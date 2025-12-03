.class public final Landroidx/compose/material/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/material/f0;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(FFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material/z0;->a:F

    iput p2, p0, Landroidx/compose/material/z0;->b:F

    iput p3, p0, Landroidx/compose/material/z0;->c:F

    iput p4, p0, Landroidx/compose/material/z0;->d:F

    iput p5, p0, Landroidx/compose/material/z0;->e:F

    return-void
.end method


# virtual methods
.method public final a(ZLandroidx/compose/foundation/interaction/m;Landroidx/compose/runtime/l;I)Landroidx/compose/animation/core/l;
    .locals 14
    .param p2    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/a;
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

    const v2, -0x5eb281ab

    invoke-interface {v8, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v4, :cond_0

    new-instance v2, Landroidx/compose/runtime/snapshots/r;

    invoke-direct {v2}, Landroidx/compose/runtime/snapshots/r;-><init>()V

    invoke-interface {v8, v2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Landroidx/compose/runtime/snapshots/r;

    and-int/lit8 v5, v1, 0x70

    xor-int/lit8 v5, v5, 0x30

    const/16 v6, 0x20

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-le v5, v6, :cond_1

    invoke-interface {v8, v0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    and-int/lit8 v5, v1, 0x30

    if-ne v5, v6, :cond_3

    :cond_2
    move v5, v9

    goto :goto_0

    :cond_3
    move v5, v10

    :goto_0
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    const/4 v11, 0x0

    if-nez v5, :cond_4

    if-ne v6, v4, :cond_5

    :cond_4
    new-instance v6, Landroidx/compose/material/x0;

    invoke-direct {v6, v0, v2, v11}, Landroidx/compose/material/x0;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/snapshots/r;Lkotlin/coroutines/d;)V

    invoke-interface {v8, v6}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/p;

    invoke-static {v0, v6, v8}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-static {v2}, Lkotlin/collections/y;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/compose/foundation/interaction/k;

    if-nez v3, :cond_6

    iget v0, v7, Landroidx/compose/material/z0;->c:F

    :goto_1
    move v2, v0

    goto :goto_2

    :cond_6
    instance-of v0, v5, Landroidx/compose/foundation/interaction/o$b;

    if-eqz v0, :cond_7

    iget v0, v7, Landroidx/compose/material/z0;->b:F

    goto :goto_1

    :cond_7
    instance-of v0, v5, Landroidx/compose/foundation/interaction/h;

    if-eqz v0, :cond_8

    iget v0, v7, Landroidx/compose/material/z0;->d:F

    goto :goto_1

    :cond_8
    instance-of v0, v5, Landroidx/compose/foundation/interaction/d;

    if-eqz v0, :cond_9

    iget v0, v7, Landroidx/compose/material/z0;->e:F

    goto :goto_1

    :cond_9
    iget v0, v7, Landroidx/compose/material/z0;->a:F

    goto :goto_1

    :goto_2
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    new-instance v0, Landroidx/compose/animation/core/a;

    new-instance v6, Landroidx/compose/ui/unit/h;

    invoke-direct {v6, v2}, Landroidx/compose/ui/unit/h;-><init>(F)V

    sget-object v12, Landroidx/compose/animation/core/v2;->c:Landroidx/compose/animation/core/u2;

    const/16 v13, 0xc

    invoke-direct {v0, v6, v12, v11, v13}, Landroidx/compose/animation/core/a;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/t2;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_a
    move-object v11, v0

    check-cast v11, Landroidx/compose/animation/core/a;

    new-instance v12, Landroidx/compose/ui/unit/h;

    invoke-direct {v12, v2}, Landroidx/compose/ui/unit/h;-><init>(F)V

    invoke-interface {v8, v11}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8, v2}, Landroidx/compose/runtime/l;->r(F)Z

    move-result v6

    or-int/2addr v0, v6

    and-int/lit8 v6, v1, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v13, 0x4

    if-le v6, v13, :cond_b

    invoke-interface {v8, p1}, Landroidx/compose/runtime/l;->q(Z)Z

    move-result v6

    if-nez v6, :cond_c

    :cond_b
    and-int/lit8 v6, v1, 0x6

    if-ne v6, v13, :cond_d

    :cond_c
    move v6, v9

    goto :goto_3

    :cond_d
    move v6, v10

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v1, 0x380

    xor-int/lit16 v6, v6, 0x180

    const/16 v13, 0x100

    if-le v6, v13, :cond_e

    invoke-interface {v8, p0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    :cond_e
    and-int/lit16 v1, v1, 0x180

    if-ne v1, v13, :cond_f

    goto :goto_4

    :cond_f
    move v9, v10

    :cond_10
    :goto_4
    or-int/2addr v0, v9

    invoke-interface {v8, v5}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v4, :cond_12

    :cond_11
    new-instance v9, Landroidx/compose/material/y0;

    const/4 v6, 0x0

    move-object v0, v9

    move-object v1, v11

    move v3, p1

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material/y0;-><init>(Landroidx/compose/animation/core/a;FZLandroidx/compose/material/z0;Landroidx/compose/foundation/interaction/k;Lkotlin/coroutines/d;)V

    invoke-interface {v8, v9}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    move-object v1, v9

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/p;

    invoke-static {v12, v1, v8}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    iget-object v0, v11, Landroidx/compose/animation/core/a;->c:Landroidx/compose/animation/core/l;

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/l;->m()V

    return-object v0
.end method
