.class public final Landroidx/compose/foundation/p0;
.super Landroidx/compose/ui/platform/f3;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/draw/m;


# instance fields
.field public final b:Landroidx/compose/foundation/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/foundation/q0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Landroid/graphics/RenderNode;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/f;Landroidx/compose/foundation/q0;)V
    .locals 1
    .param p1    # Landroidx/compose/foundation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Landroidx/compose/ui/platform/c3;->a:Landroidx/compose/ui/platform/c3$a;

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/f3;-><init>(Lkotlin/jvm/functions/l;)V

    iput-object p1, p0, Landroidx/compose/foundation/p0;->b:Landroidx/compose/foundation/f;

    iput-object p2, p0, Landroidx/compose/foundation/p0;->c:Landroidx/compose/foundation/q0;

    return-void
.end method

.method public static b(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0
.end method


# virtual methods
.method public final c()Landroid/graphics/RenderNode;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/p0;->d:Landroid/graphics/RenderNode;

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/compose/foundation/o0;->a()Landroid/graphics/RenderNode;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/p0;->d:Landroid/graphics/RenderNode;

    :cond_0
    return-object v0
.end method

.method public final j(Landroidx/compose/ui/graphics/drawscope/c;)V
    .locals 20
    .param p1    # Landroidx/compose/ui/graphics/drawscope/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v3

    iget-object v0, v1, Landroidx/compose/foundation/p0;->b:Landroidx/compose/foundation/f;

    invoke-virtual {v0, v3, v4}, Landroidx/compose/foundation/f;->l(J)V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/l;->e(J)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/c;->P0()V

    return-void

    :cond_0
    iget-object v3, v0, Landroidx/compose/foundation/f;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v3}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    sget v3, Landroidx/compose/foundation/f0;->a:F

    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v3

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/ui/graphics/h0;->a(Landroidx/compose/ui/graphics/i1;)Landroid/graphics/Canvas;

    move-result-object v4

    iget-object v5, v1, Landroidx/compose/foundation/p0;->c:Landroidx/compose/foundation/q0;

    iget-object v6, v5, Landroidx/compose/foundation/q0;->d:Landroid/widget/EdgeEffect;

    const/4 v8, 0x1

    if-nez v6, :cond_1

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v6

    xor-int/2addr v6, v8

    :goto_0
    if-nez v6, :cond_4

    iget-object v6, v5, Landroidx/compose/foundation/q0;->h:Landroid/widget/EdgeEffect;

    invoke-static {v6}, Landroidx/compose/foundation/q0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, v5, Landroidx/compose/foundation/q0;->e:Landroid/widget/EdgeEffect;

    if-nez v6, :cond_2

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v6

    xor-int/2addr v6, v8

    :goto_1
    if-nez v6, :cond_4

    iget-object v6, v5, Landroidx/compose/foundation/q0;->i:Landroid/widget/EdgeEffect;

    invoke-static {v6}, Landroidx/compose/foundation/q0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    move v6, v8

    :goto_3
    iget-object v9, v5, Landroidx/compose/foundation/q0;->f:Landroid/widget/EdgeEffect;

    if-nez v9, :cond_5

    const/4 v9, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v9

    xor-int/2addr v9, v8

    :goto_4
    if-nez v9, :cond_8

    iget-object v9, v5, Landroidx/compose/foundation/q0;->j:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Landroidx/compose/foundation/q0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-nez v9, :cond_8

    iget-object v9, v5, Landroidx/compose/foundation/q0;->g:Landroid/widget/EdgeEffect;

    if-nez v9, :cond_6

    const/4 v9, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v9

    xor-int/2addr v9, v8

    :goto_5
    if-nez v9, :cond_8

    iget-object v9, v5, Landroidx/compose/foundation/q0;->k:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Landroidx/compose/foundation/q0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_6

    :cond_7
    const/4 v9, 0x0

    goto :goto_7

    :cond_8
    :goto_6
    move v9, v8

    :goto_7
    if-eqz v6, :cond_9

    if-eqz v9, :cond_9

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/p0;->c()Landroid/graphics/RenderNode;

    move-result-object v10

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v11

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    move-result v12

    invoke-static {v10, v11, v12}, Landroidx/compose/foundation/k0;->b(Landroid/graphics/RenderNode;II)V

    goto :goto_8

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/p0;->c()Landroid/graphics/RenderNode;

    move-result-object v10

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v11

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v12

    mul-int/lit8 v12, v12, 0x2

    add-int/2addr v12, v11

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    move-result v11

    invoke-static {v10, v12, v11}, Landroidx/compose/foundation/k0;->b(Landroid/graphics/RenderNode;II)V

    goto :goto_8

    :cond_a
    if-eqz v9, :cond_32

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/p0;->c()Landroid/graphics/RenderNode;

    move-result-object v10

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v11

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    move-result v12

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v13

    mul-int/lit8 v13, v13, 0x2

    add-int/2addr v13, v12

    invoke-static {v10, v11, v13}, Landroidx/compose/foundation/k0;->b(Landroid/graphics/RenderNode;II)V

    :goto_8
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/p0;->c()Landroid/graphics/RenderNode;

    move-result-object v10

    invoke-static {v10}, Landroidx/compose/foundation/l0;->b(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v10

    iget-object v11, v5, Landroidx/compose/foundation/q0;->j:Landroid/widget/EdgeEffect;

    invoke-static {v11}, Landroidx/compose/foundation/q0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v11

    const/high16 v12, 0x42b40000    # 90.0f

    if-eqz v11, :cond_c

    iget-object v11, v5, Landroidx/compose/foundation/q0;->j:Landroid/widget/EdgeEffect;

    if-nez v11, :cond_b

    invoke-virtual {v5}, Landroidx/compose/foundation/q0;->a()Landroid/widget/EdgeEffect;

    move-result-object v11

    iput-object v11, v5, Landroidx/compose/foundation/q0;->j:Landroid/widget/EdgeEffect;

    :cond_b
    invoke-static {v12, v11, v10}, Landroidx/compose/foundation/p0;->b(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v11}, Landroid/widget/EdgeEffect;->finish()V

    :cond_c
    iget-object v11, v5, Landroidx/compose/foundation/q0;->f:Landroid/widget/EdgeEffect;

    if-nez v11, :cond_d

    const/4 v11, 0x0

    goto :goto_9

    :cond_d
    invoke-virtual {v11}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v11

    xor-int/2addr v11, v8

    :goto_9
    sget-object v13, Landroidx/compose/foundation/g;->a:Landroidx/compose/foundation/g;

    const/high16 v14, 0x43870000    # 270.0f

    const/16 v7, 0x1f

    if-eqz v11, :cond_11

    invoke-virtual {v5}, Landroidx/compose/foundation/q0;->c()Landroid/widget/EdgeEffect;

    move-result-object v11

    invoke-static {v14, v11, v10}, Landroidx/compose/foundation/p0;->b(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v17

    iget-object v12, v5, Landroidx/compose/foundation/q0;->f:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Landroidx/compose/foundation/q0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-virtual {v0}, Landroidx/compose/foundation/f;->f()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v12

    iget-object v14, v5, Landroidx/compose/foundation/q0;->j:Landroid/widget/EdgeEffect;

    if-nez v14, :cond_e

    invoke-virtual {v5}, Landroidx/compose/foundation/q0;->a()Landroid/widget/EdgeEffect;

    move-result-object v14

    iput-object v14, v5, Landroidx/compose/foundation/q0;->j:Landroid/widget/EdgeEffect;

    :cond_e
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v15, v7, :cond_f

    invoke-virtual {v13, v11}, Landroidx/compose/foundation/g;->b(Landroid/widget/EdgeEffect;)F

    move-result v11

    goto :goto_a

    :cond_f
    const/4 v11, 0x0

    :goto_a
    int-to-float v1, v8

    sub-float/2addr v1, v12

    if-lt v15, v7, :cond_10

    invoke-virtual {v13, v14, v11, v1}, Landroidx/compose/foundation/g;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_b

    :cond_10
    invoke-virtual {v14, v11, v1}, Landroid/widget/EdgeEffect;->onPull(FF)V

    goto :goto_b

    :cond_11
    const/16 v17, 0x0

    :cond_12
    :goto_b
    iget-object v1, v5, Landroidx/compose/foundation/q0;->h:Landroid/widget/EdgeEffect;

    invoke-static {v1}, Landroidx/compose/foundation/q0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v1

    const/high16 v11, 0x43340000    # 180.0f

    if-eqz v1, :cond_14

    iget-object v1, v5, Landroidx/compose/foundation/q0;->h:Landroid/widget/EdgeEffect;

    if-nez v1, :cond_13

    invoke-virtual {v5}, Landroidx/compose/foundation/q0;->a()Landroid/widget/EdgeEffect;

    move-result-object v1

    iput-object v1, v5, Landroidx/compose/foundation/q0;->h:Landroid/widget/EdgeEffect;

    :cond_13
    invoke-static {v11, v1, v10}, Landroidx/compose/foundation/p0;->b(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->finish()V

    :cond_14
    iget-object v1, v5, Landroidx/compose/foundation/q0;->d:Landroid/widget/EdgeEffect;

    if-nez v1, :cond_15

    const/4 v1, 0x0

    goto :goto_c

    :cond_15
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    xor-int/2addr v1, v8

    :goto_c
    if-eqz v1, :cond_1b

    invoke-virtual {v5}, Landroidx/compose/foundation/q0;->e()Landroid/widget/EdgeEffect;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v12, v1, v10}, Landroidx/compose/foundation/p0;->b(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v14

    if-nez v14, :cond_17

    if-eqz v17, :cond_16

    goto :goto_d

    :cond_16
    const/16 v17, 0x0

    goto :goto_e

    :cond_17
    :goto_d
    move/from16 v17, v8

    :goto_e
    iget-object v12, v5, Landroidx/compose/foundation/q0;->d:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Landroidx/compose/foundation/q0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-virtual {v0}, Landroidx/compose/foundation/f;->f()J

    move-result-wide v14

    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v12

    iget-object v14, v5, Landroidx/compose/foundation/q0;->h:Landroid/widget/EdgeEffect;

    if-nez v14, :cond_18

    invoke-virtual {v5}, Landroidx/compose/foundation/q0;->a()Landroid/widget/EdgeEffect;

    move-result-object v14

    iput-object v14, v5, Landroidx/compose/foundation/q0;->h:Landroid/widget/EdgeEffect;

    :cond_18
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v15, v7, :cond_19

    invoke-virtual {v13, v1}, Landroidx/compose/foundation/g;->b(Landroid/widget/EdgeEffect;)F

    move-result v1

    goto :goto_f

    :cond_19
    const/4 v1, 0x0

    :goto_f
    if-lt v15, v7, :cond_1a

    invoke-virtual {v13, v14, v1, v12}, Landroidx/compose/foundation/g;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_10

    :cond_1a
    invoke-virtual {v14, v1, v12}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :cond_1b
    :goto_10
    iget-object v1, v5, Landroidx/compose/foundation/q0;->k:Landroid/widget/EdgeEffect;

    invoke-static {v1}, Landroidx/compose/foundation/q0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v5, Landroidx/compose/foundation/q0;->k:Landroid/widget/EdgeEffect;

    if-nez v1, :cond_1c

    invoke-virtual {v5}, Landroidx/compose/foundation/q0;->a()Landroid/widget/EdgeEffect;

    move-result-object v1

    iput-object v1, v5, Landroidx/compose/foundation/q0;->k:Landroid/widget/EdgeEffect;

    :cond_1c
    const/high16 v12, 0x43870000    # 270.0f

    invoke-static {v12, v1, v10}, Landroidx/compose/foundation/p0;->b(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->finish()V

    :cond_1d
    iget-object v1, v5, Landroidx/compose/foundation/q0;->g:Landroid/widget/EdgeEffect;

    if-nez v1, :cond_1e

    const/4 v1, 0x0

    goto :goto_11

    :cond_1e
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    xor-int/2addr v1, v8

    :goto_11
    if-eqz v1, :cond_24

    invoke-virtual {v5}, Landroidx/compose/foundation/q0;->d()Landroid/widget/EdgeEffect;

    move-result-object v1

    const/high16 v12, 0x42b40000    # 90.0f

    invoke-static {v12, v1, v10}, Landroidx/compose/foundation/p0;->b(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v12

    if-nez v12, :cond_20

    if-eqz v17, :cond_1f

    goto :goto_12

    :cond_1f
    const/16 v17, 0x0

    goto :goto_13

    :cond_20
    :goto_12
    move/from16 v17, v8

    :goto_13
    iget-object v12, v5, Landroidx/compose/foundation/q0;->g:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Landroidx/compose/foundation/q0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_24

    invoke-virtual {v0}, Landroidx/compose/foundation/f;->f()J

    move-result-wide v14

    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v12

    iget-object v14, v5, Landroidx/compose/foundation/q0;->k:Landroid/widget/EdgeEffect;

    if-nez v14, :cond_21

    invoke-virtual {v5}, Landroidx/compose/foundation/q0;->a()Landroid/widget/EdgeEffect;

    move-result-object v14

    iput-object v14, v5, Landroidx/compose/foundation/q0;->k:Landroid/widget/EdgeEffect;

    :cond_21
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v15, v7, :cond_22

    invoke-virtual {v13, v1}, Landroidx/compose/foundation/g;->b(Landroid/widget/EdgeEffect;)F

    move-result v1

    goto :goto_14

    :cond_22
    const/4 v1, 0x0

    :goto_14
    if-lt v15, v7, :cond_23

    invoke-virtual {v13, v14, v1, v12}, Landroidx/compose/foundation/g;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_15

    :cond_23
    invoke-virtual {v14, v1, v12}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :cond_24
    :goto_15
    iget-object v1, v5, Landroidx/compose/foundation/q0;->i:Landroid/widget/EdgeEffect;

    invoke-static {v1}, Landroidx/compose/foundation/q0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v5, Landroidx/compose/foundation/q0;->i:Landroid/widget/EdgeEffect;

    if-nez v1, :cond_25

    invoke-virtual {v5}, Landroidx/compose/foundation/q0;->a()Landroid/widget/EdgeEffect;

    move-result-object v1

    iput-object v1, v5, Landroidx/compose/foundation/q0;->i:Landroid/widget/EdgeEffect;

    :cond_25
    const/4 v12, 0x0

    invoke-static {v12, v1, v10}, Landroidx/compose/foundation/p0;->b(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->finish()V

    goto :goto_16

    :cond_26
    const/4 v12, 0x0

    :goto_16
    iget-object v1, v5, Landroidx/compose/foundation/q0;->e:Landroid/widget/EdgeEffect;

    if-nez v1, :cond_27

    const/4 v1, 0x0

    goto :goto_17

    :cond_27
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    xor-int/2addr v1, v8

    :goto_17
    if-eqz v1, :cond_2e

    invoke-virtual {v5}, Landroidx/compose/foundation/q0;->b()Landroid/widget/EdgeEffect;

    move-result-object v1

    invoke-static {v11, v1, v10}, Landroidx/compose/foundation/p0;->b(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v11

    if-nez v11, :cond_29

    if-eqz v17, :cond_28

    goto :goto_18

    :cond_28
    const/16 v16, 0x0

    goto :goto_19

    :cond_29
    :goto_18
    move/from16 v16, v8

    :goto_19
    iget-object v11, v5, Landroidx/compose/foundation/q0;->e:Landroid/widget/EdgeEffect;

    invoke-static {v11}, Landroidx/compose/foundation/q0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-eqz v11, :cond_2d

    invoke-virtual {v0}, Landroidx/compose/foundation/f;->f()J

    move-result-wide v14

    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v11

    iget-object v14, v5, Landroidx/compose/foundation/q0;->i:Landroid/widget/EdgeEffect;

    if-nez v14, :cond_2a

    invoke-virtual {v5}, Landroidx/compose/foundation/q0;->a()Landroid/widget/EdgeEffect;

    move-result-object v14

    iput-object v14, v5, Landroidx/compose/foundation/q0;->i:Landroid/widget/EdgeEffect;

    :cond_2a
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v7, :cond_2b

    invoke-virtual {v13, v1}, Landroidx/compose/foundation/g;->b(Landroid/widget/EdgeEffect;)F

    move-result v1

    goto :goto_1a

    :cond_2b
    move v1, v12

    :goto_1a
    int-to-float v8, v8

    sub-float/2addr v8, v11

    if-lt v5, v7, :cond_2c

    invoke-virtual {v13, v14, v1, v8}, Landroidx/compose/foundation/g;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_1b

    :cond_2c
    invoke-virtual {v14, v1, v8}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :cond_2d
    :goto_1b
    move/from16 v17, v16

    :cond_2e
    if-eqz v17, :cond_2f

    invoke-virtual {v0}, Landroidx/compose/foundation/f;->g()V

    :cond_2f
    if-eqz v9, :cond_30

    move v1, v12

    goto :goto_1c

    :cond_30
    move v1, v3

    :goto_1c
    if-eqz v6, :cond_31

    move v3, v12

    :cond_31
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v0

    new-instance v5, Landroidx/compose/ui/graphics/g0;

    invoke-direct {v5}, Landroidx/compose/ui/graphics/g0;-><init>()V

    iput-object v10, v5, Landroidx/compose/ui/graphics/g0;->a:Landroid/graphics/Canvas;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v6

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/drawscope/a$b;->d()Landroidx/compose/ui/unit/e;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/drawscope/a$b;->f()Landroidx/compose/ui/unit/s;

    move-result-object v9

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object v10

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/compose/ui/graphics/drawscope/a$b;->c()J

    move-result-wide v11

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v13

    iget-object v13, v13, Landroidx/compose/ui/graphics/drawscope/a$b;->b:Landroidx/compose/ui/graphics/layer/c;

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v14

    invoke-virtual {v14, v2}, Landroidx/compose/ui/graphics/drawscope/a$b;->h(Landroidx/compose/ui/unit/e;)V

    invoke-virtual {v14, v0}, Landroidx/compose/ui/graphics/drawscope/a$b;->j(Landroidx/compose/ui/unit/s;)V

    invoke-virtual {v14, v5}, Landroidx/compose/ui/graphics/drawscope/a$b;->g(Landroidx/compose/ui/graphics/i1;)V

    invoke-virtual {v14, v6, v7}, Landroidx/compose/ui/graphics/drawscope/a$b;->b(J)V

    const/4 v0, 0x0

    iput-object v0, v14, Landroidx/compose/ui/graphics/drawscope/a$b;->b:Landroidx/compose/ui/graphics/layer/c;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/g0;->c()V

    :try_start_0
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    invoke-virtual {v0, v1, v3}, Landroidx/compose/ui/graphics/drawscope/b;->g(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/c;->P0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    neg-float v1, v1

    neg-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroidx/compose/ui/graphics/drawscope/b;->g(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/g0;->b()V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroidx/compose/ui/graphics/drawscope/a$b;->h(Landroidx/compose/ui/unit/e;)V

    invoke-virtual {v0, v9}, Landroidx/compose/ui/graphics/drawscope/a$b;->j(Landroidx/compose/ui/unit/s;)V

    invoke-virtual {v0, v10}, Landroidx/compose/ui/graphics/drawscope/a$b;->g(Landroidx/compose/ui/graphics/i1;)V

    invoke-virtual {v0, v11, v12}, Landroidx/compose/ui/graphics/drawscope/a$b;->b(J)V

    iput-object v13, v0, Landroidx/compose/ui/graphics/drawscope/a$b;->b:Landroidx/compose/ui/graphics/layer/c;

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/p0;->c()Landroid/graphics/RenderNode;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/m0;->b(Landroid/graphics/RenderNode;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {v4, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/p0;->c()Landroid/graphics/RenderNode;

    move-result-object v1

    invoke-static {v4, v1}, Landroidx/compose/foundation/n0;->a(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    move-object v4, v0

    :try_start_3
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/a$b;->a:Landroidx/compose/ui/graphics/drawscope/b;

    neg-float v1, v1

    neg-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroidx/compose/ui/graphics/drawscope/b;->g(FF)V

    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/g0;->b()V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroidx/compose/ui/graphics/drawscope/a$b;->h(Landroidx/compose/ui/unit/e;)V

    invoke-virtual {v1, v9}, Landroidx/compose/ui/graphics/drawscope/a$b;->j(Landroidx/compose/ui/unit/s;)V

    invoke-virtual {v1, v10}, Landroidx/compose/ui/graphics/drawscope/a$b;->g(Landroidx/compose/ui/graphics/i1;)V

    invoke-virtual {v1, v11, v12}, Landroidx/compose/ui/graphics/drawscope/a$b;->b(J)V

    iput-object v13, v1, Landroidx/compose/ui/graphics/drawscope/a$b;->b:Landroidx/compose/ui/graphics/layer/c;

    throw v0

    :cond_32
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/c;->P0()V

    return-void
.end method
