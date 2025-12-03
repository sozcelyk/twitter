.class public final Lcom/x/media/playback/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V
    .locals 4

    const v0, -0xaaa9a6

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p0, 0x6

    if-nez v2, :cond_2

    invoke-virtual {p2, p3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p0

    goto :goto_1

    :cond_2
    move v2, p0

    :goto_1
    and-int/lit8 v2, v2, 0x3

    if-ne v2, v1, :cond_4

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    sget-object p3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_5
    sget-object v0, Lcom/x/compose/core/g0;->LIGHTS_OUT:Lcom/x/compose/core/g0;

    new-instance v1, Lcom/x/media/playback/k;

    invoke-direct {v1, p3}, Lcom/x/media/playback/k;-><init>(Landroidx/compose/ui/j;)V

    const v2, -0x38938f6a

    invoke-static {v2, v1, p2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x36

    invoke-static {v0, v1, p2, v3, v2}, Lcom/x/compose/theme/e;->a(Lcom/x/compose/core/g0;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    :goto_3
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lcom/x/media/playback/l;

    invoke-direct {v0, p3, p0, p1}, Lcom/x/media/playback/l;-><init>(Landroidx/compose/ui/j;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_6
    return-void
.end method

.method public static final b(Landroidx/media3/exoplayer/ExoPlayer;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/ExoPlayer;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/media3/common/a0$a;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/media3/common/PlaybackException;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move/from16 v15, p8

    const v0, -0x1a3ba665

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v7

    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v15

    goto :goto_1

    :cond_1
    move v0, v15

    :goto_1
    and-int/lit8 v1, v15, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_9

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int/2addr v1, v15

    if-nez v1, :cond_b

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v1, 0x10000

    :goto_6
    or-int/2addr v0, v1

    :cond_b
    const/high16 v1, 0x180000

    and-int/2addr v1, v15

    if-nez v1, :cond_d

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/high16 v1, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v1, 0x80000

    :goto_7
    or-int/2addr v0, v1

    :cond_d
    const v1, 0x92493

    and-int/2addr v0, v1

    const v1, 0x92492

    if-ne v0, v1, :cond_f

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v7}, Landroidx/compose/runtime/m;->k()V

    move-object v10, v7

    goto/16 :goto_b

    :cond_f
    :goto_8
    invoke-static {v9, v7}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v2

    invoke-static {v10, v7}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v3

    invoke-static {v11, v7}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v4

    invoke-static {v12, v7}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v5

    invoke-static {v13, v7}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v6

    invoke-static {v14, v7}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v1

    const v0, 0x6cac5a3e

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    move-object/from16 p7, v1

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v0, :cond_10

    goto :goto_9

    :cond_10
    move-object v10, v7

    goto :goto_a

    :cond_11
    :goto_9
    new-instance v1, Lcom/x/media/playback/o$a;

    move-object v0, v1

    move-object/from16 v16, p7

    move-object v9, v1

    move-object/from16 v1, p0

    move-object v10, v7

    move-object/from16 v7, v16

    invoke-direct/range {v0 .. v7}, Lcom/x/media/playback/o$a;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    move-object v1, v9

    :goto_a
    check-cast v1, Lkotlin/jvm/functions/l;

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v8, v1, v10}, Landroidx/compose/runtime/r0;->c(Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    :goto_b
    invoke-virtual {v10}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v10, Lcom/x/media/playback/o$b;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/x/media/playback/o$b;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;I)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_12
    return-void
.end method

.method public static final c(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/compose/ui/j;ZZFLcom/x/media/playback/f;Ljava/lang/Integer;ZZZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/channels/w;Landroidx/compose/runtime/l;III)V
    .locals 29
    .param p0    # Landroidx/media3/exoplayer/ExoPlayer;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/x/media/playback/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p17    # Lkotlinx/coroutines/channels/w;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p18    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/exoplayer/ExoPlayer;",
            "Landroidx/compose/ui/j;",
            "ZZF",
            "Lcom/x/media/playback/f;",
            "Ljava/lang/Integer;",
            "ZZZ",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/media/playback/g;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Lkotlin/time/c;",
            "-",
            "Lkotlin/time/c;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/media3/common/PlaybackException;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlinx/coroutines/channels/w<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    move/from16 v15, p19

    move/from16 v14, p20

    move/from16 v13, p21

    const-string v2, "exoPlayer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x76c0ee58    # -2.299909E-33f

    move-object/from16 v3, p18

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v2

    and-int/lit8 v3, v13, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_2

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v15

    goto :goto_1

    :cond_2
    move v3, v15

    :goto_1
    and-int/lit8 v4, v13, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_5

    move-object/from16 v5, p1

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p1

    :goto_4
    and-int/lit8 v6, v13, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v7, v15, 0x180

    if-nez v7, :cond_8

    move/from16 v7, p2

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_5

    :cond_7
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v3, v8

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v7, p2

    :goto_7
    and-int/lit8 v8, v13, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v10, v15, 0xc00

    if-nez v10, :cond_b

    move/from16 v10, p3

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x800

    goto :goto_8

    :cond_a
    const/16 v11, 0x400

    :goto_8
    or-int/2addr v3, v11

    goto :goto_a

    :cond_b
    :goto_9
    move/from16 v10, p3

    :goto_a
    and-int/lit8 v11, v13, 0x10

    if-eqz v11, :cond_c

    or-int/lit16 v3, v3, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v9, v15, 0x6000

    if-nez v9, :cond_e

    move/from16 v9, p4

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x4000

    goto :goto_b

    :cond_d
    const/16 v16, 0x2000

    :goto_b
    or-int v3, v3, v16

    goto :goto_d

    :cond_e
    :goto_c
    move/from16 v9, p4

    :goto_d
    const/high16 v16, 0x30000

    and-int v17, v15, v16

    const/high16 v18, 0x10000

    if-nez v17, :cond_11

    and-int/lit8 v17, v13, 0x20

    if-nez v17, :cond_10

    const/high16 v17, 0x40000

    and-int v17, v15, v17

    if-nez v17, :cond_f

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_e

    :cond_f
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v17

    :goto_e
    if-eqz v17, :cond_10

    const/high16 v17, 0x20000

    goto :goto_f

    :cond_10
    move/from16 v17, v18

    :goto_f
    or-int v3, v3, v17

    :cond_11
    and-int/lit8 v17, v13, 0x40

    const/high16 v19, 0x180000

    if-eqz v17, :cond_12

    or-int v3, v3, v19

    move-object/from16 v12, p6

    goto :goto_11

    :cond_12
    and-int v20, v15, v19

    move-object/from16 v12, p6

    if-nez v20, :cond_14

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_13

    const/high16 v21, 0x100000

    goto :goto_10

    :cond_13
    const/high16 v21, 0x80000

    :goto_10
    or-int v3, v3, v21

    :cond_14
    :goto_11
    and-int/lit16 v0, v13, 0x80

    const/high16 v21, 0xc00000

    if-eqz v0, :cond_15

    or-int v3, v3, v21

    move/from16 v5, p7

    goto :goto_13

    :cond_15
    and-int v22, v15, v21

    move/from16 v5, p7

    if-nez v22, :cond_17

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v22

    if-eqz v22, :cond_16

    const/high16 v22, 0x800000

    goto :goto_12

    :cond_16
    const/high16 v22, 0x400000

    :goto_12
    or-int v3, v3, v22

    :cond_17
    :goto_13
    and-int/lit16 v5, v13, 0x100

    const/high16 v22, 0x6000000

    if-eqz v5, :cond_18

    or-int v3, v3, v22

    move/from16 v7, p8

    goto :goto_15

    :cond_18
    and-int v22, v15, v22

    move/from16 v7, p8

    if-nez v22, :cond_1a

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v22

    if-eqz v22, :cond_19

    const/high16 v22, 0x4000000

    goto :goto_14

    :cond_19
    const/high16 v22, 0x2000000

    :goto_14
    or-int v3, v3, v22

    :cond_1a
    :goto_15
    and-int/lit16 v7, v13, 0x200

    const/high16 v22, 0x30000000

    if-eqz v7, :cond_1b

    or-int v3, v3, v22

    move/from16 v9, p9

    goto :goto_17

    :cond_1b
    and-int v22, v15, v22

    move/from16 v9, p9

    if-nez v22, :cond_1d

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v22

    if-eqz v22, :cond_1c

    const/high16 v22, 0x20000000

    goto :goto_16

    :cond_1c
    const/high16 v22, 0x10000000

    :goto_16
    or-int v3, v3, v22

    :cond_1d
    :goto_17
    and-int/lit16 v9, v13, 0x400

    if-eqz v9, :cond_1e

    or-int/lit8 v22, v14, 0x6

    move-object/from16 v10, p10

    goto :goto_19

    :cond_1e
    and-int/lit8 v22, v14, 0x6

    move-object/from16 v10, p10

    if-nez v22, :cond_20

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1f

    const/16 v22, 0x4

    goto :goto_18

    :cond_1f
    const/16 v22, 0x2

    :goto_18
    or-int v22, v14, v22

    goto :goto_19

    :cond_20
    move/from16 v22, v14

    :goto_19
    and-int/lit16 v10, v13, 0x800

    if-eqz v10, :cond_21

    or-int/lit8 v22, v22, 0x30

    goto :goto_1b

    :cond_21
    and-int/lit8 v23, v14, 0x30

    move-object/from16 v12, p11

    if-nez v23, :cond_23

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_22

    const/16 v23, 0x20

    goto :goto_1a

    :cond_22
    const/16 v23, 0x10

    :goto_1a
    or-int v22, v22, v23

    :cond_23
    :goto_1b
    move/from16 v12, v22

    and-int/lit16 v1, v13, 0x1000

    if-eqz v1, :cond_24

    or-int/lit16 v12, v12, 0x180

    move/from16 v22, v1

    goto :goto_1d

    :cond_24
    move/from16 v22, v1

    and-int/lit16 v1, v14, 0x180

    if-nez v1, :cond_26

    move-object/from16 v1, p12

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_25

    const/16 v23, 0x100

    goto :goto_1c

    :cond_25
    const/16 v23, 0x80

    :goto_1c
    or-int v12, v12, v23

    goto :goto_1e

    :cond_26
    :goto_1d
    move-object/from16 v1, p12

    :goto_1e
    and-int/lit16 v1, v13, 0x2000

    if-eqz v1, :cond_27

    or-int/lit16 v12, v12, 0xc00

    move/from16 v23, v1

    goto :goto_20

    :cond_27
    move/from16 v23, v1

    and-int/lit16 v1, v14, 0xc00

    if-nez v1, :cond_29

    move-object/from16 v1, p13

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_28

    const/16 v24, 0x800

    goto :goto_1f

    :cond_28
    const/16 v24, 0x400

    :goto_1f
    or-int v12, v12, v24

    goto :goto_21

    :cond_29
    :goto_20
    move-object/from16 v1, p13

    :goto_21
    and-int/lit16 v1, v13, 0x4000

    if-eqz v1, :cond_2a

    or-int/lit16 v12, v12, 0x6000

    move/from16 v24, v1

    goto :goto_23

    :cond_2a
    move/from16 v24, v1

    and-int/lit16 v1, v14, 0x6000

    if-nez v1, :cond_2c

    move-object/from16 v1, p14

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_2b

    const/16 v20, 0x4000

    goto :goto_22

    :cond_2b
    const/16 v20, 0x2000

    :goto_22
    or-int v12, v12, v20

    goto :goto_24

    :cond_2c
    :goto_23
    move-object/from16 v1, p14

    :goto_24
    const v20, 0x8000

    and-int v20, v13, v20

    if-eqz v20, :cond_2d

    or-int v12, v12, v16

    move-object/from16 v1, p15

    goto :goto_26

    :cond_2d
    and-int v25, v14, v16

    move-object/from16 v1, p15

    if-nez v25, :cond_2f

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_2e

    const/high16 v25, 0x20000

    goto :goto_25

    :cond_2e
    move/from16 v25, v18

    :goto_25
    or-int v12, v12, v25

    :cond_2f
    :goto_26
    and-int v18, v13, v18

    if-eqz v18, :cond_30

    or-int v12, v12, v19

    move-object/from16 v1, p16

    goto :goto_28

    :cond_30
    and-int v19, v14, v19

    move-object/from16 v1, p16

    if-nez v19, :cond_32

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_31

    const/high16 v19, 0x100000

    goto :goto_27

    :cond_31
    const/high16 v19, 0x80000

    :goto_27
    or-int v12, v12, v19

    :cond_32
    :goto_28
    const/high16 v19, 0x20000

    and-int v19, v13, v19

    if-eqz v19, :cond_33

    or-int v12, v12, v21

    move-object/from16 v1, p17

    goto :goto_2a

    :cond_33
    and-int v21, v14, v21

    move-object/from16 v1, p17

    if-nez v21, :cond_35

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_34

    const/high16 v21, 0x800000

    goto :goto_29

    :cond_34
    const/high16 v21, 0x400000

    :goto_29
    or-int v12, v12, v21

    :cond_35
    :goto_2a
    const v21, 0x12492493

    and-int v1, v3, v21

    const v14, 0x12492492

    if-ne v1, v14, :cond_37

    const v1, 0x492493

    and-int/2addr v1, v12

    const v14, 0x492492

    if-ne v1, v14, :cond_37

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_36

    goto :goto_2b

    :cond_36
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v5, p0

    move-object/from16 v24, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v8, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v21, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    goto/16 :goto_5b

    :cond_37
    :goto_2b
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v1, v15, 0x1

    if-eqz v1, :cond_3a

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->h0()Z

    move-result v1

    if-eqz v1, :cond_38

    goto :goto_2c

    :cond_38
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_39

    const v0, -0x70001

    and-int/2addr v3, v0

    :cond_39
    move-object/from16 v1, p1

    move/from16 v4, p2

    move/from16 v6, p3

    move/from16 v8, p4

    move-object/from16 v11, p5

    move-object/from16 v14, p6

    move/from16 v0, p7

    move/from16 v5, p8

    move/from16 v7, p9

    move-object/from16 v19, p11

    move-object/from16 v17, p12

    move-object/from16 v13, p14

    move-object/from16 v18, p15

    move-object/from16 v9, p16

    move-object/from16 v15, p17

    move v10, v3

    move-object/from16 v3, p13

    goto/16 :goto_3e

    :cond_3a
    :goto_2c
    if-eqz v4, :cond_3b

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_2d

    :cond_3b
    move-object/from16 v1, p1

    :goto_2d
    if-eqz v6, :cond_3c

    const/4 v4, 0x0

    goto :goto_2e

    :cond_3c
    move/from16 v4, p2

    :goto_2e
    if-eqz v8, :cond_3d

    const/4 v6, 0x1

    goto :goto_2f

    :cond_3d
    move/from16 v6, p3

    :goto_2f
    if-eqz v11, :cond_3e

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_30

    :cond_3e
    move/from16 v8, p4

    :goto_30
    and-int/lit8 v11, v13, 0x20

    if-eqz v11, :cond_3f

    sget-object v11, Lcom/x/media/playback/f;->Companion:Lcom/x/media/playback/f$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/x/media/playback/f$a$b;->a:Lcom/x/media/playback/f$a$b;

    const v14, -0x70001

    and-int/2addr v3, v14

    goto :goto_31

    :cond_3f
    move-object/from16 v11, p5

    :goto_31
    if-eqz v17, :cond_40

    const/4 v14, 0x0

    goto :goto_32

    :cond_40
    move-object/from16 v14, p6

    :goto_32
    if-eqz v0, :cond_41

    const/4 v0, 0x0

    goto :goto_33

    :cond_41
    move/from16 v0, p7

    :goto_33
    if-eqz v5, :cond_42

    const/4 v5, 0x0

    goto :goto_34

    :cond_42
    move/from16 v5, p8

    :goto_34
    if-eqz v7, :cond_43

    const/4 v7, 0x1

    goto :goto_35

    :cond_43
    move/from16 v7, p9

    :goto_35
    if-eqz v9, :cond_44

    sget-object v9, Lcom/x/media/playback/o$c;->f:Lcom/x/media/playback/o$c;

    goto :goto_36

    :cond_44
    move-object/from16 v9, p10

    :goto_36
    if-eqz v10, :cond_45

    sget-object v10, Lcom/x/media/playback/o$d;->f:Lcom/x/media/playback/o$d;

    goto :goto_37

    :cond_45
    move-object/from16 v10, p11

    :goto_37
    if-eqz v22, :cond_46

    sget-object v17, Lcom/x/media/playback/o$e;->f:Lcom/x/media/playback/o$e;

    goto :goto_38

    :cond_46
    move-object/from16 v17, p12

    :goto_38
    if-eqz v23, :cond_47

    sget-object v21, Lcom/x/media/playback/o$f;->f:Lcom/x/media/playback/o$f;

    goto :goto_39

    :cond_47
    move-object/from16 v21, p13

    :goto_39
    if-eqz v24, :cond_48

    sget-object v22, Lcom/x/media/playback/o$g;->f:Lcom/x/media/playback/o$g;

    goto :goto_3a

    :cond_48
    move-object/from16 v22, p14

    :goto_3a
    if-eqz v20, :cond_49

    sget-object v20, Lcom/x/media/playback/o$h;->f:Lcom/x/media/playback/o$h;

    goto :goto_3b

    :cond_49
    move-object/from16 v20, p15

    :goto_3b
    if-eqz v18, :cond_4a

    sget-object v18, Lcom/x/media/playback/o$i;->f:Lcom/x/media/playback/o$i;

    goto :goto_3c

    :cond_4a
    move-object/from16 v18, p16

    :goto_3c
    if-eqz v19, :cond_4b

    const/16 v19, 0x0

    goto :goto_3d

    :cond_4b
    move-object/from16 v19, p17

    :goto_3d
    move-object/from16 p10, v9

    move-object/from16 v9, v18

    move-object/from16 v15, v19

    move-object/from16 v18, v20

    move-object/from16 v13, v22

    move-object/from16 v19, v10

    move v10, v3

    move-object/from16 v3, v21

    :goto_3e
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->a0()V

    move-object/from16 v20, v3

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Configuration;

    move-object/from16 v21, v9

    const v9, 0x7c7e8642

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    sget-object v22, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p11, v15

    sget-object v15, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v9, v15, :cond_4c

    const/4 v9, 0x0

    invoke-static {v9}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_4c
    check-cast v9, Landroidx/compose/runtime/w1;

    move/from16 p12, v7

    const/4 v7, 0x0

    move-object/from16 p7, v3

    const v3, 0x7c7e8f8b

    invoke-static {v2, v7, v3}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_4d

    const/4 v3, 0x0

    invoke-static {v3}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_4d
    check-cast v3, Landroidx/compose/runtime/w1;

    const/4 v7, 0x0

    move-object/from16 v22, v14

    const v14, 0x7c7e996b

    invoke-static {v2, v7, v14}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_4e

    const/4 v7, 0x0

    invoke-static {v7}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_4e
    check-cast v7, Landroidx/compose/runtime/w1;

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface {v9}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/time/c;

    move/from16 p13, v5

    const v5, 0x7c7ea398

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v5, 0x70000

    and-int/2addr v5, v10

    xor-int v5, v5, v16

    move-object/from16 p8, v3

    const/high16 v3, 0x20000

    if-le v5, v3, :cond_4f

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_50

    :cond_4f
    and-int v5, v10, v16

    if-ne v5, v3, :cond_51

    :cond_50
    const/4 v3, 0x1

    goto :goto_3f

    :cond_51
    const/4 v3, 0x0

    :goto_3f
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_52

    if-ne v5, v15, :cond_53

    :cond_52
    invoke-interface {v9}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/time/c;

    invoke-interface {v11, v3}, Lcom/x/media/playback/f;->a(Lkotlin/time/c;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_53
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    const v5, 0x7c7eb533

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->p(I)V

    move-object/from16 v5, p0

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v14

    const v16, 0xe000

    move-object/from16 v23, v11

    and-int v11, v12, v16

    move-object/from16 p9, v9

    const/16 v9, 0x4000

    if-ne v11, v9, :cond_54

    const/4 v9, 0x1

    goto :goto_40

    :cond_54
    const/4 v9, 0x0

    :goto_40
    or-int/2addr v9, v14

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_55

    if-ne v11, v15, :cond_56

    :cond_55
    new-instance v11, Lcom/x/media/playback/o$h0;

    invoke-direct {v11, v13, v5}, Lcom/x/media/playback/o$h0;-><init>(Lkotlin/jvm/functions/q;Landroidx/media3/exoplayer/ExoPlayer;)V

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_56
    check-cast v11, Lkotlin/jvm/functions/a;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v11, v2}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v11

    sget-object v14, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v9

    iget v14, v2, Landroidx/compose/runtime/m;->P:I

    move-object/from16 v16, v13

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v13

    move/from16 p18, v12

    invoke-static {v2, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v12

    sget-object v24, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v1

    sget-object v1, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    move-object/from16 p14, v11

    iget-object v11, v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v11, v11, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_7e

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v11, v2, Landroidx/compose/runtime/m;->O:Z

    if-eqz v11, :cond_57

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_41

    :cond_57
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->e()V

    :goto_41
    sget-object v1, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v2, v9, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v2, v13, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v9, v2, Landroidx/compose/runtime/m;->O:Z

    if-nez v9, :cond_58

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_59

    :cond_58
    invoke-static {v14, v2, v14, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_59
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v2, v12, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v1}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v9

    sget-object v11, Lcom/x/media/playback/o$j;->f:Lcom/x/media/playback/o$j;

    const v12, -0x3567081d    # -5012465.5f

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v13, v10, 0x380

    const/16 v14, 0x100

    if-ne v13, v14, :cond_5a

    const/4 v13, 0x1

    goto :goto_42

    :cond_5a
    const/4 v13, 0x0

    :goto_42
    or-int/2addr v12, v13

    const/high16 v13, 0x1c00000

    and-int/2addr v13, v10

    const/high16 v14, 0x800000

    if-ne v13, v14, :cond_5b

    const/4 v13, 0x1

    goto :goto_43

    :cond_5b
    const/4 v13, 0x0

    :goto_43
    or-int/2addr v12, v13

    and-int/lit16 v13, v10, 0x1c00

    const/16 v14, 0x800

    if-ne v13, v14, :cond_5c

    const/4 v14, 0x1

    goto :goto_44

    :cond_5c
    const/4 v14, 0x0

    :goto_44
    or-int/2addr v12, v14

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_5d

    if-ne v14, v15, :cond_5e

    :cond_5d
    new-instance v14, Lcom/x/media/playback/o$k;

    invoke-direct {v14, v5, v4, v0, v6}, Lcom/x/media/playback/o$k;-><init>(Landroidx/media3/exoplayer/ExoPlayer;ZZZ)V

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_5e
    move-object v12, v14

    check-cast v12, Lkotlin/jvm/functions/l;

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v14, 0x36

    const/16 v25, 0x0

    move-object/from16 p1, v11

    move-object/from16 p2, v9

    move-object/from16 p3, v12

    move-object/from16 p4, v2

    move/from16 p5, v14

    move/from16 p6, v25

    invoke-static/range {p1 .. p6}, Landroidx/compose/ui/viewinterop/e;->a(Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-interface {v7}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/media3/common/PlaybackException;

    const v11, -0x3566ea5f    # -5016272.5f

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v9, :cond_5f

    const/4 v1, 0x0

    goto :goto_45

    :cond_5f
    invoke-static {v1}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v9, 0x6

    const/4 v11, 0x0

    invoke-static {v9, v11, v2, v1}, Lcom/x/media/playback/o;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    move v1, v11

    :goto_45
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v5, v9, v11, v12}, [Ljava/lang/Object;

    move-result-object v9

    const v11, 0x7c7f196a

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v11

    const v12, 0xe000

    and-int/2addr v12, v10

    const/16 v14, 0x4000

    if-ne v12, v14, :cond_60

    move v12, v1

    goto :goto_46

    :cond_60
    const/4 v12, 0x0

    :goto_46
    or-int/2addr v11, v12

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v12

    or-int/2addr v11, v12

    const/16 v12, 0x800

    if-ne v13, v12, :cond_61

    goto :goto_47

    :cond_61
    const/4 v1, 0x0

    :goto_47
    or-int/2addr v1, v11

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_62

    if-ne v11, v15, :cond_63

    :cond_62
    new-instance v11, Lcom/x/media/playback/o$l;

    const/4 v1, 0x0

    move-object/from16 p1, v11

    move-object/from16 p2, p0

    move/from16 p3, v8

    move/from16 p4, v3

    move/from16 p5, v6

    move-object/from16 p6, v1

    invoke-direct/range {p1 .. p6}, Lcom/x/media/playback/o$l;-><init>(Landroidx/media3/exoplayer/ExoPlayer;FIZLkotlin/coroutines/d;)V

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_63
    check-cast v11, Lkotlin/jvm/functions/p;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v9, v11, v2}, Landroidx/compose/runtime/r0;->h([Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/media/playback/g;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v9, p7

    move-object/from16 v14, v22

    filled-new-array {v5, v1, v14, v3, v9}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7c7f54eb

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v11, 0x380000

    and-int/2addr v11, v10

    const/high16 v12, 0x100000

    if-ne v11, v12, :cond_64

    const/4 v11, 0x1

    goto :goto_48

    :cond_64
    const/4 v11, 0x0

    :goto_48
    or-int/2addr v3, v11

    const/high16 v11, 0xe000000

    and-int/2addr v11, v10

    const/high16 v12, 0x4000000

    if-ne v11, v12, :cond_65

    const/4 v11, 0x1

    goto :goto_49

    :cond_65
    const/4 v11, 0x0

    :goto_49
    or-int/2addr v3, v11

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_66

    if-ne v11, v15, :cond_67

    :cond_66
    new-instance v11, Lcom/x/media/playback/o$m;

    const/4 v3, 0x0

    move-object/from16 p1, v11

    move-object/from16 p2, p0

    move-object/from16 p3, v14

    move/from16 p4, p13

    move-object/from16 p5, v9

    move-object/from16 p6, p8

    move-object/from16 p7, v3

    invoke-direct/range {p1 .. p7}, Lcom/x/media/playback/o$m;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/Integer;ZLandroid/content/res/Configuration;Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_67
    check-cast v11, Lkotlin/jvm/functions/p;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v1, v11, v2}, Landroidx/compose/runtime/r0;->h([Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v3, 0x7c7f86bb

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->p(I)V

    move-object/from16 v3, p14

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    const/16 v11, 0x800

    if-ne v13, v11, :cond_68

    const/4 v11, 0x1

    goto :goto_4a

    :cond_68
    const/4 v11, 0x0

    :goto_4a
    or-int/2addr v9, v11

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_69

    if-ne v11, v15, :cond_6a

    :cond_69
    new-instance v11, Lcom/x/media/playback/o$o;

    const/4 v9, 0x0

    invoke-direct {v11, v6, v3, v9}, Lcom/x/media/playback/o$o;-><init>(ZLandroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_6a
    check-cast v11, Lkotlin/jvm/functions/p;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v1, v11, v2}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v9, 0x7c7fa318

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v11, 0x70000000

    and-int/2addr v11, v10

    const/high16 v12, 0x20000000

    if-ne v11, v12, :cond_6b

    const/4 v11, 0x1

    goto :goto_4b

    :cond_6b
    const/4 v11, 0x0

    :goto_4b
    or-int/2addr v9, v11

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_6d

    if-ne v11, v15, :cond_6c

    goto :goto_4c

    :cond_6c
    move/from16 v12, p12

    goto :goto_4d

    :cond_6d
    :goto_4c
    new-instance v11, Lcom/x/media/playback/o$p;

    const/4 v9, 0x0

    move/from16 v12, p12

    invoke-direct {v11, v5, v12, v9}, Lcom/x/media/playback/o$p;-><init>(Landroidx/media3/exoplayer/ExoPlayer;ZLkotlin/coroutines/d;)V

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_4d
    check-cast v11, Lkotlin/jvm/functions/p;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v1, v11, v2}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    const v1, 0x7c7fad8c

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz p11, :cond_70

    const v1, 0x7c7fb63e

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->p(I)V

    move-object/from16 v1, p11

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_6e

    if-ne v11, v15, :cond_6f

    :cond_6e
    new-instance v11, Lcom/x/media/playback/o$q;

    const/4 v9, 0x0

    invoke-direct {v11, v1, v5, v9}, Lcom/x/media/playback/o$q;-><init>(Lkotlinx/coroutines/channels/w;Landroidx/media3/exoplayer/ExoPlayer;Lkotlin/coroutines/d;)V

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_6f
    check-cast v11, Lkotlin/jvm/functions/p;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v5, v1, v11, v2}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    goto :goto_4e

    :cond_70
    move-object/from16 v1, p11

    const/4 v9, 0x0

    :goto_4e
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    const v9, 0x7c7fef18

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v9, 0x380000

    and-int v9, p18, v9

    const/high16 v11, 0x100000

    if-ne v9, v11, :cond_71

    const/4 v9, 0x1

    goto :goto_4f

    :cond_71
    const/4 v9, 0x0

    :goto_4f
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_73

    if-ne v11, v15, :cond_72

    goto :goto_50

    :cond_72
    move-object/from16 v9, v21

    goto :goto_51

    :cond_73
    :goto_50
    new-instance v11, Lcom/x/media/playback/o$r;

    move-object/from16 v9, v21

    invoke-direct {v11, v9}, Lcom/x/media/playback/o$r;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_51
    check-cast v11, Lkotlin/jvm/functions/l;

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    const v13, 0x7c8003ab

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v21, v0

    move-object/from16 p11, v1

    move/from16 v0, p18

    and-int/lit16 v1, v0, 0x1c00

    move/from16 v22, v4

    const/16 v4, 0x800

    if-ne v1, v4, :cond_74

    const/4 v1, 0x1

    goto :goto_52

    :cond_74
    const/4 v1, 0x0

    :goto_52
    or-int/2addr v1, v13

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_76

    if-ne v4, v15, :cond_75

    goto :goto_53

    :cond_75
    move-object/from16 v28, v20

    move/from16 v20, v6

    move-object/from16 v6, v28

    goto :goto_54

    :cond_76
    :goto_53
    new-instance v4, Lcom/x/media/playback/o$s;

    move-object/from16 v13, p8

    move-object/from16 v1, p9

    move-object/from16 v28, v20

    move/from16 v20, v6

    move-object/from16 v6, v28

    invoke-direct {v4, v5, v6, v1, v13}, Lcom/x/media/playback/o$s;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_54
    move-object v1, v4

    check-cast v1, Lkotlin/jvm/functions/a;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    const v4, 0x7c801e1a

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v4, v13

    and-int/lit8 v13, v0, 0x70

    move-object/from16 v25, v6

    const/16 v6, 0x20

    if-ne v13, v6, :cond_77

    const/4 v6, 0x1

    goto :goto_55

    :cond_77
    const/4 v6, 0x0

    :goto_55
    or-int/2addr v4, v6

    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_79

    if-ne v6, v15, :cond_78

    goto :goto_56

    :cond_78
    move-object/from16 v4, v19

    goto :goto_57

    :cond_79
    :goto_56
    new-instance v6, Lcom/x/media/playback/o$t;

    move-object/from16 v4, v19

    invoke-direct {v6, v5, v4, v3}, Lcom/x/media/playback/o$t;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/w1;)V

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_57
    move-object v3, v6

    check-cast v3, Lkotlin/jvm/functions/a;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/m;->Z(Z)V

    const v6, 0x7c803936

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v6, 0x70000

    and-int/2addr v6, v0

    const/high16 v13, 0x20000

    if-ne v6, v13, :cond_7a

    const/4 v6, 0x1

    goto :goto_58

    :cond_7a
    const/4 v6, 0x0

    :goto_58
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_7c

    if-ne v13, v15, :cond_7b

    goto :goto_59

    :cond_7b
    move-object/from16 v6, v18

    goto :goto_5a

    :cond_7c
    :goto_59
    new-instance v13, Lcom/x/media/playback/o$u;

    move-object/from16 v6, v18

    invoke-direct {v13, v7, v6}, Lcom/x/media/playback/o$u;-><init>(Landroidx/compose/runtime/w1;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_5a
    move-object v7, v13

    check-cast v7, Lkotlin/jvm/functions/l;

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    and-int/lit8 v10, v10, 0xe

    shl-int/lit8 v13, v0, 0x6

    const v15, 0xe000

    and-int/2addr v13, v15

    or-int/2addr v10, v13

    shl-int/lit8 v0, v0, 0xf

    const/high16 v13, 0x70000

    and-int/2addr v0, v13

    or-int/2addr v0, v10

    move-object/from16 p1, p0

    move-object/from16 p2, v11

    move-object/from16 p3, v1

    move-object/from16 p4, v3

    move-object/from16 p5, v17

    move-object/from16 p6, p10

    move-object/from16 p7, v7

    move-object/from16 p8, v2

    move/from16 p9, v0

    invoke-static/range {p1 .. p9}, Lcom/x/media/playback/o;->b(Landroidx/media3/exoplayer/ExoPlayer;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    move-object/from16 v11, p10

    move-object/from16 v18, p11

    move v10, v12

    move-object v7, v14

    move-object/from16 v15, v16

    move-object/from16 v13, v17

    move/from16 v3, v22

    move-object/from16 v14, v25

    move-object v12, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move/from16 v4, v20

    move-object/from16 v6, v23

    move/from16 v9, p13

    :goto_5b
    invoke-virtual {v2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v2

    if-eqz v2, :cond_7d

    new-instance v1, Lcom/x/media/playback/o$v;

    move-object v0, v1

    move-object/from16 v26, v1

    move-object/from16 v1, p0

    move-object v5, v2

    move-object/from16 v2, v24

    move-object/from16 v27, v5

    move v5, v8

    move/from16 v8, v21

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    invoke-direct/range {v0 .. v21}, Lcom/x/media/playback/o$v;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/compose/ui/j;ZZFLcom/x/media/playback/f;Ljava/lang/Integer;ZZZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/channels/w;III)V

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_7d
    return-void

    :cond_7e
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final d(Lcom/x/models/UrtApiMedia;Lcom/x/media/playback/exoplayerpool/f;Landroidx/compose/ui/j;ZZJFLcom/x/media/playback/f;Ljava/lang/Integer;ZZZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/channels/w;Landroidx/compose/runtime/l;III)V
    .locals 47
    .param p0    # Lcom/x/models/UrtApiMedia;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/x/media/playback/exoplayerpool/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/x/media/playback/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p18    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p20    # Lkotlinx/coroutines/channels/w;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p21    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/models/UrtApiMedia;",
            "Lcom/x/media/playback/exoplayerpool/f;",
            "Landroidx/compose/ui/j;",
            "ZZJF",
            "Lcom/x/media/playback/f;",
            "Ljava/lang/Integer;",
            "ZZZ",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/media/playback/g;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Lkotlin/time/c;",
            "-",
            "Lkotlin/time/c;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/media3/common/PlaybackException;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlinx/coroutines/channels/w<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p8

    move/from16 v15, p22

    move/from16 v14, p23

    move/from16 v13, p24

    const-string v3, "media"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x38629610

    move-object/from16 v4, p21

    invoke-interface {v4, v3}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v3

    and-int/lit8 v4, v13, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v15, 0x6

    if-nez v4, :cond_2

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v15

    goto :goto_1

    :cond_2
    move v4, v15

    :goto_1
    and-int/lit8 v5, v13, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_6

    and-int/lit8 v5, v15, 0x40

    if-nez v5, :cond_4

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_3

    :cond_5
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v4, v5

    :cond_6
    :goto_4
    and-int/lit8 v5, v13, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v4, v4, 0x180

    goto :goto_6

    :cond_7
    and-int/lit16 v6, v15, 0x180

    if-nez v6, :cond_9

    move-object/from16 v6, p2

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_5

    :cond_8
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v4, v7

    goto :goto_7

    :cond_9
    :goto_6
    move-object/from16 v6, p2

    :goto_7
    and-int/lit8 v7, v13, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v4, v4, 0xc00

    goto :goto_9

    :cond_a
    and-int/lit16 v10, v15, 0xc00

    if-nez v10, :cond_c

    move/from16 v10, p3

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x800

    goto :goto_8

    :cond_b
    const/16 v11, 0x400

    :goto_8
    or-int/2addr v4, v11

    goto :goto_a

    :cond_c
    :goto_9
    move/from16 v10, p3

    :goto_a
    and-int/lit8 v11, v13, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v4, v4, 0x6000

    goto :goto_c

    :cond_d
    and-int/lit16 v8, v15, 0x6000

    if-nez v8, :cond_f

    move/from16 v8, p4

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v16, 0x4000

    goto :goto_b

    :cond_e
    const/16 v16, 0x2000

    :goto_b
    or-int v4, v4, v16

    goto :goto_d

    :cond_f
    :goto_c
    move/from16 v8, p4

    :goto_d
    const/high16 v38, 0x30000

    and-int v16, v15, v38

    const/high16 v17, 0x10000

    if-nez v16, :cond_11

    and-int/lit8 v16, v13, 0x20

    move-wide/from16 v9, p5

    if-nez v16, :cond_10

    invoke-virtual {v3, v9, v10}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x20000

    goto :goto_e

    :cond_10
    move/from16 v18, v17

    :goto_e
    or-int v4, v4, v18

    goto :goto_f

    :cond_11
    move-wide/from16 v9, p5

    :goto_f
    and-int/lit8 v18, v13, 0x40

    const/high16 v19, 0x80000

    const/high16 v20, 0x180000

    if-eqz v18, :cond_12

    or-int v4, v4, v20

    move/from16 v12, p7

    goto :goto_11

    :cond_12
    and-int v21, v15, v20

    move/from16 v12, p7

    if-nez v21, :cond_14

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v22

    if-eqz v22, :cond_13

    const/high16 v22, 0x100000

    goto :goto_10

    :cond_13
    move/from16 v22, v19

    :goto_10
    or-int v4, v4, v22

    :cond_14
    :goto_11
    const/high16 v22, 0xc00000

    and-int v22, v15, v22

    if-nez v22, :cond_17

    and-int/lit16 v6, v13, 0x80

    if-nez v6, :cond_16

    const/high16 v6, 0x1000000

    and-int/2addr v6, v15

    if-nez v6, :cond_15

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_12

    :cond_15
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    :goto_12
    if-eqz v6, :cond_16

    const/high16 v6, 0x800000

    goto :goto_13

    :cond_16
    const/high16 v6, 0x400000

    :goto_13
    or-int/2addr v4, v6

    :cond_17
    and-int/lit16 v6, v13, 0x100

    const/high16 v22, 0x6000000

    if-eqz v6, :cond_18

    or-int v4, v4, v22

    move-object/from16 v0, p9

    goto :goto_15

    :cond_18
    and-int v23, v15, v22

    move-object/from16 v0, p9

    if-nez v23, :cond_1a

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_19

    const/high16 v23, 0x4000000

    goto :goto_14

    :cond_19
    const/high16 v23, 0x2000000

    :goto_14
    or-int v4, v4, v23

    :cond_1a
    :goto_15
    and-int/lit16 v0, v13, 0x200

    const/high16 v23, 0x30000000

    if-eqz v0, :cond_1b

    or-int v4, v4, v23

    move/from16 v8, p10

    goto :goto_17

    :cond_1b
    and-int v24, v15, v23

    move/from16 v8, p10

    if-nez v24, :cond_1d

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v24

    if-eqz v24, :cond_1c

    const/high16 v24, 0x20000000

    goto :goto_16

    :cond_1c
    const/high16 v24, 0x10000000

    :goto_16
    or-int v4, v4, v24

    :cond_1d
    :goto_17
    and-int/lit16 v8, v13, 0x400

    if-eqz v8, :cond_1e

    or-int/lit8 v24, v14, 0x6

    move/from16 v9, p11

    goto :goto_19

    :cond_1e
    and-int/lit8 v24, v14, 0x6

    move/from16 v9, p11

    if-nez v24, :cond_20

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v10

    if-eqz v10, :cond_1f

    const/4 v10, 0x4

    goto :goto_18

    :cond_1f
    const/4 v10, 0x2

    :goto_18
    or-int v24, v14, v10

    goto :goto_19

    :cond_20
    move/from16 v24, v14

    :goto_19
    and-int/lit16 v10, v13, 0x800

    if-eqz v10, :cond_21

    or-int/lit8 v24, v24, 0x30

    goto :goto_1b

    :cond_21
    and-int/lit8 v25, v14, 0x30

    move/from16 v9, p12

    if-nez v25, :cond_23

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v25

    if-eqz v25, :cond_22

    const/16 v25, 0x20

    goto :goto_1a

    :cond_22
    const/16 v25, 0x10

    :goto_1a
    or-int v24, v24, v25

    :cond_23
    :goto_1b
    move/from16 v9, v24

    and-int/lit16 v12, v13, 0x1000

    if-eqz v12, :cond_24

    or-int/lit16 v9, v9, 0x180

    goto :goto_1d

    :cond_24
    and-int/lit16 v1, v14, 0x180

    if-nez v1, :cond_26

    move-object/from16 v1, p13

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_25

    const/16 v24, 0x100

    goto :goto_1c

    :cond_25
    const/16 v24, 0x80

    :goto_1c
    or-int v9, v9, v24

    goto :goto_1e

    :cond_26
    :goto_1d
    move-object/from16 v1, p13

    :goto_1e
    and-int/lit16 v1, v13, 0x2000

    if-eqz v1, :cond_27

    or-int/lit16 v9, v9, 0xc00

    goto :goto_20

    :cond_27
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_29

    move-object/from16 v2, p14

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_28

    const/16 v16, 0x800

    goto :goto_1f

    :cond_28
    const/16 v16, 0x400

    :goto_1f
    or-int v9, v9, v16

    goto :goto_21

    :cond_29
    :goto_20
    move-object/from16 v2, p14

    :goto_21
    and-int/lit16 v2, v13, 0x4000

    if-eqz v2, :cond_2a

    or-int/lit16 v9, v9, 0x6000

    move/from16 v16, v2

    goto :goto_23

    :cond_2a
    move/from16 v16, v2

    and-int/lit16 v2, v14, 0x6000

    if-nez v2, :cond_2c

    move-object/from16 v2, p15

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_2b

    const/16 v21, 0x4000

    goto :goto_22

    :cond_2b
    const/16 v21, 0x2000

    :goto_22
    or-int v9, v9, v21

    goto :goto_24

    :cond_2c
    :goto_23
    move-object/from16 v2, p15

    :goto_24
    const v21, 0x8000

    and-int v21, v13, v21

    if-eqz v21, :cond_2d

    or-int v9, v9, v38

    move-object/from16 v2, p16

    goto :goto_26

    :cond_2d
    and-int v24, v14, v38

    move-object/from16 v2, p16

    if-nez v24, :cond_2f

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_2e

    const/high16 v24, 0x20000

    goto :goto_25

    :cond_2e
    move/from16 v24, v17

    :goto_25
    or-int v9, v9, v24

    :cond_2f
    :goto_26
    and-int v17, v13, v17

    if-eqz v17, :cond_30

    or-int v9, v9, v20

    move-object/from16 v2, p17

    goto :goto_28

    :cond_30
    and-int v20, v14, v20

    move-object/from16 v2, p17

    if-nez v20, :cond_32

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_31

    const/high16 v20, 0x100000

    goto :goto_27

    :cond_31
    move/from16 v20, v19

    :goto_27
    or-int v9, v9, v20

    :cond_32
    :goto_28
    const/high16 v20, 0x20000

    and-int v20, v13, v20

    const/high16 v24, 0xc00000

    if-eqz v20, :cond_33

    or-int v9, v9, v24

    move-object/from16 v2, p18

    goto :goto_2a

    :cond_33
    and-int v24, v14, v24

    move-object/from16 v2, p18

    if-nez v24, :cond_35

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_34

    const/high16 v24, 0x800000

    goto :goto_29

    :cond_34
    const/high16 v24, 0x400000

    :goto_29
    or-int v9, v9, v24

    :cond_35
    :goto_2a
    const/high16 v24, 0x40000

    and-int v24, v13, v24

    if-eqz v24, :cond_36

    or-int v9, v9, v22

    move-object/from16 v2, p19

    goto :goto_2c

    :cond_36
    and-int v22, v14, v22

    move-object/from16 v2, p19

    if-nez v22, :cond_38

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_37

    const/high16 v22, 0x4000000

    goto :goto_2b

    :cond_37
    const/high16 v22, 0x2000000

    :goto_2b
    or-int v9, v9, v22

    :cond_38
    :goto_2c
    and-int v19, v13, v19

    if-eqz v19, :cond_39

    or-int v9, v9, v23

    move-object/from16 v2, p20

    goto :goto_2e

    :cond_39
    and-int v22, v14, v23

    move-object/from16 v2, p20

    if-nez v22, :cond_3b

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_3a

    const/high16 v22, 0x20000000

    goto :goto_2d

    :cond_3a
    const/high16 v22, 0x10000000

    :goto_2d
    or-int v9, v9, v22

    :cond_3b
    :goto_2e
    const v22, 0x12492493

    and-int v2, v4, v22

    const v14, 0x12492492

    if-ne v2, v14, :cond_3d

    const v2, 0x12492493

    and-int/2addr v2, v9

    const v14, 0x12492492

    if-ne v2, v14, :cond_3d

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_3c

    goto :goto_2f

    :cond_3c
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v7, p4

    move-wide/from16 v22, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    goto/16 :goto_59

    :cond_3d
    :goto_2f
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v2, v15, 0x1

    if-eqz v2, :cond_41

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->h0()Z

    move-result v2

    if-eqz v2, :cond_3e

    goto :goto_30

    :cond_3e
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->k()V

    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_3f

    const v0, -0x70001

    and-int/2addr v4, v0

    :cond_3f
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_40

    const v0, -0x1c00001

    and-int/2addr v4, v0

    :cond_40
    move-object/from16 v2, p2

    move/from16 v5, p3

    move/from16 v7, p4

    move-wide/from16 v0, p5

    move/from16 v11, p7

    move-object/from16 v14, p8

    move-object/from16 v6, p9

    move/from16 v8, p11

    move/from16 v10, p12

    move-object/from16 v12, p13

    move-object/from16 v39, p14

    move-object/from16 v13, p15

    move-object/from16 v40, p16

    move-object/from16 p12, p17

    move-object/from16 v15, p18

    move-object/from16 v41, p19

    move-object/from16 v42, p20

    move/from16 v43, v4

    move/from16 v4, p10

    goto/16 :goto_43

    :cond_41
    :goto_30
    if-eqz v5, :cond_42

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_31

    :cond_42
    move-object/from16 v2, p2

    :goto_31
    if-eqz v7, :cond_43

    const/4 v5, 0x0

    goto :goto_32

    :cond_43
    move/from16 v5, p3

    :goto_32
    if-eqz v11, :cond_44

    const/4 v7, 0x1

    goto :goto_33

    :cond_44
    move/from16 v7, p4

    :goto_33
    and-int/lit8 v11, v13, 0x20

    if-eqz v11, :cond_45

    sget-object v11, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, -0x70001

    and-int/2addr v4, v11

    const-wide/16 v22, 0x0

    goto :goto_34

    :cond_45
    move-wide/from16 v22, p5

    :goto_34
    if-eqz v18, :cond_46

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_35

    :cond_46
    move/from16 v11, p7

    :goto_35
    and-int/lit16 v14, v13, 0x80

    if-eqz v14, :cond_47

    sget-object v14, Lcom/x/media/playback/f;->Companion:Lcom/x/media/playback/f$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/x/media/playback/f$a$b;->a:Lcom/x/media/playback/f$a$b;

    const v18, -0x1c00001

    and-int v4, v4, v18

    goto :goto_36

    :cond_47
    move-object/from16 v14, p8

    :goto_36
    if-eqz v6, :cond_48

    const/4 v6, 0x0

    goto :goto_37

    :cond_48
    move-object/from16 v6, p9

    :goto_37
    if-eqz v0, :cond_49

    const/4 v0, 0x0

    goto :goto_38

    :cond_49
    move/from16 v0, p10

    :goto_38
    if-eqz v8, :cond_4a

    const/4 v8, 0x0

    goto :goto_39

    :cond_4a
    move/from16 v8, p11

    :goto_39
    if-eqz v10, :cond_4b

    const/4 v10, 0x1

    goto :goto_3a

    :cond_4b
    move/from16 v10, p12

    :goto_3a
    if-eqz v12, :cond_4c

    sget-object v12, Lcom/x/media/playback/o$n;->f:Lcom/x/media/playback/o$n;

    goto :goto_3b

    :cond_4c
    move-object/from16 v12, p13

    :goto_3b
    if-eqz v1, :cond_4d

    sget-object v1, Lcom/x/media/playback/o$w;->f:Lcom/x/media/playback/o$w;

    goto :goto_3c

    :cond_4d
    move-object/from16 v1, p14

    :goto_3c
    if-eqz v16, :cond_4e

    sget-object v16, Lcom/x/media/playback/o$x;->f:Lcom/x/media/playback/o$x;

    goto :goto_3d

    :cond_4e
    move-object/from16 v16, p15

    :goto_3d
    if-eqz v21, :cond_4f

    sget-object v18, Lcom/x/media/playback/o$y;->f:Lcom/x/media/playback/o$y;

    goto :goto_3e

    :cond_4f
    move-object/from16 v18, p16

    :goto_3e
    if-eqz v17, :cond_50

    sget-object v17, Lcom/x/media/playback/o$z;->f:Lcom/x/media/playback/o$z;

    goto :goto_3f

    :cond_50
    move-object/from16 v17, p17

    :goto_3f
    if-eqz v20, :cond_51

    sget-object v20, Lcom/x/media/playback/o$a0;->f:Lcom/x/media/playback/o$a0;

    goto :goto_40

    :cond_51
    move-object/from16 v20, p18

    :goto_40
    if-eqz v24, :cond_52

    sget-object v21, Lcom/x/media/playback/o$b0;->f:Lcom/x/media/playback/o$b0;

    goto :goto_41

    :cond_52
    move-object/from16 v21, p19

    :goto_41
    if-eqz v19, :cond_53

    const/16 v19, 0x0

    goto :goto_42

    :cond_53
    move-object/from16 v19, p20

    :goto_42
    move-object/from16 v39, v1

    move/from16 v43, v4

    move-object/from16 v13, v16

    move-object/from16 p12, v17

    move-object/from16 v40, v18

    move-object/from16 v42, v19

    move-object/from16 v15, v20

    move-object/from16 v41, v21

    move v4, v0

    move-wide/from16 v0, v22

    :goto_43
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->a0()V

    move-wide/from16 p13, v0

    const v0, 0x7c7ca243    # 5.2469995E36f

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v0, v43, 0x70

    const/16 v1, 0x20

    if-eq v0, v1, :cond_56

    and-int/lit8 v1, v43, 0x40

    if-eqz v1, :cond_54

    move-object/from16 v1, p1

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_55

    goto :goto_44

    :cond_54
    move-object/from16 v1, p1

    :cond_55
    const/16 v16, 0x0

    goto :goto_45

    :cond_56
    move-object/from16 v1, p1

    :goto_44
    const/16 v16, 0x1

    :goto_45
    move/from16 p2, v0

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_57

    sget-object v16, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p15, v12

    sget-object v12, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, v12, :cond_58

    goto :goto_46

    :cond_57
    move-object/from16 p15, v12

    :goto_46
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_58
    check-cast v0, Landroidx/compose/runtime/w1;

    const/4 v12, 0x0

    move/from16 p16, v10

    const v10, 0x7c7cab58

    invoke-static {v3, v12, v10}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v10, v12, :cond_59

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v10

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_59
    check-cast v10, Landroidx/compose/runtime/w1;

    move/from16 p17, v8

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    shr-int/lit8 v16, v43, 0x6

    sget-object v17, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p18, v4

    sget-object v4, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v4

    iget v8, v3, Landroidx/compose/runtime/m;->P:I

    move-object/from16 p19, v6

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    move-object/from16 p20, v14

    invoke-static {v3, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v14

    sget-object v17, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p21, v2

    sget-object v2, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    move/from16 v44, v11

    iget-object v11, v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v11, v11, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_7c

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v11, v3, Landroidx/compose/runtime/m;->O:Z

    if-eqz v11, :cond_5a

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_47

    :cond_5a
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->e()V

    :goto_47
    sget-object v2, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v3, v4, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v3, v6, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v4, v3, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_5b

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5c

    :cond_5b
    invoke-static {v8, v3, v8, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_5c
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v3, v14, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v2, -0x35693480    # -4941248.0f

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v1, :cond_6c

    const v2, -0x77bd178f

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface/range {p1 .. p1}, Lcom/x/media/playback/exoplayerpool/f;->a()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v2

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v4}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v17

    const v4, -0x3568eafd    # -4950657.5f

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    const v6, 0xe000

    and-int/2addr v6, v9

    const/16 v8, 0x4000

    if-ne v6, v8, :cond_5d

    const/4 v6, 0x1

    goto :goto_48

    :cond_5d
    const/4 v6, 0x0

    :goto_48
    or-int/2addr v4, v6

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_5e

    if-ne v6, v12, :cond_5f

    :cond_5e
    new-instance v6, Lcom/x/media/playback/o$c0;

    invoke-direct {v6, v13, v0}, Lcom/x/media/playback/o$c0;-><init>(Lkotlin/jvm/functions/a;Landroidx/compose/runtime/w1;)V

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_5f
    move-object/from16 v28, v6

    check-cast v28, Lkotlin/jvm/functions/a;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    const v4, -0x3568c7c9    # -4955163.5f

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v9

    const/high16 v6, 0x800000

    if-ne v4, v6, :cond_60

    const/4 v4, 0x1

    goto :goto_49

    :cond_60
    const/4 v4, 0x0

    :goto_49
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_61

    if-ne v6, v12, :cond_62

    :cond_61
    new-instance v6, Lcom/x/media/playback/o$d0;

    invoke-direct {v6, v10, v15}, Lcom/x/media/playback/o$d0;-><init>(Landroidx/compose/runtime/w1;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_62
    move-object/from16 v31, v6

    check-cast v31, Lkotlin/jvm/functions/l;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    shr-int/lit8 v4, v43, 0x3

    and-int/lit16 v6, v4, 0x380

    or-int/lit8 v6, v6, 0x30

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v4, v6

    const v6, 0xe000

    and-int v6, v16, v6

    or-int/2addr v4, v6

    const/high16 v6, 0x70000

    and-int v6, v16, v6

    or-int/2addr v4, v6

    const/high16 v6, 0x380000

    and-int v6, v16, v6

    or-int/2addr v4, v6

    const/high16 v6, 0x1c00000

    and-int v6, v16, v6

    or-int/2addr v4, v6

    shl-int/lit8 v6, v9, 0x18

    const/high16 v8, 0xe000000

    and-int/2addr v8, v6

    or-int/2addr v4, v8

    const/high16 v8, 0x70000000

    and-int/2addr v6, v8

    or-int v35, v4, v6

    shr-int/lit8 v4, v9, 0x6

    and-int/lit8 v6, v4, 0xe

    and-int/lit8 v8, v4, 0x70

    or-int/2addr v6, v8

    and-int/lit16 v8, v4, 0x1c00

    or-int/2addr v6, v8

    const v8, 0xe000

    and-int/2addr v8, v4

    or-int/2addr v6, v8

    const/high16 v8, 0x380000

    and-int/2addr v8, v4

    or-int/2addr v6, v8

    const/high16 v8, 0x1c00000

    and-int/2addr v4, v8

    or-int v36, v6, v4

    const/16 v37, 0x0

    move-object/from16 v16, v2

    move/from16 v18, v5

    move/from16 v19, v7

    move/from16 v20, v44

    move-object/from16 v21, p20

    move-object/from16 v22, p19

    move/from16 v23, p18

    move/from16 v24, p17

    move/from16 v25, p16

    move-object/from16 v26, p15

    move-object/from16 v27, v39

    move-object/from16 v29, v40

    move-object/from16 v30, p12

    move-object/from16 v32, v41

    move-object/from16 v33, v42

    move-object/from16 v34, v3

    invoke-static/range {v16 .. v37}, Lcom/x/media/playback/o;->c(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/compose/ui/j;ZZFLcom/x/media/playback/f;Ljava/lang/Integer;ZZZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/channels/w;Landroidx/compose/runtime/l;III)V

    const v2, -0x3568a2bb    # -4959906.5f

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v2, 0x70000

    and-int/2addr v2, v9

    const/high16 v4, 0x20000

    if-ne v2, v4, :cond_63

    const/4 v2, 0x1

    goto :goto_4a

    :cond_63
    const/4 v2, 0x0

    :goto_4a
    const/16 v4, 0x20

    move/from16 v6, p2

    if-eq v6, v4, :cond_65

    and-int/lit8 v4, v43, 0x40

    if-eqz v4, :cond_64

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_64

    goto :goto_4b

    :cond_64
    const/4 v4, 0x0

    goto :goto_4c

    :cond_65
    :goto_4b
    const/4 v4, 0x1

    :goto_4c
    or-int/2addr v2, v4

    and-int/lit8 v4, v43, 0xe

    const/4 v6, 0x4

    if-ne v4, v6, :cond_66

    const/4 v4, 0x1

    goto :goto_4d

    :cond_66
    const/4 v4, 0x0

    :goto_4d
    or-int/2addr v2, v4

    const/high16 v4, 0x70000

    and-int v4, v43, v4

    xor-int v4, v4, v38

    const/high16 v6, 0x20000

    move-wide/from16 v8, p13

    if-le v4, v6, :cond_67

    invoke-virtual {v3, v8, v9}, Landroidx/compose/runtime/m;->u(J)Z

    move-result v4

    if-nez v4, :cond_68

    :cond_67
    and-int v4, v43, v38

    if-ne v4, v6, :cond_69

    :cond_68
    const/4 v4, 0x1

    goto :goto_4e

    :cond_69
    const/4 v4, 0x0

    :goto_4e
    or-int/2addr v2, v4

    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6a

    if-ne v4, v12, :cond_6b

    :cond_6a
    new-instance v4, Lcom/x/media/playback/o$e0;

    const/4 v2, 0x0

    move-object/from16 p2, v4

    move-object/from16 p3, v40

    move-object/from16 p4, p1

    move-object/from16 p5, p0

    move-wide/from16 p6, v8

    move-object/from16 p8, v2

    invoke-direct/range {p2 .. p8}, Lcom/x/media/playback/o$e0;-><init>(Lkotlin/jvm/functions/l;Lcom/x/media/playback/exoplayerpool/f;Lcom/x/models/UrtApiMedia;JLkotlin/coroutines/d;)V

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_6b
    check-cast v4, Lkotlin/jvm/functions/p;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v6, p0

    invoke-static {v1, v6, v4, v3}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    move-wide/from16 v22, v8

    move v8, v2

    move-object/from16 v2, p12

    goto :goto_52

    :cond_6c
    move-object/from16 v6, p0

    move-wide/from16 v22, p13

    const/4 v2, 0x0

    const v4, -0x35688c44

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v4, Landroidx/compose/ui/platform/d3;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eqz v4, :cond_70

    const v2, -0x77a8cc84

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->p(I)V

    const v2, -0x356887bd    # -4963361.5f

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v2, 0x380000

    and-int/2addr v2, v9

    const/high16 v4, 0x100000

    if-ne v2, v4, :cond_6d

    const/4 v2, 0x1

    goto :goto_4f

    :cond_6d
    const/4 v2, 0x0

    :goto_4f
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6f

    if-ne v4, v12, :cond_6e

    goto :goto_50

    :cond_6e
    move-object/from16 v2, p12

    goto :goto_51

    :cond_6f
    :goto_50
    new-instance v4, Lcom/x/media/playback/o$f0;

    move-object/from16 v2, p12

    invoke-direct {v4, v2}, Lcom/x/media/playback/o$f0;-><init>(Lkotlin/jvm/functions/q;)V

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :goto_51
    check-cast v4, Lkotlin/jvm/functions/a;

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v9, Landroidx/compose/runtime/r0;->a:Landroidx/compose/runtime/o0;

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/m;->h(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_52

    :cond_70
    move-object/from16 v2, p12

    const/4 v4, 0x0

    move v8, v4

    :goto_52
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface {v10}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_71

    move-object v4, v6

    goto :goto_53

    :cond_71
    const/4 v4, 0x0

    :goto_53
    if-eqz v4, :cond_75

    instance-of v8, v4, Lcom/x/models/UrtApiMedia$UrtApiMediaGif;

    if-eqz v8, :cond_72

    check-cast v4, Lcom/x/models/UrtApiMedia$UrtApiMediaGif;

    invoke-virtual {v4}, Lcom/x/models/UrtApiMedia$UrtApiMediaGif;->getPreviewUrl()Ljava/lang/String;

    move-result-object v4

    goto :goto_54

    :cond_72
    instance-of v8, v4, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    if-nez v8, :cond_74

    instance-of v8, v4, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;

    if-eqz v8, :cond_73

    check-cast v4, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;

    invoke-virtual {v4}, Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;->getPreviewImage()Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    move-result-object v4

    if-eqz v4, :cond_75

    invoke-virtual {v4}, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;->getImageUrl()Ljava/lang/String;

    move-result-object v4

    goto :goto_54

    :cond_73
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_74
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected media type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_75
    const/4 v4, 0x0

    :goto_54
    const v8, -0x35686f10    # -4966520.0f

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v1, :cond_76

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7a

    :cond_76
    if-eqz v4, :cond_7a

    sget-object v0, Landroidx/compose/ui/platform/d3;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_78

    const v0, -0x77a3c9e4

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v0, Lcom/x/icons/a;->a:Lcom/x/icons/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/x/icons/a;->c:Lcom/x/icons/b;

    iget v0, v0, Lcom/x/icons/b;->a:I

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Landroidx/compose/ui/res/d;->a(ILandroidx/compose/runtime/l;I)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v0

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v4}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v4

    sget-object v8, Landroidx/compose/ui/layout/n;->Companion:Landroidx/compose/ui/layout/n$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_77

    sget-object v8, Landroidx/compose/ui/layout/n$a;->b:Landroidx/compose/ui/layout/n$a$a;

    goto :goto_55

    :cond_77
    sget-object v8, Landroidx/compose/ui/layout/n$a;->c:Landroidx/compose/ui/layout/n$a$e;

    :goto_55
    const/4 v9, 0x0

    sget-object v10, Landroidx/compose/ui/graphics/r1;->Companion:Landroidx/compose/ui/graphics/r1$a;

    sget-object v11, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v11, Landroidx/compose/ui/graphics/q1;->c:J

    invoke-static {v10, v11, v12}, Landroidx/compose/ui/graphics/r1$a;->b(Landroidx/compose/ui/graphics/r1$a;J)Landroidx/compose/ui/graphics/y0;

    move-result-object v10

    const v11, 0x1801b0

    const/16 v12, 0x28

    const/4 v14, 0x0

    const/16 v16, 0x0

    move/from16 p2, v9

    move/from16 p3, v11

    move/from16 p4, v12

    move-object/from16 p5, v3

    move-object/from16 p6, v14

    move-object/from16 p7, v4

    move-object/from16 p8, v10

    move-object/from16 p9, v0

    move-object/from16 p10, v8

    move-object/from16 p11, v16

    invoke-static/range {p2 .. p11}, Landroidx/compose/foundation/l1;->a(FIILandroidx/compose/runtime/l;Landroidx/compose/ui/c;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/r1;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_57

    :cond_78
    const v0, -0x779dae92

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v0}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v8, Landroidx/compose/ui/layout/n;->Companion:Landroidx/compose/ui/layout/n$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_79

    sget-object v8, Landroidx/compose/ui/layout/n$a;->b:Landroidx/compose/ui/layout/n$a$a;

    goto :goto_56

    :cond_79
    sget-object v8, Landroidx/compose/ui/layout/n$a;->c:Landroidx/compose/ui/layout/n$a$e;

    :goto_56
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x1b0

    const/16 v16, 0x68

    move-object/from16 p2, v4

    move-object/from16 p3, v0

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    move-object/from16 p6, v8

    move-object/from16 p7, v11

    move-object/from16 p8, v12

    move-object/from16 p9, v3

    move/from16 p10, v14

    move/from16 p11, v16

    invoke-static/range {p2 .. p11}, Lcom/x/media/playback/p;->b(Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_58

    :cond_7a
    :goto_57
    const/4 v0, 0x0

    :goto_58
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v14, p15

    move/from16 v12, p17

    move/from16 v11, p18

    move-object/from16 v10, p19

    move-object/from16 v9, p20

    move-object/from16 v4, p21

    move-object/from16 v18, v2

    move-object/from16 v16, v13

    move-object/from16 v19, v15

    move-object/from16 v15, v39

    move-object/from16 v17, v40

    move-object/from16 v20, v41

    move-object/from16 v21, v42

    move/from16 v8, v44

    move/from16 v13, p16

    :goto_59
    invoke-virtual {v3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v3

    if-eqz v3, :cond_7b

    new-instance v2, Lcom/x/media/playback/o$g0;

    move-object v0, v2

    move-object/from16 v1, p0

    move-object v6, v2

    move-object/from16 v2, p1

    move-object/from16 v45, v3

    move-object v3, v4

    move v4, v5

    move v5, v7

    move-object/from16 v46, v6

    move-wide/from16 v6, v22

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    invoke-direct/range {v0 .. v24}, Lcom/x/media/playback/o$g0;-><init>(Lcom/x/models/UrtApiMedia;Lcom/x/media/playback/exoplayerpool/f;Landroidx/compose/ui/j;ZZJFLcom/x/media/playback/f;Ljava/lang/Integer;ZZZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/channels/w;III)V

    move-object/from16 v0, v45

    move-object/from16 v1, v46

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_7b
    return-void

    :cond_7c
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final e(Landroidx/media3/exoplayer/ExoPlayer;)Lkotlin/time/c;
    .locals 4

    const/16 v0, 0x10

    invoke-interface {p0, v0}, Landroidx/media3/common/a0;->C(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    invoke-interface {p0}, Landroidx/media3/common/a0;->b()J

    move-result-wide v2

    sget-object p0, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    invoke-static {v2, v3, p0}, Lkotlin/time/e;->i(JLkotlin/time/f;)J

    move-result-wide v2

    new-instance p0, Lkotlin/time/c;

    invoke-direct {p0, v2, v3}, Lkotlin/time/c;-><init>(J)V

    invoke-static {v2, v3}, Lkotlin/time/c;->q(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v3}, Lkotlin/time/c;->r(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    move-object v1, p0

    :cond_2
    return-object v1
.end method

.method public static final f(Lcom/x/media/playback/g;I)Landroidx/media3/common/p;
    .locals 4
    .param p0    # Lcom/x/media/playback/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object p0, p0, Lcom/x/media/playback/g;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    move-object p0, v0

    goto :goto_1

    :cond_1
    move-object v1, v0

    check-cast v1, Landroidx/media3/common/p;

    iget v1, v1, Landroidx/media3/common/p;->u:I

    sub-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/media3/common/p;

    iget v3, v3, Landroidx/media3/common/p;->u:I

    sub-int/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-le v1, v3, :cond_3

    move-object v0, v2

    move v1, v3

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :goto_1
    check-cast p0, Landroidx/media3/common/p;

    return-object p0
.end method
