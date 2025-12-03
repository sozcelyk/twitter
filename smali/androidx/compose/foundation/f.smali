.class public final Landroidx/compose/foundation/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/d2;


# instance fields
.field public a:Landroidx/compose/ui/geometry/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Landroidx/compose/foundation/q0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Z

.field public e:Z

.field public f:J

.field public g:Landroidx/compose/ui/input/pointer/a0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Landroidx/compose/ui/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/foundation/b2;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/b2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/foundation/q0;

    iget-wide v1, p2, Landroidx/compose/foundation/b2;->a:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/s1;->h(J)I

    move-result v1

    invoke-direct {v0, p1, v1}, Landroidx/compose/foundation/q0;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Landroidx/compose/foundation/f;->b:Landroidx/compose/foundation/q0;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    sget-object v1, Landroidx/compose/runtime/x1;->a:Landroidx/compose/runtime/x1;

    invoke-static {p1, v1}, Landroidx/compose/runtime/w3;->f(Ljava/lang/Object;Landroidx/compose/runtime/v3;)Landroidx/compose/runtime/e2;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/foundation/f;->c:Landroidx/compose/runtime/e2;

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/compose/foundation/f;->d:Z

    sget-object v1, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Landroidx/compose/foundation/f;->f:J

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    new-instance v2, Landroidx/compose/foundation/f$b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Landroidx/compose/foundation/f$b;-><init>(Landroidx/compose/foundation/f;Lkotlin/coroutines/d;)V

    invoke-static {v1, p1, v2}, Landroidx/compose/ui/input/pointer/r0;->b(Landroidx/compose/ui/j;Ljava/lang/Object;Lkotlin/jvm/functions/p;)Landroidx/compose/ui/j;

    move-result-object p1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    new-instance p2, Landroidx/compose/foundation/p0;

    sget-object v1, Landroidx/compose/ui/platform/c3;->a:Landroidx/compose/ui/platform/c3$a;

    invoke-direct {p2, p0, v0}, Landroidx/compose/foundation/p0;-><init>(Landroidx/compose/foundation/f;Landroidx/compose/foundation/q0;)V

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/compose/foundation/j0;

    sget-object v2, Landroidx/compose/ui/platform/c3;->a:Landroidx/compose/ui/platform/c3$a;

    invoke-direct {v1, p0, v0, p2}, Landroidx/compose/foundation/j0;-><init>(Landroidx/compose/foundation/f;Landroidx/compose/foundation/q0;Landroidx/compose/foundation/b2;)V

    move-object p2, v1

    :goto_0
    invoke-interface {p1, p2}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/f;->h:Landroidx/compose/ui/j;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 8

    iget-object v0, p0, Landroidx/compose/foundation/f;->b:Landroidx/compose/foundation/q0;

    iget-object v1, v0, Landroidx/compose/foundation/q0;->d:Landroid/widget/EdgeEffect;

    sget-object v2, Landroidx/compose/foundation/g;->a:Landroidx/compose/foundation/g;

    const/16 v3, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v3, :cond_0

    invoke-virtual {v2, v1}, Landroidx/compose/foundation/g;->b(Landroid/widget/EdgeEffect;)F

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    cmpg-float v1, v1, v6

    if-nez v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-nez v1, :cond_2

    return v5

    :cond_2
    iget-object v1, v0, Landroidx/compose/foundation/q0;->e:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_5

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v3, :cond_3

    invoke-virtual {v2, v1}, Landroidx/compose/foundation/g;->b(Landroid/widget/EdgeEffect;)F

    move-result v1

    goto :goto_2

    :cond_3
    move v1, v6

    :goto_2
    cmpg-float v1, v1, v6

    if-nez v1, :cond_4

    move v1, v5

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    if-nez v1, :cond_5

    return v5

    :cond_5
    iget-object v1, v0, Landroidx/compose/foundation/q0;->f:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_8

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v3, :cond_6

    invoke-virtual {v2, v1}, Landroidx/compose/foundation/g;->b(Landroid/widget/EdgeEffect;)F

    move-result v1

    goto :goto_4

    :cond_6
    move v1, v6

    :goto_4
    cmpg-float v1, v1, v6

    if-nez v1, :cond_7

    move v1, v5

    goto :goto_5

    :cond_7
    move v1, v4

    :goto_5
    if-nez v1, :cond_8

    return v5

    :cond_8
    iget-object v0, v0, Landroidx/compose/foundation/q0;->g:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_b

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v3, :cond_9

    invoke-virtual {v2, v0}, Landroidx/compose/foundation/g;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_6

    :cond_9
    move v0, v6

    :goto_6
    cmpg-float v0, v0, v6

    if-nez v0, :cond_a

    move v0, v5

    goto :goto_7

    :cond_a
    move v0, v4

    :goto_7
    if-nez v0, :cond_b

    return v5

    :cond_b
    return v4
.end method

.method public final b()Landroidx/compose/ui/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/f;->h:Landroidx/compose/ui/j;

    return-object v0
.end method

.method public final c(JILkotlin/jvm/functions/l;)J
    .locals 17
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Landroidx/compose/ui/geometry/f;",
            ">;)J"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    iget-wide v4, v0, Landroidx/compose/foundation/f;->f:J

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/l;->e(J)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Landroidx/compose/ui/geometry/f;

    invoke-direct {v4, v1, v2}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/geometry/f;

    iget-wide v1, v1, Landroidx/compose/ui/geometry/f;->a:J

    return-wide v1

    :cond_0
    iget-boolean v4, v0, Landroidx/compose/foundation/f;->e:Z

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    iget-object v8, v0, Landroidx/compose/foundation/f;->b:Landroidx/compose/foundation/q0;

    if-nez v4, :cond_5

    iget-object v4, v8, Landroidx/compose/foundation/q0;->f:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Landroidx/compose/foundation/q0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v7}, Landroidx/compose/foundation/f;->i(J)F

    :cond_1
    iget-object v4, v8, Landroidx/compose/foundation/q0;->g:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Landroidx/compose/foundation/q0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v7}, Landroidx/compose/foundation/f;->j(J)F

    :cond_2
    iget-object v4, v8, Landroidx/compose/foundation/q0;->d:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Landroidx/compose/foundation/q0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v7}, Landroidx/compose/foundation/f;->k(J)F

    :cond_3
    iget-object v4, v8, Landroidx/compose/foundation/q0;->e:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Landroidx/compose/foundation/q0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v7}, Landroidx/compose/foundation/f;->h(J)F

    :cond_4
    iput-boolean v5, v0, Landroidx/compose/foundation/f;->e:Z

    :cond_5
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v4

    const/4 v9, 0x0

    cmpg-float v4, v4, v9

    const/4 v10, 0x0

    if-nez v4, :cond_6

    move v4, v5

    goto :goto_0

    :cond_6
    move v4, v10

    :goto_0
    if-eqz v4, :cond_7

    goto :goto_1

    :cond_7
    iget-object v4, v8, Landroidx/compose/foundation/q0;->d:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Landroidx/compose/foundation/q0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual/range {p0 .. p2}, Landroidx/compose/foundation/f;->k(J)F

    move-result v4

    iget-object v11, v8, Landroidx/compose/foundation/q0;->d:Landroid/widget/EdgeEffect;

    invoke-static {v11}, Landroidx/compose/foundation/q0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-nez v11, :cond_a

    invoke-virtual {v8}, Landroidx/compose/foundation/q0;->e()Landroid/widget/EdgeEffect;

    move-result-object v11

    invoke-virtual {v11}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_2

    :cond_8
    iget-object v4, v8, Landroidx/compose/foundation/q0;->e:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Landroidx/compose/foundation/q0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual/range {p0 .. p2}, Landroidx/compose/foundation/f;->h(J)F

    move-result v4

    iget-object v11, v8, Landroidx/compose/foundation/q0;->e:Landroid/widget/EdgeEffect;

    invoke-static {v11}, Landroidx/compose/foundation/q0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-nez v11, :cond_a

    invoke-virtual {v8}, Landroidx/compose/foundation/q0;->b()Landroid/widget/EdgeEffect;

    move-result-object v11

    invoke-virtual {v11}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_2

    :cond_9
    :goto_1
    move v4, v9

    :cond_a
    :goto_2
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v11

    cmpg-float v11, v11, v9

    if-nez v11, :cond_b

    move v11, v5

    goto :goto_3

    :cond_b
    move v11, v10

    :goto_3
    if-eqz v11, :cond_c

    goto :goto_4

    :cond_c
    iget-object v11, v8, Landroidx/compose/foundation/q0;->f:Landroid/widget/EdgeEffect;

    invoke-static {v11}, Landroidx/compose/foundation/q0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual/range {p0 .. p2}, Landroidx/compose/foundation/f;->i(J)F

    move-result v11

    iget-object v12, v8, Landroidx/compose/foundation/q0;->f:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Landroidx/compose/foundation/q0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-nez v12, :cond_f

    invoke-virtual {v8}, Landroidx/compose/foundation/q0;->c()Landroid/widget/EdgeEffect;

    move-result-object v12

    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_5

    :cond_d
    iget-object v11, v8, Landroidx/compose/foundation/q0;->g:Landroid/widget/EdgeEffect;

    invoke-static {v11}, Landroidx/compose/foundation/q0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-virtual/range {p0 .. p2}, Landroidx/compose/foundation/f;->j(J)F

    move-result v11

    iget-object v12, v8, Landroidx/compose/foundation/q0;->g:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Landroidx/compose/foundation/q0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-nez v12, :cond_f

    invoke-virtual {v8}, Landroidx/compose/foundation/q0;->d()Landroid/widget/EdgeEffect;

    move-result-object v12

    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_5

    :cond_e
    :goto_4
    move v11, v9

    :cond_f
    :goto_5
    invoke-static {v11, v4}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v11

    sget-object v4, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12, v6, v7}, Landroidx/compose/ui/geometry/f;->d(JJ)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/f;->g()V

    :cond_10
    invoke-static {v1, v2, v11, v12}, Landroidx/compose/ui/geometry/f;->j(JJ)J

    move-result-wide v6

    new-instance v4, Landroidx/compose/ui/geometry/f;

    invoke-direct {v4, v6, v7}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/geometry/f;

    iget-wide v3, v3, Landroidx/compose/ui/geometry/f;->a:J

    invoke-static {v6, v7, v3, v4}, Landroidx/compose/ui/geometry/f;->j(JJ)J

    move-result-wide v6

    sget-object v13, Landroidx/compose/ui/input/nestedscroll/f;->Companion:Landroidx/compose/ui/input/nestedscroll/f$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v13, p3

    if-ne v13, v5, :cond_11

    move v13, v5

    goto :goto_6

    :cond_11
    move v13, v10

    :goto_6
    if-eqz v13, :cond_17

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v13

    const/high16 v14, 0x3f000000    # 0.5f

    cmpl-float v13, v13, v14

    const/high16 v15, -0x41000000    # -0.5f

    if-lez v13, :cond_12

    invoke-virtual {v0, v6, v7}, Landroidx/compose/foundation/f;->i(J)F

    goto :goto_7

    :cond_12
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v13

    cmpg-float v13, v13, v15

    if-gez v13, :cond_13

    invoke-virtual {v0, v6, v7}, Landroidx/compose/foundation/f;->j(J)F

    :goto_7
    move v13, v5

    goto :goto_8

    :cond_13
    move v13, v10

    :goto_8
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v16

    cmpl-float v14, v16, v14

    if-lez v14, :cond_14

    invoke-virtual {v0, v6, v7}, Landroidx/compose/foundation/f;->k(J)F

    goto :goto_9

    :cond_14
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v14

    cmpg-float v14, v14, v15

    if-gez v14, :cond_15

    invoke-virtual {v0, v6, v7}, Landroidx/compose/foundation/f;->h(J)F

    :goto_9
    move v6, v5

    goto :goto_a

    :cond_15
    move v6, v10

    :goto_a
    if-nez v13, :cond_16

    if-eqz v6, :cond_17

    :cond_16
    move v6, v5

    goto :goto_b

    :cond_17
    move v6, v10

    :goto_b
    iget-object v7, v8, Landroidx/compose/foundation/q0;->f:Landroid/widget/EdgeEffect;

    if-nez v7, :cond_18

    move v7, v10

    goto :goto_c

    :cond_18
    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v7

    xor-int/2addr v7, v5

    :goto_c
    if-eqz v7, :cond_1c

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v7

    cmpg-float v7, v7, v9

    if-gez v7, :cond_1c

    invoke-virtual {v8}, Landroidx/compose/foundation/q0;->c()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v13

    instance-of v14, v7, Landroidx/compose/foundation/d1;

    if-eqz v14, :cond_19

    check-cast v7, Landroidx/compose/foundation/d1;

    iget v14, v7, Landroidx/compose/foundation/d1;->b:F

    add-float/2addr v14, v13

    iput v14, v7, Landroidx/compose/foundation/d1;->b:F

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v13

    iget v14, v7, Landroidx/compose/foundation/d1;->a:F

    cmpl-float v13, v13, v14

    if-lez v13, :cond_1a

    invoke-virtual {v7}, Landroidx/compose/foundation/d1;->onRelease()V

    goto :goto_d

    :cond_19
    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_1a
    :goto_d
    iget-object v7, v8, Landroidx/compose/foundation/q0;->f:Landroid/widget/EdgeEffect;

    if-nez v7, :cond_1b

    move v7, v10

    goto :goto_e

    :cond_1b
    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v7

    xor-int/2addr v7, v5

    :goto_e
    xor-int/2addr v7, v5

    goto :goto_f

    :cond_1c
    move v7, v10

    :goto_f
    iget-object v13, v8, Landroidx/compose/foundation/q0;->g:Landroid/widget/EdgeEffect;

    if-nez v13, :cond_1d

    move v13, v10

    goto :goto_10

    :cond_1d
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v13

    xor-int/2addr v13, v5

    :goto_10
    if-eqz v13, :cond_23

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v13

    cmpl-float v13, v13, v9

    if-lez v13, :cond_23

    invoke-virtual {v8}, Landroidx/compose/foundation/q0;->d()Landroid/widget/EdgeEffect;

    move-result-object v13

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v14

    instance-of v15, v13, Landroidx/compose/foundation/d1;

    if-eqz v15, :cond_1e

    check-cast v13, Landroidx/compose/foundation/d1;

    iget v15, v13, Landroidx/compose/foundation/d1;->b:F

    add-float/2addr v15, v14

    iput v15, v13, Landroidx/compose/foundation/d1;->b:F

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v14

    iget v15, v13, Landroidx/compose/foundation/d1;->a:F

    cmpl-float v14, v14, v15

    if-lez v14, :cond_1f

    invoke-virtual {v13}, Landroidx/compose/foundation/d1;->onRelease()V

    goto :goto_11

    :cond_1e
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_1f
    :goto_11
    if-nez v7, :cond_22

    iget-object v7, v8, Landroidx/compose/foundation/q0;->g:Landroid/widget/EdgeEffect;

    if-nez v7, :cond_20

    move v7, v10

    goto :goto_12

    :cond_20
    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v7

    xor-int/2addr v7, v5

    :goto_12
    if-nez v7, :cond_21

    goto :goto_13

    :cond_21
    move v7, v10

    goto :goto_14

    :cond_22
    :goto_13
    move v7, v5

    :cond_23
    :goto_14
    iget-object v13, v8, Landroidx/compose/foundation/q0;->d:Landroid/widget/EdgeEffect;

    if-nez v13, :cond_24

    move v13, v10

    goto :goto_15

    :cond_24
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v13

    xor-int/2addr v13, v5

    :goto_15
    if-eqz v13, :cond_2a

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v13

    cmpg-float v13, v13, v9

    if-gez v13, :cond_2a

    invoke-virtual {v8}, Landroidx/compose/foundation/q0;->e()Landroid/widget/EdgeEffect;

    move-result-object v13

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v14

    instance-of v15, v13, Landroidx/compose/foundation/d1;

    if-eqz v15, :cond_25

    check-cast v13, Landroidx/compose/foundation/d1;

    iget v15, v13, Landroidx/compose/foundation/d1;->b:F

    add-float/2addr v15, v14

    iput v15, v13, Landroidx/compose/foundation/d1;->b:F

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v14

    iget v15, v13, Landroidx/compose/foundation/d1;->a:F

    cmpl-float v14, v14, v15

    if-lez v14, :cond_26

    invoke-virtual {v13}, Landroidx/compose/foundation/d1;->onRelease()V

    goto :goto_16

    :cond_25
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_26
    :goto_16
    if-nez v7, :cond_29

    iget-object v7, v8, Landroidx/compose/foundation/q0;->d:Landroid/widget/EdgeEffect;

    if-nez v7, :cond_27

    move v7, v10

    goto :goto_17

    :cond_27
    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v7

    xor-int/2addr v7, v5

    :goto_17
    if-nez v7, :cond_28

    goto :goto_18

    :cond_28
    move v7, v10

    goto :goto_19

    :cond_29
    :goto_18
    move v7, v5

    :cond_2a
    :goto_19
    iget-object v13, v8, Landroidx/compose/foundation/q0;->e:Landroid/widget/EdgeEffect;

    if-nez v13, :cond_2b

    move v13, v10

    goto :goto_1a

    :cond_2b
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v13

    xor-int/2addr v13, v5

    :goto_1a
    if-eqz v13, :cond_31

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v13

    cmpl-float v9, v13, v9

    if-lez v9, :cond_31

    invoke-virtual {v8}, Landroidx/compose/foundation/q0;->b()Landroid/widget/EdgeEffect;

    move-result-object v9

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v1

    instance-of v2, v9, Landroidx/compose/foundation/d1;

    if-eqz v2, :cond_2c

    check-cast v9, Landroidx/compose/foundation/d1;

    iget v2, v9, Landroidx/compose/foundation/d1;->b:F

    add-float/2addr v2, v1

    iput v2, v9, Landroidx/compose/foundation/d1;->b:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, v9, Landroidx/compose/foundation/d1;->a:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2d

    invoke-virtual {v9}, Landroidx/compose/foundation/d1;->onRelease()V

    goto :goto_1b

    :cond_2c
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_2d
    :goto_1b
    if-nez v7, :cond_30

    iget-object v1, v8, Landroidx/compose/foundation/q0;->e:Landroid/widget/EdgeEffect;

    if-nez v1, :cond_2e

    move v1, v10

    goto :goto_1c

    :cond_2e
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    xor-int/2addr v1, v5

    :goto_1c
    if-nez v1, :cond_2f

    goto :goto_1d

    :cond_2f
    move v7, v10

    goto :goto_1e

    :cond_30
    :goto_1d
    move v7, v5

    :cond_31
    :goto_1e
    if-nez v7, :cond_33

    if-eqz v6, :cond_32

    goto :goto_1f

    :cond_32
    move v5, v10

    :cond_33
    :goto_1f
    if-eqz v5, :cond_34

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/f;->g()V

    :cond_34
    invoke-static {v11, v12, v3, v4}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide v1

    return-wide v1
.end method

.method public final d(JLkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 17
    .param p3    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/ui/unit/w;",
            "-",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/ui/unit/w;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Landroidx/compose/foundation/f$a;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Landroidx/compose/foundation/f$a;

    iget v6, v5, Landroidx/compose/foundation/f$a;->r:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Landroidx/compose/foundation/f$a;->r:I

    goto :goto_0

    :cond_0
    new-instance v5, Landroidx/compose/foundation/f$a;

    invoke-direct {v5, v0, v4}, Landroidx/compose/foundation/f$a;-><init>(Landroidx/compose/foundation/f;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v4, v5, Landroidx/compose/foundation/f$a;->p:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v7, v5, Landroidx/compose/foundation/f$a;->r:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/16 v13, 0x1f

    const/4 v14, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v11, :cond_2

    if-ne v7, v12, :cond_1

    iget-wide v1, v5, Landroidx/compose/foundation/f$a;->o:J

    iget-object v3, v5, Landroidx/compose/foundation/f$a;->n:Landroidx/compose/foundation/f;

    invoke-static {v4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-wide v8, v0, Landroidx/compose/foundation/f;->f:J

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/l;->e(J)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Landroidx/compose/ui/unit/w;

    invoke-direct {v4, v1, v2}, Landroidx/compose/ui/unit/w;-><init>(J)V

    iput v11, v5, Landroidx/compose/foundation/f$a;->r:I

    invoke-interface {v3, v4, v5}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_5
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/w;->b(J)F

    move-result v4

    cmpl-float v4, v4, v14

    iget-object v7, v0, Landroidx/compose/foundation/f;->b:Landroidx/compose/foundation/q0;

    if-lez v4, :cond_8

    iget-object v4, v7, Landroidx/compose/foundation/q0;->f:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Landroidx/compose/foundation/q0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v7}, Landroidx/compose/foundation/q0;->c()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/w;->b(J)F

    move-result v8

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v8

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v13, :cond_6

    invoke-virtual {v4, v8}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v4, v8}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_7
    :goto_2
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/w;->b(J)F

    move-result v4

    goto :goto_4

    :cond_8
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/w;->b(J)F

    move-result v4

    cmpg-float v4, v4, v14

    if-gez v4, :cond_b

    iget-object v4, v7, Landroidx/compose/foundation/q0;->g:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Landroidx/compose/foundation/q0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v7}, Landroidx/compose/foundation/q0;->d()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/w;->b(J)F

    move-result v8

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v8

    neg-int v8, v8

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v13, :cond_9

    invoke-virtual {v4, v8}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v4, v8}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_a
    :goto_3
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/w;->b(J)F

    move-result v4

    goto :goto_4

    :cond_b
    move v4, v14

    :goto_4
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/w;->c(J)F

    move-result v8

    cmpl-float v8, v8, v14

    if-lez v8, :cond_e

    iget-object v8, v7, Landroidx/compose/foundation/q0;->d:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Landroidx/compose/foundation/q0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v7}, Landroidx/compose/foundation/q0;->e()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/w;->c(J)F

    move-result v8

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v8

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v13, :cond_c

    invoke-virtual {v7, v8}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_5

    :cond_c
    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v7, v8}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_d
    :goto_5
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/w;->c(J)F

    move-result v7

    goto :goto_7

    :cond_e
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/w;->c(J)F

    move-result v8

    cmpg-float v8, v8, v14

    if-gez v8, :cond_11

    iget-object v8, v7, Landroidx/compose/foundation/q0;->e:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Landroidx/compose/foundation/q0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v7}, Landroidx/compose/foundation/q0;->b()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/w;->c(J)F

    move-result v8

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v8

    neg-int v8, v8

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v13, :cond_f

    invoke-virtual {v7, v8}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_6

    :cond_f
    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v7, v8}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_10
    :goto_6
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/w;->c(J)F

    move-result v7

    goto :goto_7

    :cond_11
    move v7, v14

    :goto_7
    invoke-static {v4, v7}, Landroidx/camera/camera2/internal/f;->a(FF)J

    move-result-wide v7

    sget-object v4, Landroidx/compose/ui/unit/w;->Companion:Landroidx/compose/ui/unit/w$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v15, 0x0

    cmp-long v4, v7, v15

    if-nez v4, :cond_12

    move v4, v11

    goto :goto_8

    :cond_12
    move v4, v10

    :goto_8
    if-nez v4, :cond_13

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/f;->g()V

    :cond_13
    invoke-static {v1, v2, v7, v8}, Landroidx/compose/ui/unit/w;->d(JJ)J

    move-result-wide v1

    new-instance v4, Landroidx/compose/ui/unit/w;

    invoke-direct {v4, v1, v2}, Landroidx/compose/ui/unit/w;-><init>(J)V

    iput-object v0, v5, Landroidx/compose/foundation/f$a;->n:Landroidx/compose/foundation/f;

    iput-wide v1, v5, Landroidx/compose/foundation/f$a;->o:J

    iput v12, v5, Landroidx/compose/foundation/f$a;->r:I

    invoke-interface {v3, v4, v5}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_14

    return-object v6

    :cond_14
    move-object v3, v0

    :goto_9
    check-cast v4, Landroidx/compose/ui/unit/w;

    iget-wide v4, v4, Landroidx/compose/ui/unit/w;->a:J

    invoke-static {v1, v2, v4, v5}, Landroidx/compose/ui/unit/w;->d(JJ)J

    move-result-wide v1

    iput-boolean v10, v3, Landroidx/compose/foundation/f;->e:Z

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/w;->b(J)F

    move-result v4

    cmpl-float v4, v4, v14

    iget-object v5, v3, Landroidx/compose/foundation/f;->b:Landroidx/compose/foundation/q0;

    if-lez v4, :cond_16

    invoke-virtual {v5}, Landroidx/compose/foundation/q0;->c()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/w;->b(J)F

    move-result v6

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v6

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v13, :cond_15

    invoke-virtual {v4, v6}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_a

    :cond_15
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v4, v6}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_a

    :cond_16
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/w;->b(J)F

    move-result v4

    cmpg-float v4, v4, v14

    if-gez v4, :cond_18

    invoke-virtual {v5}, Landroidx/compose/foundation/q0;->d()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/w;->b(J)F

    move-result v6

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v6

    neg-int v6, v6

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v13, :cond_17

    invoke-virtual {v4, v6}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_a

    :cond_17
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v4, v6}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_18
    :goto_a
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/w;->c(J)F

    move-result v4

    cmpl-float v4, v4, v14

    if-lez v4, :cond_1a

    invoke-virtual {v5}, Landroidx/compose/foundation/q0;->e()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/w;->c(J)F

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v13, :cond_19

    invoke-virtual {v4, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_b

    :cond_19
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual {v4, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_b

    :cond_1a
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/w;->c(J)F

    move-result v4

    cmpg-float v4, v4, v14

    if-gez v4, :cond_1c

    invoke-virtual {v5}, Landroidx/compose/foundation/q0;->b()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/w;->c(J)F

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v5

    neg-int v5, v5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v13, :cond_1b

    invoke-virtual {v4, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_b

    :cond_1b
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual {v4, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_1c
    :goto_b
    sget-object v4, Landroidx/compose/ui/unit/w;->Companion:Landroidx/compose/ui/unit/w$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-nez v1, :cond_1d

    move v10, v11

    :cond_1d
    if-nez v10, :cond_1e

    invoke-virtual {v3}, Landroidx/compose/foundation/f;->g()V

    :cond_1e
    invoke-virtual {v3}, Landroidx/compose/foundation/f;->e()V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/f;->b:Landroidx/compose/foundation/q0;

    iget-object v1, v0, Landroidx/compose/foundation/q0;->d:Landroid/widget/EdgeEffect;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, v0, Landroidx/compose/foundation/q0;->e:Landroid/widget/EdgeEffect;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    if-nez v3, :cond_2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v4

    :cond_3
    :goto_2
    iget-object v3, v0, Landroidx/compose/foundation/q0;->f:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    if-nez v3, :cond_5

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    goto :goto_4

    :cond_5
    :goto_3
    move v1, v4

    :cond_6
    :goto_4
    iget-object v0, v0, Landroidx/compose/foundation/q0;->g:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_8

    :cond_7
    move v2, v4

    :cond_8
    move v1, v2

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {p0}, Landroidx/compose/foundation/f;->g()V

    :cond_a
    return-void
.end method

.method public final f()J
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/f;->a:Landroidx/compose/ui/geometry/f;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Landroidx/compose/ui/geometry/f;->a:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Landroidx/compose/foundation/f;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/m;->b(J)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v2

    iget-wide v3, p0, Landroidx/compose/foundation/f;->f:J

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v3

    div-float/2addr v2, v3

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v0

    iget-wide v3, p0, Landroidx/compose/foundation/f;->f:J

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v1

    div-float/2addr v0, v1

    invoke-static {v2, v0}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/foundation/f;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/f;->c:Landroidx/compose/runtime/e2;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final h(J)F
    .locals 9

    invoke-virtual {p0}, Landroidx/compose/foundation/f;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v1

    iget-wide v2, p0, Landroidx/compose/foundation/f;->f:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v2

    div-float/2addr v1, v2

    iget-object v2, p0, Landroidx/compose/foundation/f;->b:Landroidx/compose/foundation/q0;

    invoke-virtual {v2}, Landroidx/compose/foundation/q0;->b()Landroid/widget/EdgeEffect;

    move-result-object v2

    neg-float v1, v1

    const/4 v3, 0x1

    int-to-float v4, v3

    sub-float/2addr v4, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v5, Landroidx/compose/foundation/g;->a:Landroidx/compose/foundation/g;

    const/16 v6, 0x1f

    if-lt v0, v6, :cond_0

    invoke-virtual {v5, v2, v1, v4}, Landroidx/compose/foundation/g;->c(Landroid/widget/EdgeEffect;FF)F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1, v4}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_0
    neg-float v0, v1

    iget-wide v7, p0, Landroidx/compose/foundation/f;->f:J

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v1

    mul-float/2addr v1, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x0

    if-lt v0, v6, :cond_1

    invoke-virtual {v5, v2}, Landroidx/compose/foundation/g;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    cmpg-float v0, v0, v4

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_3

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v1

    :cond_3
    return v1
.end method

.method public final i(J)F
    .locals 9

    invoke-virtual {p0}, Landroidx/compose/foundation/f;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v1

    iget-wide v2, p0, Landroidx/compose/foundation/f;->f:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v2

    div-float/2addr v1, v2

    iget-object v2, p0, Landroidx/compose/foundation/f;->b:Landroidx/compose/foundation/q0;

    invoke-virtual {v2}, Landroidx/compose/foundation/q0;->c()Landroid/widget/EdgeEffect;

    move-result-object v2

    const/4 v3, 0x1

    int-to-float v4, v3

    sub-float/2addr v4, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v5, Landroidx/compose/foundation/g;->a:Landroidx/compose/foundation/g;

    const/16 v6, 0x1f

    if-lt v0, v6, :cond_0

    invoke-virtual {v5, v2, v1, v4}, Landroidx/compose/foundation/g;->c(Landroid/widget/EdgeEffect;FF)F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1, v4}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_0
    iget-wide v7, p0, Landroidx/compose/foundation/f;->f:J

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v0

    mul-float/2addr v0, v1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x0

    if-lt v1, v6, :cond_1

    invoke-virtual {v5, v2}, Landroidx/compose/foundation/g;->b(Landroid/widget/EdgeEffect;)F

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    cmpg-float v1, v1, v4

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_3

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    :cond_3
    return v0
.end method

.method public final j(J)F
    .locals 8

    invoke-virtual {p0}, Landroidx/compose/foundation/f;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v1

    iget-wide v2, p0, Landroidx/compose/foundation/f;->f:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v2

    div-float/2addr v1, v2

    iget-object v2, p0, Landroidx/compose/foundation/f;->b:Landroidx/compose/foundation/q0;

    invoke-virtual {v2}, Landroidx/compose/foundation/q0;->d()Landroid/widget/EdgeEffect;

    move-result-object v2

    neg-float v1, v1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v4, Landroidx/compose/foundation/g;->a:Landroidx/compose/foundation/g;

    const/16 v5, 0x1f

    if-lt v3, v5, :cond_0

    invoke-virtual {v4, v2, v1, v0}, Landroidx/compose/foundation/g;->c(Landroid/widget/EdgeEffect;FF)F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_0
    neg-float v0, v1

    iget-wide v6, p0, Landroidx/compose/foundation/f;->f:J

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v1

    mul-float/2addr v1, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x0

    if-lt v0, v5, :cond_1

    invoke-virtual {v4, v2}, Landroidx/compose/foundation/g;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    cmpg-float v0, v0, v3

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_3

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v1

    :cond_3
    return v1
.end method

.method public final k(J)F
    .locals 8

    invoke-virtual {p0}, Landroidx/compose/foundation/f;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v1

    iget-wide v2, p0, Landroidx/compose/foundation/f;->f:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v2

    div-float/2addr v1, v2

    iget-object v2, p0, Landroidx/compose/foundation/f;->b:Landroidx/compose/foundation/q0;

    invoke-virtual {v2}, Landroidx/compose/foundation/q0;->e()Landroid/widget/EdgeEffect;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v4, Landroidx/compose/foundation/g;->a:Landroidx/compose/foundation/g;

    const/16 v5, 0x1f

    if-lt v3, v5, :cond_0

    invoke-virtual {v4, v2, v1, v0}, Landroidx/compose/foundation/g;->c(Landroid/widget/EdgeEffect;FF)F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_0
    iget-wide v6, p0, Landroidx/compose/foundation/f;->f:J

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v0

    mul-float/2addr v0, v1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x0

    if-lt v1, v5, :cond_1

    invoke-virtual {v4, v2}, Landroidx/compose/foundation/g;->b(Landroid/widget/EdgeEffect;)F

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_3

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v0

    :cond_3
    return v0
.end method

.method public final l(J)V
    .locals 8

    iget-wide v0, p0, Landroidx/compose/foundation/f;->f:J

    sget-object v2, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/l;->a(JJ)Z

    move-result v0

    iget-wide v1, p0, Landroidx/compose/foundation/f;->f:J

    invoke-static {p1, p2, v1, v2}, Landroidx/compose/ui/geometry/l;->a(JJ)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-wide p1, p0, Landroidx/compose/foundation/f;->f:J

    if-eqz v1, :cond_7

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v2

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result p1

    invoke-static {v2, p1}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide p1

    iget-object v2, p0, Landroidx/compose/foundation/f;->b:Landroidx/compose/foundation/q0;

    iput-wide p1, v2, Landroidx/compose/foundation/q0;->c:J

    iget-object v3, v2, Landroidx/compose/foundation/q0;->d:Landroid/widget/EdgeEffect;

    const/16 v4, 0x20

    if-eqz v3, :cond_0

    shr-long v5, p1, v4

    long-to-int v5, v5

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v6

    invoke-virtual {v3, v5, v6}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_0
    iget-object v3, v2, Landroidx/compose/foundation/q0;->e:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_1

    shr-long v5, p1, v4

    long-to-int v5, v5

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v6

    invoke-virtual {v3, v5, v6}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_1
    iget-object v3, v2, Landroidx/compose/foundation/q0;->f:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_2

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v5

    shr-long v6, p1, v4

    long-to-int v6, v6

    invoke-virtual {v3, v5, v6}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_2
    iget-object v3, v2, Landroidx/compose/foundation/q0;->g:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_3

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v5

    shr-long v6, p1, v4

    long-to-int v6, v6

    invoke-virtual {v3, v5, v6}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_3
    iget-object v3, v2, Landroidx/compose/foundation/q0;->h:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_4

    shr-long v5, p1, v4

    long-to-int v5, v5

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v6

    invoke-virtual {v3, v5, v6}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_4
    iget-object v3, v2, Landroidx/compose/foundation/q0;->i:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_5

    shr-long v5, p1, v4

    long-to-int v5, v5

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v6

    invoke-virtual {v3, v5, v6}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_5
    iget-object v3, v2, Landroidx/compose/foundation/q0;->j:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_6

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v5

    shr-long v6, p1, v4

    long-to-int v6, v6

    invoke-virtual {v3, v5, v6}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_6
    iget-object v2, v2, Landroidx/compose/foundation/q0;->k:Landroid/widget/EdgeEffect;

    if-eqz v2, :cond_7

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v3

    shr-long/2addr p1, v4

    long-to-int p1, p1

    invoke-virtual {v2, v3, p1}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_7
    if-nez v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Landroidx/compose/foundation/f;->g()V

    invoke-virtual {p0}, Landroidx/compose/foundation/f;->e()V

    :cond_8
    return-void
.end method
