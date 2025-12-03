.class public interface abstract Landroidx/compose/foundation/lazy/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic b(Landroidx/compose/foundation/lazy/c;Landroidx/compose/ui/j$a;)Landroidx/compose/ui/j;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p0, p1, v0}, Landroidx/compose/foundation/lazy/c;->c(Landroidx/compose/ui/j$a;F)Landroidx/compose/ui/j;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroidx/compose/foundation/lazy/c;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;
    .locals 9

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object v4

    sget-object v5, Landroidx/compose/animation/core/l3;->a:Landroidx/compose/ui/geometry/h;

    const/4 v5, 0x1

    invoke-static {v5, v5}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v6

    new-instance v8, Landroidx/compose/ui/unit/n;

    invoke-direct {v8, v6, v7}, Landroidx/compose/ui/unit/n;-><init>(J)V

    invoke-static {v0, v1, v8, v5}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object v5

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object v0

    invoke-interface {p0, p1, v4, v5, v0}, Landroidx/compose/foundation/lazy/c;->a(Landroidx/compose/ui/j;Landroidx/compose/animation/core/i0;Landroidx/compose/animation/core/i0;Landroidx/compose/animation/core/i0;)Landroidx/compose/ui/j;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Landroidx/compose/ui/j;Landroidx/compose/animation/core/i0;Landroidx/compose/animation/core/i0;Landroidx/compose/animation/core/i0;)Landroidx/compose/ui/j;
    .locals 0
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/animation/core/i0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/animation/core/i0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/animation/core/i0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/animation/core/i0<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/animation/core/i0<",
            "Landroidx/compose/ui/unit/n;",
            ">;",
            "Landroidx/compose/animation/core/i0<",
            "Ljava/lang/Float;",
            ">;)",
            "Landroidx/compose/ui/j;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    return-object p1
.end method

.method public abstract c(Landroidx/compose/ui/j$a;F)Landroidx/compose/ui/j;
    .param p1    # Landroidx/compose/ui/j$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public e(Landroidx/compose/ui/j$a;Landroidx/compose/animation/core/i0;)Landroidx/compose/ui/j;
    .locals 1
    .param p1    # Landroidx/compose/ui/j$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/animation/core/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation runtime Lkotlin/d;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2, v0}, Landroidx/compose/foundation/lazy/c;->a(Landroidx/compose/ui/j;Landroidx/compose/animation/core/i0;Landroidx/compose/animation/core/i0;Landroidx/compose/animation/core/i0;)Landroidx/compose/ui/j;

    move-result-object p1

    return-object p1
.end method
