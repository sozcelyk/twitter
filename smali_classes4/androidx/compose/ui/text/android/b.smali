.class public final Landroidx/compose/ui/text/android/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/text/android/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/android/b;

    invoke-direct {v0}, Landroidx/compose/ui/text/android/b;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/android/b;->a:Landroidx/compose/ui/text/android/b;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/android/w0;Landroid/graphics/RectF;ILkotlin/jvm/functions/p;)[I
    .locals 3
    .param p1    # Landroidx/compose/ui/text/android/w0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/android/w0;",
            "Landroid/graphics/RectF;",
            "I",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroid/graphics/RectF;",
            "-",
            "Landroid/graphics/RectF;",
            "Ljava/lang/Boolean;",
            ">;)[I"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    sget-object p3, Landroidx/compose/ui/text/android/selection/a;->a:Landroidx/compose/ui/text/android/selection/a;

    new-instance v0, Landroidx/compose/ui/text/android/selection/h;

    invoke-virtual {p1}, Landroidx/compose/ui/text/android/w0;->j()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/compose/ui/text/android/w0;->k()Landroidx/compose/ui/text/android/selection/g;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/android/selection/h;-><init>(Ljava/lang/CharSequence;Landroidx/compose/ui/text/android/selection/g;)V

    invoke-virtual {p3, v0}, Landroidx/compose/ui/text/android/selection/a;->a(Landroidx/compose/ui/text/android/selection/f;)Landroid/text/SegmentFinder;

    move-result-object p3

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/compose/foundation/text/input/internal/j1;->b()V

    invoke-virtual {p1}, Landroidx/compose/ui/text/android/w0;->j()Ljava/lang/CharSequence;

    move-result-object p3

    iget-object v0, p1, Landroidx/compose/ui/text/android/w0;->a:Landroid/text/TextPaint;

    invoke-static {p3, v0}, Landroidx/compose/foundation/text/input/internal/i1;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/GraphemeClusterSegmentFinder;

    move-result-object p3

    invoke-static {p3}, Landroidx/compose/foundation/text/input/internal/g1;->a(Ljava/lang/Object;)Landroid/text/SegmentFinder;

    move-result-object p3

    :goto_0
    iget-object p1, p1, Landroidx/compose/ui/text/android/w0;->f:Landroid/text/Layout;

    new-instance v0, Landroidx/compose/ui/text/android/a;

    invoke-direct {v0, p4}, Landroidx/compose/ui/text/android/a;-><init>(Lkotlin/jvm/functions/p;)V

    invoke-static {p1, p2, p3, v0}, Landroidx/compose/foundation/text/input/internal/h1;->b(Landroid/text/Layout;Landroid/graphics/RectF;Landroid/text/SegmentFinder;Landroidx/compose/ui/text/android/a;)[I

    move-result-object p1

    return-object p1
.end method
