import 'package:jaspr/dom.dart';
import 'package:jaspr/jaspr.dart';

class Github extends StatelessComponent {
  final Unit? width;
  final Unit? height;
  final String? classes;
  final Styles? styles;

  const Github({super.key, this.width, this.height, this.classes, this.styles});

  @override
  Component build(BuildContext context) {
    return svg(
      attributes: {
        'viewBox': '0 0 24 24',
        'fill': 'none',
        'stroke': 'currentColor',
        'stroke-width': '2',
        'stroke-linecap': 'round',
        'stroke-linejoin': 'round',
      },
      styles: Styles(width: width, height: height).combine(styles ?? const Styles()),
      classes: classes,
      [
        path(attributes: {
          'd': 'M9 19c-5 1.5-5-2.5-7-3m14 6v-3.87a3.37 3.37 0 0 0-.94-2.61c3.14-.35 6.44-1.54 6.44-7A5.44 5.44 0 0 0 20 4.77 5.07 5.07 0 0 0 19.91 1S18.73.65 16 2.48a13.38 13.38 0 0 0-7 0C6.27.65 5.09 1 5.09 1A5.07 5.07 0 0 0 5 4.77a5.44 5.44 0 0 0-1.5 3.78c0 5.42 3.3 6.61 6.44 7A3.37 3.37 0 0 0 9 18.13V22'
        }, []),
      ],
    );
  }
}

class Linkedin extends StatelessComponent {
  final Unit? width;
  final Unit? height;
  final String? classes;
  final Styles? styles;

  const Linkedin({super.key, this.width, this.height, this.classes, this.styles});

  @override
  Component build(BuildContext context) {
    return svg(
      attributes: {
        'viewBox': '0 0 24 24',
        'fill': 'none',
        'stroke': 'currentColor',
        'stroke-width': '2',
        'stroke-linecap': 'round',
        'stroke-linejoin': 'round',
      },
      styles: Styles(width: width, height: height).combine(styles ?? const Styles()),
      classes: classes,
      [
        path(attributes: {'d': 'M16 8a6 6 0 0 1 6 6v7h-4v-7a2 2 0 0 0-2-2 2 2 0 0 0-2 2v7h-4v-7a6 6 0 0 1 6-6z'}, []),
        rect(attributes: {'x': '2', 'y': '9', 'width': '4', 'height': '12'}, []),
        circle(attributes: {'cx': '4', 'cy': '4', 'r': '2'}, []),
      ],
    );
  }
}

class Twitter extends StatelessComponent {
  final Unit? width;
  final Unit? height;
  final String? classes;
  final Styles? styles;

  const Twitter({super.key, this.width, this.height, this.classes, this.styles});

  @override
  Component build(BuildContext context) {
    return svg(
      attributes: {
        'viewBox': '0 0 24 24',
        'fill': 'none',
        'stroke': 'currentColor',
        'stroke-width': '2',
        'stroke-linecap': 'round',
        'stroke-linejoin': 'round',
      },
      styles: Styles(width: width, height: height).combine(styles ?? const Styles()),
      classes: classes,
      [
        path(attributes: {
          'd': 'M22 4.01c-1 .49-1.98.68-3 .99-1.12-1.27-2.74-2-4.5-2-3.26 0-5.9 2.64-5.9 5.9 0 .46.05.91.15 1.34-4.91-.25-9.26-2.6-12.18-6.19-.51.87-.8 1.88-.8 2.96 0 2.05 1.04 3.86 2.63 4.92-.91-.03-1.77-.28-2.52-.7v.08c0 2.7 1.92 4.95 4.47 5.46-.49.13-1 .2-1.53.2-.38 0-.74-.04-1.1-.11.71 2.21 2.76 3.82 5.2 3.86-1.9 1.49-4.3 2.38-6.91 2.38-.48 0-.95-.03-1.42-.08 2.47 1.58 5.4 2.5 8.5 2.5 10.2 0 15.78-8.45 15.78-15.78 0-.24 0-.48-.02-.72 1.08-.78 2.02-1.75 2.76-2.85z'
        }, []),
      ],
    );
  }
}

class Youtube extends StatelessComponent {
  final Unit? width;
  final Unit? height;
  final String? classes;
  final Styles? styles;

  const Youtube({super.key, this.width, this.height, this.classes, this.styles});

  @override
  Component build(BuildContext context) {
    return svg(
      attributes: {
        'viewBox': '0 0 24 24',
        'fill': 'none',
        'stroke': 'currentColor',
        'stroke-width': '2',
        'stroke-linecap': 'round',
        'stroke-linejoin': 'round',
      },
      styles: Styles(width: width, height: height).combine(styles ?? const Styles()),
      classes: classes,
      [
        path(attributes: {
          'd': 'M22.54 6.42a2.78 2.78 0 0 0-1.94-2C18.88 4 12 4 12 4s-6.88 0-8.6.46a2.78 2.78 0 0 0-1.94 2A29 29 0 0 0 1 11.75a29 29 0 0 0 .46 5.33 2.78 2.78 0 0 0 1.94 2c1.72.46 8.6.46 8.6.46s6.88 0 8.6-.46a2.78 2.78 0 0 0 1.94-2 29 29 0 0 0 .46-5.33 29 29 0 0 0-.46-5.33z'
        }, []),
        polygon(attributes: {'points': '9.75 15.02 15.5 11.75 9.75 8.48 9.75 15.02'}, []),
      ],
    );
  }
}
