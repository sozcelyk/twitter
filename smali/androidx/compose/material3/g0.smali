.class public final Landroidx/compose/material3/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(FFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/g0;->a:F

    iput p2, p0, Landroidx/compose/material3/g0;->b:F

    iput p3, p0, Landroidx/compose/material3/g0;->c:F

    iput p4, p0, Landroidx/compose/material3/g0;->d:F

    iput p5, p0, Landroidx/compose/material3/g0;->e:F

    iput p6, p0, Landroidx/compose/material3/g0;->f:F

    return-void
.end method


# virtual methods
.method public final a(ZLandroidx/compose/foundation/interaction/m;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;
    .locals 14
    .param p2    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object v7, p0

    move v3, p1

    move-object/from16 v0, p2

    move-object/from16 v8, p3

    move/from16 v1, p4

    const v2, -0x691c96f5

    invoke-interface {v8, v2}, Landroidx/compose/runtime/l;->p(I)V

    const v2, -0x2bccbebc

    invoke-interface {v8, v2}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    iget v4, v7, Landroidx/compose/material3/g0;->a:F

    if-nez v0, :cond_1

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v2, :cond_0

    new-instance v0, Landroidx/compose/ui/unit/h;

    invoke-direct {v0, v4}, Landroidx/compose/ui/unit/h;-><init>(F)V

    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v0

    invoke-interface {v8, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Landroidx/compose/runtime/w1;

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/l;->m()V

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/l;->m()V

    return-object v0

    :cond_1
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/l;->m()V

    and-int/lit8 v5, v1, 0xe

    and-int/lit8 v6, v1, 0x70

    or-int/2addr v5, v6

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v5

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v2, :cond_2

    new-instance v5, Landroidx/compose/runtime/snapshots/r;

    invoke-direct {v5}, Landroidx/compose/runtime/snapshots/r;-><init>()V

    invoke-interface {v8, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Landroidx/compose/runtime/snapshots/r;

    and-int/lit8 v6, v1, 0x70

    xor-int/lit8 v6, v6, 0x30

    const/16 v9, 0x20

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-le v6, v9, :cond_3

    invoke-interface {v8, v0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    and-int/lit8 v6, v1, 0x30

    if-ne v6, v9, :cond_5

    :cond_4
    move v6, v10

    goto :goto_0

    :cond_5
    move v6, v11

    :goto_0
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v9

    const/4 v12, 0x0

    if-nez v6, :cond_6

    if-ne v9, v2, :cond_7

    :cond_6
    new-instance v9, Landroidx/compose/material3/e0;

    invoke-direct {v9, v0, v5, v12}, Landroidx/compose/material3/e0;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/snapshots/r;Lkotlin/coroutines/d;)V

    invoke-interface {v8, v9}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/p;

    invoke-static {v0, v9, v8}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-static {v5}, Lkotlin/collections/y;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/compose/foundation/interaction/k;

    if-nez v3, :cond_8

    iget v0, v7, Landroidx/compose/material3/g0;->f:F

    goto :goto_1

    :cond_8
    instance-of v0, v5, Landroidx/compose/foundation/interaction/o$b;

    if-eqz v0, :cond_9

    iget v0, v7, Landroidx/compose/material3/g0;->b:F

    goto :goto_1

    :cond_9
    instance-of v0, v5, Landroidx/compose/foundation/interaction/h;

    if-eqz v0, :cond_a

    iget v0, v7, Landroidx/compose/material3/g0;->d:F

    goto :goto_1

    :cond_a
    instance-of v0, v5, Landroidx/compose/foundation/interaction/d;

    if-eqz v0, :cond_b

    iget v0, v7, Landroidx/compose/material3/g0;->c:F

    goto :goto_1

    :cond_b
    instance-of v0, v5, Landroidx/compose/foundation/interaction/b;

    if-eqz v0, :cond_c

    iget v0, v7, Landroidx/compose/material3/g0;->e:F

    :goto_1
    move v4, v0

    :cond_c
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    new-instance v0, Landroidx/compose/animation/core/a;

    new-instance v6, Landroidx/compose/ui/unit/h;

    invoke-direct {v6, v4}, Landroidx/compose/ui/unit/h;-><init>(F)V

    sget-object v9, Landroidx/compose/animation/core/v2;->c:Landroidx/compose/animation/core/u2;

    const/16 v13, 0xc

    invoke-direct {v0, v6, v9, v12, v13}, Landroidx/compose/animation/core/a;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/t2;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_d
    move-object v9, v0

    check-cast v9, Landroidx/compose/animation/core/a;

    new-instance v12, Landroidx/compose/ui/unit/h;

    invoke-direct {v12, v4}, Landroidx/compose/ui/unit/h;-><init>(F)V

    invoke-interface {v8, v9}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8, v4}, Landroidx/compose/runtime/l;->r(F)Z

    move-result v6

    or-int/2addr v0, v6

    and-int/lit8 v6, v1, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v13, 0x4

    if-le v6, v13, :cond_e

    invoke-interface {v8, p1}, Landroidx/compose/runtime/l;->q(Z)Z

    move-result v6

    if-nez v6, :cond_f

    :cond_e
    and-int/lit8 v6, v1, 0x6

    if-ne v6, v13, :cond_10

    :cond_f
    move v6, v10

    goto :goto_2

    :cond_10
    move v6, v11

    :goto_2
    or-int/2addr v0, v6

    and-int/lit16 v6, v1, 0x380

    xor-int/lit16 v6, v6, 0x180

    const/16 v13, 0x100

    if-le v6, v13, :cond_11

    invoke-interface {v8, p0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    :cond_11
    and-int/lit16 v1, v1, 0x180

    if-ne v1, v13, :cond_12

    goto :goto_3

    :cond_12
    move v10, v11

    :cond_13
    :goto_3
    or-int/2addr v0, v10

    invoke-interface {v8, v5}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v2, :cond_15

    :cond_14
    new-instance v10, Landroidx/compose/material3/f0;

    const/4 v6, 0x0

    move-object v0, v10

    move-object v1, v9

    move v2, v4

    move v3, p1

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/f0;-><init>(Landroidx/compose/animation/core/a;FZLandroidx/compose/material3/g0;Landroidx/compose/foundation/interaction/k;Lkotlin/coroutines/d;)V

    invoke-interface {v8, v10}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    move-object v1, v10

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/p;

    invoke-static {v12, v1, v8}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    iget-object v0, v9, Landroidx/compose/animation/core/a;->c:Landroidx/compose/animation/core/l;

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/l;->m()V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_7

    instance-of v2, p1, Landroidx/compose/material3/g0;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/material3/g0;

    iget v2, p1, Landroidx/compose/material3/g0;->a:F

    iget v3, p0, Landroidx/compose/material3/g0;->a:F

    invoke-static {v3, v2}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget v2, p0, Landroidx/compose/material3/g0;->b:F

    iget v3, p1, Landroidx/compose/material3/g0;->b:F

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget v2, p0, Landroidx/compose/material3/g0;->c:F

    iget v3, p1, Landroidx/compose/material3/g0;->c:F

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget v2, p0, Landroidx/compose/material3/g0;->d:F

    iget v3, p1, Landroidx/compose/material3/g0;->d:F

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget v2, p0, Landroidx/compose/material3/g0;->f:F

    iget p1, p1, Landroidx/compose/material3/g0;->f:F

    invoke-static {v2, p1}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result p1

    if-nez p1, :cond_6

    return v1

    :cond_6
    return v0

    :cond_7
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Landroidx/compose/material3/g0;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/material3/g0;->b:F

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/r1;->b(FII)I

    move-result v0

    iget v1, p0, Landroidx/compose/material3/g0;->c:F

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/r1;->b(FII)I

    move-result v0

    iget v1, p0, Landroidx/compose/material3/g0;->d:F

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/r1;->b(FII)I

    move-result v0

    iget v1, p0, Landroidx/compose/material3/g0;->f:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
