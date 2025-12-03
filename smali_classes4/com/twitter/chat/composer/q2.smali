.class public final Lcom/twitter/chat/composer/q2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/twitter/chat/composer/q2;->a:[Ljava/lang/String;

    return-void
.end method

.method public static final a(Lcom/twitter/chat/composer/ChatComposerViewModel$g;Lkotlin/jvm/functions/l;ZLkotlin/jvm/functions/l;ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 33
    .param p0    # Lcom/twitter/chat/composer/ChatComposerViewModel$g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/composer/ChatComposerViewModel$g;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/composer/q;",
            "Lkotlin/e0;",
            ">;Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    move/from16 v10, p4

    move-object/from16 v11, p5

    move/from16 v12, p8

    const-string v0, "button"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onShowSwipeToSend"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSwipeReadyToSend"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x488960af

    move-object/from16 v2, p7

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p9, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v12, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v12, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_2
    move v2, v12

    :goto_1
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v12, 0x70

    if-nez v3, :cond_5

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    move/from16 v15, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v12, 0x380

    move/from16 v15, p2

    if-nez v3, :cond_8

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v2, v3

    :cond_8
    :goto_5
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v3, v12, 0x1c00

    if-nez v3, :cond_b

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v3, 0x800

    goto :goto_6

    :cond_a
    const/16 v3, 0x400

    :goto_6
    or-int/2addr v2, v3

    :cond_b
    :goto_7
    and-int/lit8 v3, p9, 0x10

    const v13, 0xe000

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_9

    :cond_c
    and-int v3, v12, v13

    if-nez v3, :cond_e

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v3

    if-eqz v3, :cond_d

    const/16 v3, 0x4000

    goto :goto_8

    :cond_d
    const/16 v3, 0x2000

    :goto_8
    or-int/2addr v2, v3

    :cond_e
    :goto_9
    and-int/lit8 v3, p9, 0x20

    const/high16 v14, 0x70000

    if-eqz v3, :cond_f

    const/high16 v3, 0x30000

    goto :goto_a

    :cond_f
    and-int v3, v12, v14

    if-nez v3, :cond_11

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/high16 v3, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v3, 0x10000

    :goto_a
    or-int/2addr v2, v3

    :cond_11
    and-int/lit8 v3, p9, 0x40

    if-eqz v3, :cond_12

    const/high16 v4, 0x180000

    or-int/2addr v2, v4

    goto :goto_c

    :cond_12
    const/high16 v4, 0x380000

    and-int/2addr v4, v12

    if-nez v4, :cond_14

    move-object/from16 v4, p6

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    const/high16 v5, 0x100000

    goto :goto_b

    :cond_13
    const/high16 v5, 0x80000

    :goto_b
    or-int/2addr v2, v5

    goto :goto_d

    :cond_14
    :goto_c
    move-object/from16 v4, p6

    :goto_d
    move v7, v2

    const v2, 0x2db6db

    and-int/2addr v2, v7

    const v5, 0x92492

    if-ne v2, v5, :cond_16

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_e

    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v7, v4

    goto/16 :goto_1f

    :cond_16
    :goto_e
    if-eqz v3, :cond_17

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v6, v2

    goto :goto_f

    :cond_17
    move-object v6, v4

    :goto_f
    sget-object v2, Lcom/twitter/app/common/d0;->Companion:Lcom/twitter/app/common/d0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/app/common/b0;

    const-class v3, Lcom/twitter/permissions/PermissionContentViewResult;

    invoke-direct {v2, v3}, Lcom/twitter/app/common/b0;-><init>(Ljava/lang/Class;)V

    const v4, 0x5e149f29

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v4, Landroidx/compose/ui/platform/d3;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_18

    sget-object v4, Lcom/twitter/compose/navigation/d;->a:Lkotlin/j;

    invoke-interface {v4}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/y;

    goto :goto_10

    :cond_18
    sget-object v4, Lcom/twitter/compose/m;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/inject/h;

    const-class v5, Lcom/twitter/app/common/inject/view/NavigatorSubgraph;

    invoke-interface {v4, v5}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/inject/view/NavigatorSubgraph;

    invoke-interface {v4}, Lcom/twitter/app/common/inject/view/NavigatorSubgraph;->g()Lcom/twitter/app/common/y;

    move-result-object v4

    :goto_10
    const v5, -0x6621ab3

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    const/4 v13, 0x0

    or-int/2addr v5, v13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 p6, v6

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v5, :cond_19

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v14, v6, :cond_1a

    :cond_19
    const-string v5, "audio"

    invoke-interface {v4, v3, v2, v5}, Lcom/twitter/app/common/y;->h(Ljava/lang/Class;Lcom/twitter/app/common/d0;Ljava/lang/String;)Lcom/twitter/app/common/r;

    move-result-object v14

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1a
    check-cast v14, Lcom/twitter/app/common/r;

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v3, 0x0

    const v2, -0x695fb683

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v5, v7, 0x70

    const/16 v2, 0x20

    if-ne v5, v2, :cond_1b

    const/4 v2, 0x1

    goto :goto_11

    :cond_1b
    move v2, v13

    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    move/from16 v17, v7

    const/4 v7, 0x0

    if-nez v2, :cond_1c

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v6, :cond_1d

    :cond_1c
    new-instance v4, Lcom/twitter/chat/composer/q2$a;

    invoke-direct {v4, v8, v7}, Lcom/twitter/chat/composer/q2$a;-><init>(Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/p;

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    const/16 v13, 0x208

    const/16 v18, 0x1

    move-object v2, v14

    move/from16 v23, v5

    move-object v5, v0

    move-object/from16 v24, p6

    move-object/from16 v25, v6

    move v6, v13

    move/from16 v13, v17

    move-object/from16 v17, v7

    move/from16 v7, v18

    invoke-static/range {v2 .. v7}, Lcom/twitter/compose/navigation/d;->a(Lcom/twitter/app/common/r;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    invoke-static {v1, v0}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v7

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v0}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v6

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    shr-int/lit8 v3, v13, 0x6

    and-int/lit8 v18, v3, 0xe

    invoke-static {v2, v0}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v5

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/content/Context;

    new-instance v3, Lcom/twitter/chat/composer/q2$i;

    move-object v2, v3

    move-object v1, v3

    move-object/from16 v3, p3

    move-object/from16 p6, v4

    move-object/from16 v4, p1

    move-object v12, v5

    move-object/from16 v5, p6

    move-object v15, v6

    move-object v6, v14

    move-object/from16 v19, v7

    invoke-direct/range {v2 .. v7}, Lcom/twitter/chat/composer/q2$i;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroid/content/Context;Lcom/twitter/app/common/r;Landroidx/compose/runtime/w1;)V

    new-instance v2, Lcom/twitter/chat/composer/q2$h;

    move-object/from16 v4, p6

    move-object/from16 v3, v19

    invoke-direct {v2, v4, v14, v8, v3}, Lcom/twitter/chat/composer/q2$h;-><init>(Landroid/content/Context;Lcom/twitter/app/common/r;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/w1;)V

    const v4, -0x695f0e75

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->p(I)V

    const/high16 v4, 0x70000

    and-int/2addr v4, v13

    const/high16 v5, 0x20000

    if-ne v4, v5, :cond_1e

    const/4 v5, 0x1

    goto :goto_12

    :cond_1e
    const/4 v5, 0x0

    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1f

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, v25

    if-ne v6, v5, :cond_20

    goto :goto_13

    :cond_1f
    move-object/from16 v5, v25

    :goto_13
    new-instance v6, Lcom/twitter/chat/composer/q2$b;

    invoke-direct {v6, v11}, Lcom/twitter/chat/composer/q2$b;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_20
    check-cast v6, Lkotlin/jvm/functions/q;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    const v7, -0x695ef878

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v14, v13, 0x1c00

    move-object/from16 p6, v2

    const/16 v2, 0x800

    if-ne v14, v2, :cond_21

    const/4 v2, 0x1

    goto :goto_14

    :cond_21
    const/4 v2, 0x0

    :goto_14
    or-int/2addr v2, v7

    const/16 v7, 0x20

    move-object/from16 v19, v3

    move/from16 v3, v23

    if-ne v3, v7, :cond_22

    const/4 v7, 0x1

    goto :goto_15

    :cond_22
    const/4 v7, 0x0

    :goto_15
    or-int/2addr v2, v7

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_23

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v7, v5, :cond_24

    :cond_23
    new-instance v7, Lcom/twitter/chat/composer/q2$c;

    invoke-direct {v7, v9, v8, v12}, Lcom/twitter/chat/composer/q2$c;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_24
    move-object v2, v7

    check-cast v2, Lkotlin/jvm/functions/a;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    const v7, -0x695eb90f

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    const/16 v7, 0x20

    if-ne v3, v7, :cond_25

    const/4 v3, 0x1

    goto :goto_16

    :cond_25
    const/4 v3, 0x0

    :goto_16
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    const/16 v7, 0x800

    if-ne v14, v7, :cond_26

    const/4 v7, 0x1

    goto :goto_17

    :cond_26
    const/4 v7, 0x0

    :goto_17
    or-int/2addr v3, v7

    const/high16 v7, 0x20000

    if-ne v4, v7, :cond_27

    const/4 v4, 0x1

    goto :goto_18

    :cond_27
    const/4 v4, 0x0

    :goto_18
    or-int/2addr v3, v4

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_28

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v5, :cond_29

    :cond_28
    new-instance v4, Lcom/twitter/chat/composer/q2$d;

    invoke-direct {v4, v8, v9, v11, v15}, Lcom/twitter/chat/composer/q2$d;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_29
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/a;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    shr-int/lit8 v4, v13, 0x12

    and-int/lit8 v4, v4, 0xe

    const-string v7, "<this>"

    move-object/from16 v12, v24

    invoke-static {v12, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onLongPressMove"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onLongPressCancel"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onLongPressRelease"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, -0x1c56b14b

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    const v7, -0x62077686

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    sget-object v13, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v7, v5, :cond_2a

    sget-object v7, Landroidx/compose/ui/unit/q;->Companion:Landroidx/compose/ui/unit/q$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroidx/compose/ui/unit/q;

    const-wide/16 v13, 0x0

    invoke-direct {v7, v13, v14}, Landroidx/compose/ui/unit/q;-><init>(J)V

    invoke-static {v7}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2a
    check-cast v7, Landroidx/compose/runtime/w1;

    const/4 v13, 0x0

    const v14, -0x62076ec1

    invoke-static {v0, v13, v14}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_2b

    new-instance v13, Lcom/twitter/subsystem/chat/ui/t;

    invoke-direct {v13, v7}, Lcom/twitter/subsystem/chat/ui/t;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2b
    check-cast v13, Lkotlin/jvm/functions/l;

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v12, v13}, Landroidx/compose/ui/layout/n1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v13

    sget-object v14, Lkotlin/e0;->a:Lkotlin/e0;

    const v15, -0x6207641d

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v15, v4, 0x70

    xor-int/lit8 v15, v15, 0x30

    const/16 v8, 0x20

    if-le v15, v8, :cond_2c

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_2d

    :cond_2c
    and-int/lit8 v15, v4, 0x30

    if-ne v15, v8, :cond_2e

    :cond_2d
    const/4 v8, 0x1

    :goto_19
    const v15, 0xe000

    goto :goto_1a

    :cond_2e
    const/4 v8, 0x0

    goto :goto_19

    :goto_1a
    and-int/2addr v15, v4

    xor-int/lit16 v15, v15, 0x6000

    const/16 v9, 0x4000

    if-le v15, v9, :cond_2f

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_30

    :cond_2f
    and-int/lit16 v15, v4, 0x6000

    if-ne v15, v9, :cond_31

    :cond_30
    const/4 v9, 0x1

    goto :goto_1b

    :cond_31
    const/4 v9, 0x0

    :goto_1b
    or-int/2addr v8, v9

    and-int/lit16 v9, v4, 0x1c00

    xor-int/lit16 v9, v9, 0xc00

    const/16 v15, 0x800

    if-le v9, v15, :cond_32

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_33

    :cond_32
    and-int/lit16 v9, v4, 0xc00

    if-ne v9, v15, :cond_34

    :cond_33
    const/4 v9, 0x1

    goto :goto_1c

    :cond_34
    const/4 v9, 0x0

    :goto_1c
    or-int/2addr v8, v9

    and-int/lit16 v9, v4, 0x380

    xor-int/lit16 v9, v9, 0x180

    const/16 v15, 0x100

    if-le v9, v15, :cond_35

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_36

    :cond_35
    and-int/lit16 v4, v4, 0x180

    if-ne v4, v15, :cond_37

    :cond_36
    const/4 v4, 0x1

    goto :goto_1d

    :cond_37
    const/4 v4, 0x0

    :goto_1d
    or-int/2addr v4, v8

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_38

    if-ne v8, v5, :cond_39

    :cond_38
    new-instance v8, Lcom/twitter/subsystem/chat/ui/u;

    const/16 v32, 0x0

    move-object/from16 v26, v8

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    invoke-direct/range {v26 .. v32}, Lcom/twitter/subsystem/chat/ui/u;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_39
    check-cast v8, Lkotlin/jvm/functions/p;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v13, v14, v8}, Landroidx/compose/ui/input/pointer/r0;->b(Landroidx/compose/ui/j;Ljava/lang/Object;Lkotlin/jvm/functions/p;)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v1

    iget v3, v0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {v0, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v5, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v6, v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v6, v6, Landroidx/compose/runtime/f;

    if-eqz v6, :cond_3e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v6, v0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v6, :cond_3a

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1e

    :cond_3a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->e()V

    :goto_1e
    sget-object v5, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v0, v1, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v0, v4, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v4, v0, Landroidx/compose/runtime/m;->O:Z

    if-nez v4, :cond_3b

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c

    :cond_3b
    invoke-static {v3, v0, v3, v1}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_3c
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v14, 0x0

    sget-object v15, Lcom/twitter/chat/composer/q2$e;->f:Lcom/twitter/chat/composer/q2$e;

    sget-object v16, Landroidx/compose/ui/c$a;->j:Landroidx/compose/ui/e;

    const-string v17, "SwipeToSendOrButton"

    const/4 v1, 0x0

    new-instance v2, Lcom/twitter/chat/composer/q2$f;

    move-object/from16 v4, p6

    move-object/from16 v3, v19

    invoke-direct {v2, v10, v4, v3}, Lcom/twitter/chat/composer/q2$f;-><init>(ZLcom/twitter/chat/composer/q2$h;Landroidx/compose/runtime/w1;)V

    const v3, 0x11cd3328

    invoke-static {v3, v2, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v19

    const v2, 0x186d80

    or-int v21, v18, v2

    const/16 v22, 0x22

    move-object/from16 v18, v1

    move-object/from16 v20, v0

    invoke-static/range {v13 .. v22}, Landroidx/compose/animation/e;->b(Ljava/lang/Object;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/ui/c;Ljava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v7, v12

    :goto_1f
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v12

    if-eqz v12, :cond_3d

    new-instance v13, Lcom/twitter/chat/composer/q2$g;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/twitter/chat/composer/q2$g;-><init>(Lcom/twitter/chat/composer/ChatComposerViewModel$g;Lkotlin/jvm/functions/l;ZLkotlin/jvm/functions/l;ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V

    iput-object v13, v12, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_3d
    return-void

    :cond_3e
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v17
.end method
