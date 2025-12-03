.class public final Landroidx/compose/material/ripple/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Landroidx/compose/material/ripple/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Landroidx/compose/foundation/interaction/k;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/a;Z)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Landroidx/compose/material/ripple/z;->a:Z

    iput-object p1, p0, Landroidx/compose/material/ripple/z;->b:Lkotlin/jvm/functions/a;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/animation/core/b;->a(F)Landroidx/compose/animation/core/a;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material/ripple/z;->c:Landroidx/compose/animation/core/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/ripple/z;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/drawscope/f;FJ)V
    .locals 11
    .param p1    # Landroidx/compose/ui/graphics/drawscope/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/material/ripple/z;->c:Landroidx/compose/animation/core/a;

    invoke-virtual {v0}, Landroidx/compose/animation/core/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    invoke-static {p3, p4, v0}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v3

    iget-boolean p3, p0, Landroidx/compose/material/ripple/z;->a:Z

    if-eqz p3, :cond_0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide p3

    invoke-static {p3, p4}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v8

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide p3

    invoke-static {p3, p4}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v9

    sget-object p3, Landroidx/compose/ui/graphics/p1;->Companion:Landroidx/compose/ui/graphics/p1$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/compose/ui/graphics/drawscope/a$b;->c()J

    move-result-wide v0

    invoke-virtual {p3}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object p4

    invoke-interface {p4}, Landroidx/compose/ui/graphics/i1;->c()V

    :try_start_0
    iget-object v5, p3, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    invoke-virtual/range {v5 .. v10}, Landroidx/compose/ui/graphics/drawscope/b;->b(FFFFI)V

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7c

    move-object v2, p1

    move v5, p2

    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/drawscope/f;->h1(Landroidx/compose/ui/graphics/drawscope/f;JFJLandroidx/compose/ui/graphics/drawscope/g;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p3, v0, v1}, Landroidx/compose/animation/i2;->f(Landroidx/compose/ui/graphics/drawscope/a$b;J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p3, v0, v1}, Landroidx/compose/animation/i2;->f(Landroidx/compose/ui/graphics/drawscope/a$b;J)V

    throw p1

    :cond_0
    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7c

    move-object v2, p1

    move v5, p2

    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/drawscope/f;->h1(Landroidx/compose/ui/graphics/drawscope/f;JFJLandroidx/compose/ui/graphics/drawscope/g;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Landroidx/compose/foundation/interaction/k;Lkotlinx/coroutines/j0;)V
    .locals 7
    .param p1    # Landroidx/compose/foundation/interaction/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    instance-of v0, p1, Landroidx/compose/foundation/interaction/h;

    iget-object v1, p0, Landroidx/compose/material/ripple/z;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v2, p1, Landroidx/compose/foundation/interaction/i;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Landroidx/compose/foundation/interaction/i;

    iget-object v2, v2, Landroidx/compose/foundation/interaction/i;->a:Landroidx/compose/foundation/interaction/h;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v2, p1, Landroidx/compose/foundation/interaction/d;

    if-eqz v2, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v2, p1, Landroidx/compose/foundation/interaction/e;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Landroidx/compose/foundation/interaction/e;

    iget-object v2, v2, Landroidx/compose/foundation/interaction/e;->a:Landroidx/compose/foundation/interaction/d;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v2, p1, Landroidx/compose/foundation/interaction/b;

    if-eqz v2, :cond_4

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of v2, p1, Landroidx/compose/foundation/interaction/c;

    if-eqz v2, :cond_5

    move-object v2, p1

    check-cast v2, Landroidx/compose/foundation/interaction/c;

    iget-object v2, v2, Landroidx/compose/foundation/interaction/c;->a:Landroidx/compose/foundation/interaction/b;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of v2, p1, Landroidx/compose/foundation/interaction/a;

    if-eqz v2, :cond_10

    move-object v2, p1

    check-cast v2, Landroidx/compose/foundation/interaction/a;

    iget-object v2, v2, Landroidx/compose/foundation/interaction/a;->a:Landroidx/compose/foundation/interaction/b;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v1}, Lkotlin/collections/y;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/interaction/k;

    iget-object v2, p0, Landroidx/compose/material/ripple/z;->e:Landroidx/compose/foundation/interaction/k;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    iget-object v5, p0, Landroidx/compose/material/ripple/z;->b:Lkotlin/jvm/functions/a;

    invoke-interface {v5}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material/ripple/i;

    if-eqz v0, :cond_6

    iget p1, v5, Landroidx/compose/material/ripple/i;->c:F

    goto :goto_1

    :cond_6
    instance-of v0, p1, Landroidx/compose/foundation/interaction/d;

    if-eqz v0, :cond_7

    iget p1, v5, Landroidx/compose/material/ripple/i;->b:F

    goto :goto_1

    :cond_7
    instance-of p1, p1, Landroidx/compose/foundation/interaction/b;

    if-eqz p1, :cond_8

    iget p1, v5, Landroidx/compose/material/ripple/i;->a:F

    goto :goto_1

    :cond_8
    const/4 p1, 0x0

    :goto_1
    sget-object v0, Landroidx/compose/material/ripple/u;->a:Landroidx/compose/animation/core/s2;

    instance-of v0, v1, Landroidx/compose/foundation/interaction/h;

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    instance-of v0, v1, Landroidx/compose/foundation/interaction/d;

    const/16 v5, 0x2d

    if-eqz v0, :cond_a

    new-instance v0, Landroidx/compose/animation/core/s2;

    sget-object v6, Landroidx/compose/animation/core/h0;->d:Landroidx/compose/animation/core/g0;

    invoke-direct {v0, v5, v6, v3}, Landroidx/compose/animation/core/s2;-><init>(ILandroidx/compose/animation/core/d0;I)V

    goto :goto_3

    :cond_a
    instance-of v0, v1, Landroidx/compose/foundation/interaction/b;

    if-eqz v0, :cond_b

    new-instance v0, Landroidx/compose/animation/core/s2;

    sget-object v6, Landroidx/compose/animation/core/h0;->d:Landroidx/compose/animation/core/g0;

    invoke-direct {v0, v5, v6, v3}, Landroidx/compose/animation/core/s2;-><init>(ILandroidx/compose/animation/core/d0;I)V

    goto :goto_3

    :cond_b
    :goto_2
    sget-object v0, Landroidx/compose/material/ripple/u;->a:Landroidx/compose/animation/core/s2;

    :goto_3
    new-instance v3, Landroidx/compose/material/ripple/z$a;

    invoke-direct {v3, p0, p1, v0, v4}, Landroidx/compose/material/ripple/z$a;-><init>(Landroidx/compose/material/ripple/z;FLandroidx/compose/animation/core/j;Lkotlin/coroutines/d;)V

    invoke-static {p2, v4, v4, v3, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto :goto_6

    :cond_c
    iget-object p1, p0, Landroidx/compose/material/ripple/z;->e:Landroidx/compose/foundation/interaction/k;

    sget-object v0, Landroidx/compose/material/ripple/u;->a:Landroidx/compose/animation/core/s2;

    instance-of v0, p1, Landroidx/compose/foundation/interaction/h;

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    instance-of v0, p1, Landroidx/compose/foundation/interaction/d;

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_e
    instance-of p1, p1, Landroidx/compose/foundation/interaction/b;

    if-eqz p1, :cond_f

    new-instance p1, Landroidx/compose/animation/core/s2;

    const/16 v0, 0x96

    sget-object v5, Landroidx/compose/animation/core/h0;->d:Landroidx/compose/animation/core/g0;

    invoke-direct {p1, v0, v5, v3}, Landroidx/compose/animation/core/s2;-><init>(ILandroidx/compose/animation/core/d0;I)V

    goto :goto_5

    :cond_f
    :goto_4
    sget-object p1, Landroidx/compose/material/ripple/u;->a:Landroidx/compose/animation/core/s2;

    :goto_5
    new-instance v0, Landroidx/compose/material/ripple/z$b;

    invoke-direct {v0, p0, p1, v4}, Landroidx/compose/material/ripple/z$b;-><init>(Landroidx/compose/material/ripple/z;Landroidx/compose/animation/core/j;Lkotlin/coroutines/d;)V

    invoke-static {p2, v4, v4, v0, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :goto_6
    iput-object v1, p0, Landroidx/compose/material/ripple/z;->e:Landroidx/compose/foundation/interaction/k;

    :cond_10
    return-void
.end method
