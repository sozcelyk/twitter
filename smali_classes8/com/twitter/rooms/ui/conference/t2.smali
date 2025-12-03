.class public final Lcom/twitter/rooms/ui/conference/t2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Lcom/twitter/rooms/ui/conference/t2;->a:F

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/c2;Landroidx/compose/ui/j;Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Landroidx/compose/runtime/l;II)V
    .locals 19
    .param p0    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/rooms/ui/conference/c2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/rooms/ui/conference/ConferenceViewModel;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/rooms/ui/conference/u;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/rooms/ui/conference/c2;",
            "Landroidx/compose/ui/j;",
            "Lcom/twitter/rooms/ui/conference/ConferenceViewModel;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move/from16 v8, p5

    const-string v0, "actions"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewState"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x5ab244ea

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v15

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v8, 0xe

    if-nez v0, :cond_2

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_2
    move v0, v8

    :goto_1
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v8, 0x70

    if-nez v1, :cond_5

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v2, v8, 0x380

    if-nez v2, :cond_8

    move-object/from16 v2, p2

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v2, p2

    :goto_6
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v0, v0, 0x400

    :cond_9
    const/16 v4, 0x8

    if-ne v3, v4, :cond_b

    and-int/lit16 v4, v0, 0x16db

    const/16 v5, 0x492

    if-ne v4, v5, :cond_b

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->b()Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v4, p3

    move-object v3, v2

    move-object v0, v15

    goto/16 :goto_b

    :cond_b
    :goto_7
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v4, v8, 0x1

    if-eqz v4, :cond_e

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->h0()Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->k()V

    if-eqz v3, :cond_d

    and-int/lit16 v0, v0, -0x1c01

    :cond_d
    move-object/from16 v14, p3

    move v9, v0

    move-object/from16 v18, v2

    goto :goto_a

    :cond_e
    :goto_8
    if-eqz v1, :cond_f

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v1}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    goto :goto_9

    :cond_f
    move-object v1, v2

    :goto_9
    if-eqz v3, :cond_10

    sget-object v2, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/compose/t;

    iget-object v2, v2, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v3, Lcom/twitter/weaver/cache/f$b;

    new-instance v4, Lcom/twitter/weaver/y;

    const-class v5, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    const-string v9, ""

    invoke-direct {v4, v5, v9}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v2, v3}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    and-int/lit16 v0, v0, -0x1c01

    move v9, v0

    move-object/from16 v18, v1

    move-object v14, v2

    goto :goto_a

    :cond_10
    move-object/from16 v14, p3

    move v9, v0

    move-object/from16 v18, v1

    :goto_a
    invoke-virtual {v15}, Landroidx/compose/runtime/m;->a0()V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v1, 0x2c9f2222

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v2, :cond_11

    invoke-static {v0}, Lcom/twitter/compose/p;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_11
    move-object v10, v1

    check-cast v10, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v1, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/e;

    const v3, 0x2c9f2ea7

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_12

    sget-object v2, Landroidx/compose/ui/unit/k;->Companion:Landroidx/compose/ui/unit/k$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/compose/ui/unit/k;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Landroidx/compose/ui/unit/k;-><init>(J)V

    invoke-static {v2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v3

    invoke-virtual {v15, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_12
    move-object v11, v3

    check-cast v11, Landroidx/compose/runtime/w1;

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v15, v0}, Lcom/x/android/videochat/ui/j0;->a(Landroidx/compose/runtime/l;I)V

    iget-boolean v12, v7, Lcom/twitter/rooms/ui/conference/c2;->x:Z

    new-instance v0, Lcom/twitter/rooms/ui/conference/t2$a;

    invoke-direct {v0, v14, v7, v6}, Lcom/twitter/rooms/ui/conference/t2$a;-><init>(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lcom/twitter/rooms/ui/conference/c2;Lkotlin/jvm/functions/l;)V

    const v2, -0x127f58ad

    invoke-static {v2, v0, v15}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v13

    new-instance v0, Lcom/twitter/rooms/ui/conference/t2$b;

    invoke-direct {v0, v14, v7, v6}, Lcom/twitter/rooms/ui/conference/t2$b;-><init>(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lcom/twitter/rooms/ui/conference/c2;Lkotlin/jvm/functions/l;)V

    const v2, 0x3b5beafb

    invoke-static {v2, v0, v15}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v16

    new-instance v5, Lcom/twitter/rooms/ui/conference/t2$c;

    move-object v0, v5

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v4, v11

    move-object v6, v5

    move-object v5, v14

    invoke-direct/range {v0 .. v5}, Lcom/twitter/rooms/ui/conference/t2$c;-><init>(Landroidx/compose/ui/unit/e;Lkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/c2;Landroidx/compose/runtime/w1;Lcom/twitter/rooms/ui/conference/ConferenceViewModel;)V

    const v0, -0x3b9d56ef

    invoke-static {v0, v6, v15}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v6

    new-instance v5, Lcom/twitter/rooms/ui/conference/t2$d;

    move-object v0, v5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v14

    move-object v4, v10

    move-object v10, v5

    move-object v5, v11

    invoke-direct/range {v0 .. v5}, Lcom/twitter/rooms/ui/conference/t2$d;-><init>(Lkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/c2;Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Landroid/app/Activity;Landroidx/compose/runtime/w1;)V

    const v0, 0x626158c1

    invoke-static {v0, v10, v15}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    const v1, 0xe000

    shl-int/lit8 v2, v9, 0x6

    and-int/2addr v1, v2

    const v2, 0x30db0

    or-int/2addr v1, v2

    const/16 v17, 0x0

    move v9, v12

    move-object v10, v13

    move-object/from16 v11, v16

    move-object v12, v6

    move-object/from16 v13, v18

    move-object v2, v14

    move-object v14, v0

    move-object v0, v15

    move/from16 v16, v1

    invoke-static/range {v9 .. v17}, Lcom/x/android/videochat/ui/i1;->a(ZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    move-object v4, v2

    move-object/from16 v3, v18

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_13

    new-instance v10, Lcom/twitter/rooms/ui/conference/t2$e;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/rooms/ui/conference/t2$e;-><init>(Lkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/c2;Landroidx/compose/ui/j;Lcom/twitter/rooms/ui/conference/ConferenceViewModel;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_13
    return-void
.end method

.method public static final b(Lorg/webrtc/EglBase$Context;Lkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/c2;ZLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 15

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p6

    const v0, 0x10eeb8c8

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v11

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v12, v0

    goto :goto_0

    :cond_0
    move-object/from16 v12, p4

    :goto_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    sget-object v0, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/compose/ui/unit/e;

    const v0, 0x47566577

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v0, v10, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v4, 0x100

    if-le v0, v4, :cond_2

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit16 v0, v10, 0x180

    if-ne v0, v4, :cond_4

    :cond_3
    move v0, v3

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    and-int/lit8 v4, v10, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v5, 0x20

    if-le v4, v5, :cond_5

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_5
    and-int/lit8 v4, v10, 0x30

    if-ne v4, v5, :cond_6

    goto :goto_3

    :cond_6
    move v3, v1

    :cond_7
    :goto_3
    or-int/2addr v0, v3

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, v0, :cond_9

    :cond_8
    new-instance v3, Lcom/twitter/rooms/ui/conference/r2;

    invoke-direct {v3, v9, v8}, Lcom/twitter/rooms/ui/conference/r2;-><init>(Lcom/twitter/rooms/ui/conference/c2;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_9
    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/l;

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v0, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    new-instance v14, Lcom/twitter/rooms/ui/conference/p2;

    move-object v0, v14

    move-object/from16 v1, p2

    move/from16 v3, p3

    move-object/from16 v4, p1

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Lcom/twitter/rooms/ui/conference/p2;-><init>(Lcom/twitter/rooms/ui/conference/c2;Landroidx/compose/ui/unit/e;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;ZLorg/webrtc/EglBase$Context;)V

    const v0, 0x7bbe5b2

    invoke-static {v0, v14, v11}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    shr-int/lit8 v0, v10, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v6, v0, 0xc30

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object v1, v12

    move-object v2, v13

    move-object v5, v11

    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/layout/s;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;ZLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v11}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v11

    if-eqz v11, :cond_a

    new-instance v13, Lcom/twitter/rooms/ui/conference/q2;

    move-object v0, v13

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object v5, v12

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/rooms/ui/conference/q2;-><init>(Lorg/webrtc/EglBase$Context;Lkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/c2;ZLandroidx/compose/ui/j;II)V

    iput-object v13, v11, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_a
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/c2;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 10

    const v0, -0x555cf17a

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p3

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, p4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, p4, 0xe

    if-nez v0, :cond_2

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_2
    move v0, p4

    :goto_1
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v1, p4, 0x70

    if-nez v1, :cond_5

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v2, p4, 0x380

    if-nez v2, :cond_8

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x100

    goto :goto_4

    :cond_7
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_8
    :goto_5
    and-int/lit16 v0, v0, 0x2db

    const/16 v2, 0x92

    if-ne v0, v2, :cond_a

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->k()V

    :goto_6
    move-object v4, p2

    goto/16 :goto_a

    :cond_a
    :goto_7
    if-eqz v1, :cond_b

    sget-object p2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_b
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p1, Lcom/twitter/rooms/ui/conference/c2;->l:Lkotlinx/collections/immutable/c;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/x/android/chat/f$c;

    iget-boolean v4, v4, Lcom/x/android/chat/f$c;->c:Z

    if-eqz v4, :cond_c

    goto :goto_8

    :cond_d
    move-object v2, v3

    :goto_8
    check-cast v2, Lcom/x/android/chat/f$c;

    if-nez v2, :cond_e

    goto :goto_6

    :cond_e
    sget-object v1, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v1

    iget v4, p3, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {p3, p2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v8, p3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_13

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v3, p3, Landroidx/compose/runtime/m;->O:Z

    if-eqz v3, :cond_f

    invoke-virtual {p3, v7}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_9

    :cond_f
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->e()V

    :goto_9
    sget-object v3, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p3, v1, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p3, v5, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v3, p3, Landroidx/compose/runtime/m;->O:Z

    if-nez v3, :cond_10

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    :cond_10
    invoke-static {v4, p3, v4, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_11
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p3, v6, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v1, 0x0

    const v3, 0x7f150447

    invoke-static {v3, p3}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/twitter/rooms/ui/conference/c3;

    invoke-direct {v4, p0, v2}, Lcom/twitter/rooms/ui/conference/c3;-><init>(Lkotlin/jvm/functions/l;Lcom/x/android/chat/f$c;)V

    sget-object v5, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    const/16 v5, 0xa

    sget-object v6, Lkotlin/time/f;->SECONDS:Lkotlin/time/f;

    invoke-static {v5, v6}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v5

    new-instance v7, Lkotlin/time/c;

    invoke-direct {v7, v5, v6}, Lkotlin/time/c;-><init>(J)V

    new-instance v5, Lcom/twitter/rooms/ui/conference/d3;

    invoke-direct {v5, p0, v2}, Lcom/twitter/rooms/ui/conference/d3;-><init>(Lkotlin/jvm/functions/l;Lcom/x/android/chat/f$c;)V

    new-instance v6, Lcom/twitter/rooms/ui/conference/e3;

    invoke-direct {v6, v0, v2}, Lcom/twitter/rooms/ui/conference/e3;-><init>(Landroid/content/Context;Lcom/x/android/chat/f$c;)V

    const v0, -0x507b4976

    invoke-static {v0, v6, p3}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v6

    const/high16 v8, 0x30000

    const/4 v9, 0x1

    move-object v2, v3

    move-object v3, v4

    move-object v4, v7

    move-object v7, p3

    invoke-static/range {v1 .. v9}, Lcom/x/android/videochat/ui/k0;->a(Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/time/c;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_6

    :goto_a
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_12

    new-instance p3, Lcom/twitter/rooms/ui/conference/f3;

    move-object v1, p3

    move-object v2, p0

    move-object v3, p1

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/twitter/rooms/ui/conference/f3;-><init>(Lkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/c2;Landroidx/compose/ui/j;II)V

    iput-object p3, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_12
    return-void

    :cond_13
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v3
.end method

.method public static final d(Lkotlinx/collections/immutable/c;Landroidx/compose/ui/j;Landroidx/compose/ui/text/b;Landroidx/compose/runtime/l;II)V
    .locals 34

    move/from16 v4, p4

    const v0, -0x6c712e8c

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v4, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v4, 0xe

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v4

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v4

    :goto_1
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v4, 0x70

    if-nez v5, :cond_5

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p1

    :goto_4
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v7, v4, 0x380

    if-nez v7, :cond_8

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_5

    :cond_7
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v2, v8

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v7, p2

    :goto_7
    and-int/lit16 v8, v2, 0x2db

    const/16 v9, 0x92

    if-ne v8, v9, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v2, v5

    move-object v3, v7

    goto/16 :goto_10

    :cond_a
    :goto_8
    if-eqz v3, :cond_b

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_9

    :cond_b
    move-object v3, v5

    :goto_9
    if-eqz v6, :cond_c

    const/4 v5, 0x0

    move-object/from16 v32, v5

    goto :goto_a

    :cond_c
    move-object/from16 v32, v7

    :goto_a
    sget-object v5, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v5

    iget v6, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v7

    invoke-static {v0, v3}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v10, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v11, v10, Landroidx/compose/runtime/f;

    if-eqz v11, :cond_18

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v11, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v11, :cond_d

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_b
    sget-object v11, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v5, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v7, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v12, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v12, :cond_e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    :cond_e
    invoke-static {v6, v0, v6, v7}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_f
    sget-object v6, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v8, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v15, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    sget-object v14, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v8, Landroidx/compose/ui/c$a;->j:Landroidx/compose/ui/e;

    invoke-virtual {v15, v14, v8}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v8

    const/16 v12, 0x8

    int-to-float v13, v12

    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v8

    const/16 v12, 0x14

    int-to-float v12, v12

    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v8

    sget-object v12, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    const/4 v1, 0x0

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v1

    iget v12, v0, Landroidx/compose/runtime/m;->P:I

    move-object/from16 p1, v3

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {v0, v8}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v8

    instance-of v10, v10, Landroidx/compose/runtime/f;

    if-eqz v10, :cond_17

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v10, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v10, :cond_10

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_c
    invoke-static {v0, v1, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v0, v3, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-boolean v1, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v1, :cond_11

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    invoke-static {v12, v0, v12, v7}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_12
    invoke-static {v0, v8, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static/range {p0 .. p0}, Lkotlin/collections/y;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    const/4 v3, 0x0

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_d

    :cond_13
    move v1, v3

    :goto_d
    cmpg-float v1, v1, v3

    const/4 v5, 0x1

    if-gtz v1, :cond_14

    const v1, -0x3b239f27

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v5, Lcom/twitter/core/ui/styles/icons/implementation/a;->Q0:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    const/4 v10, 0x0

    const/16 v12, 0x38

    const/16 v1, 0x14

    move-object v11, v0

    move v2, v13

    move v13, v1

    invoke-static/range {v5 .. v13}, Lcom/twitter/ui/components/common/compose/a;->a(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move v3, v1

    move v1, v2

    move-object/from16 v33, v14

    move-object v2, v15

    goto :goto_e

    :cond_14
    move v1, v13

    const v6, -0x3b1f9a57

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v6, 0x4

    int-to-float v6, v6

    invoke-static {v14, v3, v6, v5}, Landroidx/compose/foundation/layout/o1;->c(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v6

    const v3, 0x7f060498

    invoke-static {v3, v0}, Landroidx/compose/ui/res/b;->a(ILandroidx/compose/runtime/l;)J

    move-result-wide v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x30

    const/16 v3, 0x78

    move-object/from16 v5, p0

    move-object v13, v0

    move-object/from16 v33, v14

    move v14, v2

    move-object v2, v15

    move v15, v3

    invoke-static/range {v5 .. v15}, Lcom/x/android/videochat/ui/f;->a(Lkotlinx/collections/immutable/c;Landroidx/compose/ui/j;JFFFFLandroidx/compose/runtime/l;II)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_e
    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->Z(Z)V

    const v6, 0xbf563ac

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v32, :cond_15

    move v1, v5

    goto :goto_f

    :cond_15
    sget-object v6, Landroidx/compose/ui/c$a;->h:Landroidx/compose/ui/e;

    move-object/from16 v7, v33

    invoke-virtual {v2, v7, v6}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/s1;->f(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v6

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0x3fffc

    move v1, v5

    move-object/from16 v5, v32

    move-object/from16 v28, v0

    invoke-static/range {v5 .. v31}, Lcom/x/android/videochat/ui/e1;->a(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;Landroidx/compose/ui/unit/u;JJJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILkotlinx/collections/immutable/d;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    :goto_f
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v2, p1

    move-object/from16 v3, v32

    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_16

    new-instance v7, Lcom/twitter/rooms/ui/conference/g3;

    move-object v0, v7

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/rooms/ui/conference/g3;-><init>(Lkotlinx/collections/immutable/c;Landroidx/compose/ui/j;Landroidx/compose/ui/text/b;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_16
    return-void

    :cond_17
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_18
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0
.end method

.method public static final e(Lorg/webrtc/EglBase$Context;Lkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/c2;ZLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p6

    const v0, -0x15316daf

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p4

    :goto_0
    const v1, -0x24013454

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v1, v7, :cond_2

    if-eqz v4, :cond_1

    const v1, 0x3fe38e39

    goto :goto_1

    :cond_1
    const/high16 v1, 0x3f100000    # 0.5625f

    :goto_1
    invoke-static {v1}, Landroidx/compose/runtime/k2;->a(F)Landroidx/compose/runtime/b2;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Landroidx/compose/runtime/s1;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface {v1}, Landroidx/compose/runtime/s0;->a()F

    move-result v9

    invoke-static {v5, v9, v4}, Landroidx/compose/foundation/layout/k;->a(Landroidx/compose/ui/j;FZ)Landroidx/compose/ui/j;

    move-result-object v9

    sget-object v10, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Landroidx/compose/ui/graphics/q1;->f:J

    const-string v12, "conference-video"

    const v13, -0x2400fee9

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v13, v6, 0x70

    xor-int/lit8 v13, v13, 0x30

    const/16 v14, 0x20

    if-le v13, v14, :cond_3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_4

    :cond_3
    and-int/lit8 v15, v6, 0x30

    if-ne v15, v14, :cond_5

    :cond_4
    const/4 v15, 0x1

    goto :goto_2

    :cond_5
    move v15, v8

    :goto_2
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_6

    if-ne v14, v7, :cond_7

    :cond_6
    new-instance v14, Lcom/twitter/rooms/ui/conference/h3;

    invoke-direct {v14, v2, v1}, Lcom/twitter/rooms/ui/conference/h3;-><init>(Lkotlin/jvm/functions/l;Landroidx/compose/runtime/s1;)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_7
    move-object v1, v14

    check-cast v1, Lkotlin/jvm/functions/q;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const v14, -0x2400e1a7

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->p(I)V

    const/16 v14, 0x20

    if-le v13, v14, :cond_8

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_9

    :cond_8
    and-int/lit8 v15, v6, 0x30

    if-ne v15, v14, :cond_a

    :cond_9
    const/4 v14, 0x1

    goto :goto_3

    :cond_a
    move v14, v8

    :goto_3
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_b

    if-ne v15, v7, :cond_c

    :cond_b
    new-instance v15, Lcom/twitter/rooms/ui/conference/i3;

    invoke-direct {v15, v2}, Lcom/twitter/rooms/ui/conference/i3;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_c
    move-object v14, v15

    check-cast v14, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const v15, -0x2400d336

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v15, v6, 0x380

    xor-int/lit16 v15, v15, 0x180

    const/16 v8, 0x100

    if-le v15, v8, :cond_d

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_e

    :cond_d
    and-int/lit16 v15, v6, 0x180

    if-ne v15, v8, :cond_f

    :cond_e
    const/4 v8, 0x1

    :goto_4
    const/16 v15, 0x20

    goto :goto_5

    :cond_f
    const/4 v8, 0x0

    goto :goto_4

    :goto_5
    if-le v13, v15, :cond_10

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_11

    :cond_10
    and-int/lit8 v13, v6, 0x30

    if-ne v13, v15, :cond_12

    :cond_11
    const/4 v15, 0x1

    goto :goto_6

    :cond_12
    const/4 v15, 0x0

    :goto_6
    or-int/2addr v8, v15

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_13

    if-ne v13, v7, :cond_14

    :cond_13
    new-instance v13, Lcom/twitter/rooms/ui/conference/j3;

    invoke-direct {v13, v3, v2}, Lcom/twitter/rooms/ui/conference/j3;-><init>(Lcom/twitter/rooms/ui/conference/c2;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_14
    move-object v15, v13

    check-cast v15, Lkotlin/jvm/functions/l;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v16, 0x1

    const v18, 0x6000c46

    const/16 v19, 0x20

    const/4 v13, 0x0

    move-object v7, v12

    move-object/from16 v8, p0

    move-object v12, v1

    move-object/from16 v17, v0

    invoke-static/range {v7 .. v19}, Lcom/x/android/videochat/ui/l1;->a(Ljava/lang/String;Lorg/webrtc/EglBase$Context;Landroidx/compose/ui/j;JLkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;ZLandroidx/compose/runtime/l;II)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v9, Lcom/twitter/rooms/ui/conference/k3;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/twitter/rooms/ui/conference/k3;-><init>(Lorg/webrtc/EglBase$Context;Lkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/c2;ZLandroidx/compose/ui/j;II)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_15
    return-void
.end method
