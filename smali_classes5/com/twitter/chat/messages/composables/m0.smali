.class public final Lcom/twitter/chat/messages/composables/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkotlin/l;->NONE:Lkotlin/l;

    sget-object v1, Lcom/twitter/chat/messages/composables/m0$e;->f:Lcom/twitter/chat/messages/composables/m0$e;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v1

    sput-object v1, Lcom/twitter/chat/messages/composables/m0;->a:Lkotlin/j;

    sget-object v1, Lcom/twitter/chat/messages/composables/m0$f;->f:Lcom/twitter/chat/messages/composables/m0$f;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/twitter/chat/messages/composables/m0;->b:Lkotlin/j;

    return-void
.end method

.method public static final a(Lcom/twitter/chat/model/w$d;Lcom/twitter/model/dm/attachment/h;Landroidx/compose/ui/c;ZLkotlin/jvm/functions/l;Lcom/twitter/media/av/autoplay/f;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 23
    .param p0    # Lcom/twitter/chat/model/w$d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/dm/attachment/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/media/av/autoplay/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/model/w$d;",
            "Lcom/twitter/model/dm/attachment/h;",
            "Landroidx/compose/ui/c;",
            "Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/media/av/autoplay/f;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v13, p1

    move/from16 v14, p3

    move-object/from16 v15, p4

    move/from16 v12, p10

    const-string v0, "item"

    move-object/from16 v11, p0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachment"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alignment"

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoplayManager"

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLongClick"

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x7b752a2

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v7

    move/from16 v6, p11

    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v16, v0

    goto :goto_0

    :cond_0
    move-object/from16 v16, p8

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/dm/attachment/h;->a()Lcom/twitter/model/dm/attachment/b;

    move-result-object v0

    sget-object v1, Lcom/twitter/model/dm/attachment/b;->VIDEO:Lcom/twitter/model/dm/attachment/b;

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/dm/attachment/h;->a()Lcom/twitter/model/dm/attachment/b;

    move-result-object v0

    sget-object v1, Lcom/twitter/model/dm/attachment/b;->GIF:Lcom/twitter/model/dm/attachment/b;

    if-ne v0, v1, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    const v0, 0x35897c07

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit16 v0, v12, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    if-le v0, v1, :cond_3

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit16 v0, v12, 0xc00

    if-ne v0, v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    move v0, v3

    :goto_3
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v0, :cond_6

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v2, :cond_9

    :cond_6
    if-eqz v14, :cond_8

    if-nez v4, :cond_7

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    move v0, v3

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    const v3, 0x35898feb

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v3

    move/from16 p9, v4

    invoke-virtual {v7}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v2, :cond_b

    :cond_a
    int-to-float v1, v1

    const v2, 0x3f333333    # 0.7f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eqz v0, :cond_c

    new-instance v0, Lcom/twitter/chat/messages/composables/m0$d;

    invoke-direct {v0, v15, v13}, Lcom/twitter/chat/messages/composables/m0$d;-><init>(Lkotlin/jvm/functions/l;Lcom/twitter/model/dm/attachment/h;)V

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    :goto_6
    move-object/from16 v17, v0

    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Lcom/twitter/chat/messages/composables/m0$a;->f:Lcom/twitter/chat/messages/composables/m0$a;

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/o;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    new-instance v4, Lcom/twitter/chat/messages/composables/m0$b;

    move-object v0, v4

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v21, p9

    move-object v13, v4

    move-object/from16 v4, p2

    move/from16 v22, v5

    move/from16 v5, v21

    move/from16 v6, p3

    move-object v14, v7

    move-object/from16 v7, p5

    move/from16 v8, v22

    move-object/from16 v9, v17

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p4

    invoke-direct/range {v0 .. v12}, Lcom/twitter/chat/messages/composables/m0$b;-><init>(Lcom/twitter/chat/model/w$d;Lcom/twitter/model/dm/attachment/h;FLandroidx/compose/ui/c;ZZLcom/twitter/media/av/autoplay/f;ZLcom/twitter/chat/messages/composables/m0$d;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    const v0, 0x33d79cb4

    invoke-static {v0, v13, v14}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move/from16 v3, v20

    move-object v5, v14

    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/layout/s;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;ZLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v14}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v12

    if-eqz v12, :cond_d

    new-instance v13, Lcom/twitter/chat/messages/composables/m0$c;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, v16

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/twitter/chat/messages/composables/m0$c;-><init>(Lcom/twitter/chat/model/w$d;Lcom/twitter/model/dm/attachment/h;Landroidx/compose/ui/c;ZLkotlin/jvm/functions/l;Lcom/twitter/media/av/autoplay/f;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V

    iput-object v13, v12, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_d
    return-void
.end method

.method public static final b(JLcom/twitter/model/dm/attachment/h;Lcom/twitter/media/av/autoplay/f;Landroidx/compose/ui/j;Lcom/twitter/analytics/feature/model/n1;Landroidx/compose/runtime/l;II)V
    .locals 15

    move-object/from16 v3, p2

    const v0, -0x6566b45

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v12, v1

    goto :goto_0

    :cond_0
    move-object/from16 v12, p4

    :goto_0
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/twitter/compose/m;->a(Landroidx/compose/runtime/l;)Lcom/twitter/app/common/inject/h;

    move-result-object v1

    const-class v2, Lcom/twitter/chat/messages/di/ChatMessagesRetainedSubgraph;

    invoke-interface {v1, v2}, Lcom/twitter/app/common/inject/h;->F0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v1

    check-cast v1, Lcom/twitter/chat/messages/di/ChatMessagesRetainedSubgraph;

    invoke-interface {v1}, Lcom/twitter/chat/messages/di/ChatMessagesRetainedSubgraph;->E4()Lcom/twitter/analytics/feature/model/n1;

    move-result-object v1

    const v2, -0xe001

    and-int v2, p7, v2

    move-object v13, v1

    goto :goto_1

    :cond_1
    move-object/from16 v13, p5

    move/from16 v2, p7

    :goto_1
    const v1, 0x9d8ab15

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v4, v1, :cond_4

    :cond_2
    iget-object v1, v3, Lcom/twitter/model/dm/attachment/h;->g:Lcom/twitter/model/core/entity/b0;

    iget-object v1, v1, Lcom/twitter/model/core/entity/b0;->r:Lcom/twitter/media/av/model/z;

    if-eqz v1, :cond_3

    iget v1, v1, Lcom/twitter/media/av/model/z;->a:F

    goto :goto_2

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v7, Lcom/twitter/chat/messages/composables/p1;

    iget-object v1, v3, Lcom/twitter/model/dm/attachment/h;->g:Lcom/twitter/model/core/entity/b0;

    const-string v4, "mediaEntity"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    invoke-direct {v7, v14, v1, v13}, Lcom/twitter/chat/messages/composables/p1;-><init>(Lcom/twitter/media/av/autoplay/f;Lcom/twitter/model/core/entity/b0;Lcom/twitter/analytics/feature/model/n1;)V

    and-int/lit8 v1, v2, 0xe

    and-int/lit16 v2, v2, 0x1c00

    or-int v10, v1, v2

    const/4 v11, 0x0

    move-wide v4, p0

    move-object v8, v12

    move-object v9, v0

    invoke-static/range {v4 .. v11}, Lcom/twitter/chat/messages/composables/r1;->a(JFLcom/twitter/chat/messages/composables/p1;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v9

    if-eqz v9, :cond_5

    new-instance v10, Lcom/twitter/chat/messages/composables/l0;

    move-object v0, v10

    move-wide v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v12

    move-object v6, v13

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/twitter/chat/messages/composables/l0;-><init>(JLcom/twitter/model/dm/attachment/h;Lcom/twitter/media/av/autoplay/f;Landroidx/compose/ui/j;Lcom/twitter/analytics/feature/model/n1;II)V

    iput-object v10, v9, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_5
    return-void
.end method
