.class public final Landroidx/compose/animation/core/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/compose/animation/core/c0;Landroidx/compose/animation/core/e1;I)Landroidx/compose/animation/core/q0;
    .locals 2

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Landroidx/compose/animation/core/e1;->Restart:Landroidx/compose/animation/core/e1;

    :cond_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_1

    sget-object p2, Landroidx/compose/animation/core/w1;->Companion:Landroidx/compose/animation/core/w1$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    int-to-long v0, p2

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    new-instance p2, Landroidx/compose/animation/core/q0;

    invoke-direct {p2, p0, p1, v0, v1}, Landroidx/compose/animation/core/q0;-><init>(Landroidx/compose/animation/core/c0;Landroidx/compose/animation/core/e1;J)V

    return-object p2
.end method

.method public static final b(Lkotlin/jvm/functions/l;)Landroidx/compose/animation/core/y0;
    .locals 2
    .param p0    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/animation/core/y0$b<",
            "TT;>;",
            "Lkotlin/e0;",
            ">;)",
            "Landroidx/compose/animation/core/y0<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/animation/core/y0;

    new-instance v1, Landroidx/compose/animation/core/y0$b;

    invoke-direct {v1}, Landroidx/compose/animation/core/y0$b;-><init>()V

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, v1}, Landroidx/compose/animation/core/y0;-><init>(Landroidx/compose/animation/core/y0$b;)V

    return-object v0
.end method

.method public static c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const p1, 0x44bb8000    # 1500.0f

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    const/4 p2, 0x0

    :cond_2
    new-instance p3, Landroidx/compose/animation/core/s1;

    invoke-direct {p3, p0, p1, p2}, Landroidx/compose/animation/core/s1;-><init>(FFLjava/lang/Object;)V

    return-object p3
.end method

.method public static d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/16 p0, 0x12c

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    sget-object p2, Landroidx/compose/animation/core/h0;->a:Landroidx/compose/animation/core/x;

    :cond_2
    new-instance p3, Landroidx/compose/animation/core/s2;

    invoke-direct {p3, p0, p1, p2}, Landroidx/compose/animation/core/s2;-><init>(IILandroidx/compose/animation/core/d0;)V

    return-object p3
.end method
