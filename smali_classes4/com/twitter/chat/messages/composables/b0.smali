.class public final Lcom/twitter/chat/messages/composables/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:F


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "chat-avatar"

    const-string v1, "spacer-horizontal"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/twitter/chat/messages/composables/b0;->a:[Ljava/lang/String;

    const-string v1, "text-message"

    const-string v2, "tweet-message"

    const-string v3, "feedback-card"

    const-string v4, "other-attachment-message"

    const-string v5, "spacer-vertical"

    const-string v6, "spam-buttons"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/twitter/chat/messages/composables/b0;->b:[Ljava/lang/String;

    const/16 v0, 0x14

    int-to-float v0, v0

    sput v0, Lcom/twitter/chat/messages/composables/b0;->c:F

    return-void
.end method

.method public static final a(Lcom/twitter/chat/model/w;Lcom/twitter/app/common/account/s;Lcom/twitter/chat/model/j;Lkotlin/jvm/functions/l;Lcom/twitter/media/av/autoplay/f;Lcom/twitter/dm/conversation/g;Lcom/twitter/subsystem/chat/data/b;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/model/card/e;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 17
    .param p0    # Lcom/twitter/chat/model/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/chat/model/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/media/av/autoplay/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/dm/conversation/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/subsystem/chat/data/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/model/card/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/model/w;",
            "Lcom/twitter/app/common/account/s;",
            "Lcom/twitter/chat/model/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/media/av/autoplay/f;",
            "Lcom/twitter/dm/conversation/g;",
            "Lcom/twitter/subsystem/chat/data/b;",
            "Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;",
            "Lcom/twitter/model/card/e;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v11, p3

    const-string v0, "item"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentUserInfo"

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadata"

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoplayManager"

    move-object/from16 v14, p4

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioPlaybackManager"

    move-object/from16 v15, p5

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkClickListener"

    move-object/from16 v9, p6

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x6ada2381

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v7

    move/from16 v6, p12

    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v16, v0

    goto :goto_0

    :cond_0
    move-object/from16 v16, p9

    :goto_0
    new-instance v5, Lcom/twitter/chat/messages/composables/b0$c;

    move-object v0, v5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v12, v5

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v13, v7

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/twitter/chat/messages/composables/b0$c;-><init>(Lcom/twitter/chat/model/w;Lcom/twitter/app/common/account/s;Lcom/twitter/chat/model/j;Lkotlin/jvm/functions/l;Lcom/twitter/media/av/autoplay/f;Lcom/twitter/dm/conversation/g;Lcom/twitter/subsystem/chat/data/b;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/model/card/e;)V

    const v0, -0x6988fb55

    invoke-static {v0, v12, v13}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v6

    invoke-interface/range {p2 .. p2}, Lcom/twitter/chat/model/j;->z()Lcom/twitter/model/dm/i0;

    move-result-object v0

    iget-boolean v0, v0, Lcom/twitter/model/dm/i0;->j:Z

    const/4 v7, 0x0

    const/4 v1, 0x6

    if-eqz v0, :cond_1

    instance-of v0, v10, Lcom/twitter/chat/model/w$a;

    if-nez v0, :cond_1

    const v0, 0x2847aac0

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v5, Lcom/twitter/chat/messages/composables/b0$a;

    invoke-direct {v5, v10, v11}, Lcom/twitter/chat/messages/composables/b0$a;-><init>(Lcom/twitter/chat/model/w;Lkotlin/jvm/functions/l;)V

    shr-int/lit8 v0, p11, 0x15

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    const/4 v2, 0x0

    move-object v3, v13

    move-object/from16 v4, v16

    invoke-static/range {v1 .. v6}, Lcom/twitter/chat/messages/composables/b0;->c(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;)V

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_1

    :cond_1
    const v0, 0x284b3523

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v13, v0}, Landroidx/compose/runtime/internal/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_1
    invoke-virtual {v13}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v13

    if-eqz v13, :cond_2

    new-instance v12, Lcom/twitter/chat/messages/composables/b0$b;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, v16

    move/from16 v11, p11

    move-object v14, v12

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/twitter/chat/messages/composables/b0$b;-><init>(Lcom/twitter/chat/model/w;Lcom/twitter/app/common/account/s;Lcom/twitter/chat/model/j;Lkotlin/jvm/functions/l;Lcom/twitter/media/av/autoplay/f;Lcom/twitter/dm/conversation/g;Lcom/twitter/subsystem/chat/data/b;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/model/card/e;Landroidx/compose/ui/j;II)V

    iput-object v14, v13, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2
    return-void
.end method

.method public static final b(Lcom/twitter/chat/model/w;Lcom/twitter/app/common/account/s;Lcom/twitter/chat/model/j;Lkotlin/jvm/functions/l;Lcom/twitter/media/av/autoplay/f;Lcom/twitter/dm/conversation/g;Lcom/twitter/subsystem/chat/data/b;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/model/card/e;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;III)V
    .locals 31
    .param p0    # Lcom/twitter/chat/model/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/chat/model/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/media/av/autoplay/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/dm/conversation/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/subsystem/chat/data/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/model/card/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/model/w;",
            "Lcom/twitter/app/common/account/s;",
            "Lcom/twitter/chat/model/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/media/av/autoplay/f;",
            "Lcom/twitter/dm/conversation/g;",
            "Lcom/twitter/subsystem/chat/data/b;",
            "Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;",
            "Lcom/twitter/model/card/e;",
            "Landroidx/compose/ui/j;",
            "Z",
            "Landroidx/compose/runtime/l;",
            "III)V"
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v11, p2

    move-object/from16 v15, p3

    move-object/from16 v14, p5

    move/from16 v13, p14

    const-string v0, "item"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentUserInfo"

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadata"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoplayManager"

    move-object/from16 v9, p4

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioPlaybackManager"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkClickListener"

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x51afa5dd

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v6

    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object/from16 v5, p9

    :goto_0
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    move/from16 v24, v0

    goto :goto_1

    :cond_1
    move/from16 v24, p10

    :goto_1
    instance-of v4, v10, Lcom/twitter/chat/model/w$b;

    instance-of v3, v11, Lcom/twitter/chat/model/j$b;

    sget-object v0, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/e;

    sget v2, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/e;

    sget v2, Lcom/twitter/chat/messages/composables/l;->a:F

    sget v16, Lcom/twitter/chat/messages/composables/l;->b:F

    const/4 v7, 0x2

    int-to-float v7, v7

    mul-float v16, v16, v7

    add-float v2, v16, v2

    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v0

    const v2, 0x2b3522d3

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/16 v16, 0x0

    if-ne v2, v7, :cond_2

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Landroidx/compose/runtime/w1;

    const/4 v8, 0x0

    const v9, 0x2b352a18

    invoke-static {v6, v8, v9}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_3

    new-instance v9, Lcom/twitter/chat/messages/composables/b0$i;

    invoke-direct {v9, v2}, Lcom/twitter/chat/messages/composables/b0$i;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lkotlin/jvm/functions/a;

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    shr-int/lit8 v22, p12, 0x6

    and-int/lit8 v8, v22, 0x70

    move/from16 p9, v8

    const-string v8, "boundsGetter"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x1ef64fab

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const v11, -0x57b33ffc

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v4, :cond_4

    new-instance v11, Landroidx/compose/ui/semantics/e;

    const v12, 0x7f1505cc

    invoke-static {v12, v6}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/twitter/chat/util/c;

    invoke-direct {v13, v10, v15}, Lcom/twitter/chat/util/c;-><init>(Lcom/twitter/chat/model/w;Lkotlin/jvm/functions/l;)V

    invoke-direct {v11, v12, v13}, Landroidx/compose/ui/semantics/e;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v11, Landroidx/compose/ui/semantics/e;

    const v12, 0x7f1505cb

    invoke-static {v12, v6}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/twitter/chat/util/d;

    invoke-direct {v13, v15, v10, v9}, Lcom/twitter/chat/util/d;-><init>(Lkotlin/jvm/functions/l;Lcom/twitter/chat/model/w;Lkotlin/jvm/functions/a;)V

    invoke-direct {v11, v12, v13}, Landroidx/compose/ui/semantics/e;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v11, -0x57b2d863

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/m;->p(I)V

    instance-of v11, v10, Lcom/twitter/chat/model/w$a;

    const-string v12, "null cannot be cast to non-null type com.twitter.model.dm.attachment.DMMediaAttachment"

    if-nez v11, :cond_d

    instance-of v13, v10, Lcom/twitter/chat/model/w$d;

    if-eqz v13, :cond_d

    move-object v13, v10

    check-cast v13, Lcom/twitter/chat/model/w$d;

    invoke-interface {v13}, Lcom/twitter/chat/model/w$d;->f()Lcom/twitter/model/dm/attachment/a;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/twitter/model/dm/attachment/a;->a()Lcom/twitter/model/dm/attachment/b;

    move-result-object v16

    sget-object v17, Lcom/twitter/chat/util/a$a;->a:[I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    move/from16 p10, v0

    aget v0, v17, v16

    move/from16 v19, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_c

    const/4 v1, 0x2

    if-eq v0, v1, :cond_b

    const/4 v1, 0x3

    if-eq v0, v1, :cond_a

    const/4 v1, 0x4

    if-eq v0, v1, :cond_9

    const/4 v1, 0x5

    if-eq v0, v1, :cond_8

    const/4 v1, 0x7

    if-eq v0, v1, :cond_5

    const v0, 0x617cf0a9

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v0, 0x0

    move-object/from16 p11, v2

    move/from16 v23, v3

    goto/16 :goto_2

    :cond_5
    const v0, 0x617009f4

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {v13}, Lcom/twitter/chat/model/w$d;->f()Lcom/twitter/model/dm/attachment/a;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/model/dm/attachment/h;

    const-string v1, "mediaEntity"

    iget-object v0, v0, Lcom/twitter/model/dm/attachment/h;->g:Lcom/twitter/model/core/entity/b0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Lcom/twitter/dm/conversation/g;->c(Lcom/twitter/model/core/entity/b0;)Lcom/twitter/util/coroutine/a;

    move-result-object v1

    const/4 v13, 0x0

    const/16 v14, 0x8

    move/from16 v23, v3

    const/4 v3, 0x1

    invoke-static {v1, v13, v6, v14, v3}, Landroidx/compose/runtime/w3;->b(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/d2;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object v1

    const v3, 0x7f1505bf

    invoke-static {v3, v6}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v3

    const v13, 0x7f1505be

    invoke-static {v13, v6}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/twitter/dm/conversation/i;

    move-object/from16 p11, v2

    const v2, -0x57b1d46d

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_6

    if-ne v14, v7, :cond_7

    :cond_6
    new-instance v2, Lcom/twitter/chat/util/k;

    invoke-direct {v2, v13, v3, v1}, Lcom/twitter/chat/util/k;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/w1;)V

    invoke-static {v2}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object v14

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Landroidx/compose/runtime/h4;

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v2, Landroidx/compose/ui/semantics/e;

    invoke-interface {v14}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v13, Lcom/twitter/chat/util/j;

    invoke-direct {v13, v15, v0}, Lcom/twitter/chat/util/j;-><init>(Lkotlin/jvm/functions/l;Lcom/twitter/model/core/entity/b0;)V

    invoke-direct {v2, v3, v13}, Landroidx/compose/ui/semantics/e;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v0, v2

    goto/16 :goto_2

    :cond_8
    move-object/from16 p11, v2

    move/from16 v23, v3

    const v0, 0x616b1fe9

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v0, Landroidx/compose/ui/semantics/e;

    const v1, 0x7f1505c4

    invoke-static {v1, v6}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/twitter/chat/util/i;

    invoke-direct {v2, v10, v15}, Lcom/twitter/chat/util/i;-><init>(Lcom/twitter/chat/model/w;Lkotlin/jvm/functions/l;)V

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/e;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_2

    :cond_9
    move-object/from16 p11, v2

    move/from16 v23, v3

    const v0, 0x61669569

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v0, Landroidx/compose/ui/semantics/e;

    const v1, 0x7f1505c3

    invoke-static {v1, v6}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/twitter/chat/util/h;

    invoke-direct {v2, v10, v15}, Lcom/twitter/chat/util/h;-><init>(Lcom/twitter/chat/model/w;Lkotlin/jvm/functions/l;)V

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/e;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_2

    :cond_a
    move-object/from16 p11, v2

    move/from16 v23, v3

    const v0, 0x6161ffc5

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v0, Landroidx/compose/ui/semantics/e;

    const v1, 0x7f1505c1

    invoke-static {v1, v6}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/twitter/chat/util/g;

    invoke-direct {v2, v10, v15}, Lcom/twitter/chat/util/g;-><init>(Lcom/twitter/chat/model/w;Lkotlin/jvm/functions/l;)V

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/e;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_2

    :cond_b
    move-object/from16 p11, v2

    move/from16 v23, v3

    const v0, 0x615d6603

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v0, Landroidx/compose/ui/semantics/e;

    const v1, 0x7f1505c5

    invoke-static {v1, v6}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/twitter/chat/util/f;

    invoke-direct {v2, v10, v15}, Lcom/twitter/chat/util/f;-><init>(Lcom/twitter/chat/model/w;Lkotlin/jvm/functions/l;)V

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/e;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_2

    :cond_c
    move-object/from16 p11, v2

    move/from16 v23, v3

    const v0, 0x6158c443

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v0, Landroidx/compose/ui/semantics/e;

    const v1, 0x7f1505c2

    invoke-static {v1, v6}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/twitter/chat/util/e;

    invoke-direct {v2, v10, v15}, Lcom/twitter/chat/util/e;-><init>(Lcom/twitter/chat/model/w;Lkotlin/jvm/functions/l;)V

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/semantics/e;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_2
    if-eqz v0, :cond_e

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    move/from16 p10, v0

    move/from16 v19, v1

    move-object/from16 p11, v2

    move/from16 v23, v3

    :cond_e
    :goto_3
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface/range {p0 .. p0}, Lcom/twitter/chat/model/w;->h()Lcom/twitter/chat/model/AddReactionContextData;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_4

    :cond_f
    new-instance v1, Landroidx/compose/ui/semantics/e;

    const v2, 0x7f1505e6

    invoke-static {v2, v6}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/twitter/chat/util/b;

    invoke-direct {v3, v15, v10, v9, v0}, Lcom/twitter/chat/util/b;-><init>(Lkotlin/jvm/functions/l;Lcom/twitter/chat/model/w;Lkotlin/jvm/functions/a;Lcom/twitter/chat/model/AddReactionContextData;)V

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/semantics/e;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    const v0, 0x7f0a5bb7

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/m;->p(I)V

    instance-of v14, v10, Lcom/twitter/chat/model/w$d;

    if-eqz v14, :cond_10

    move-object v0, v10

    check-cast v0, Lcom/twitter/chat/model/w$d;

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    :goto_5
    const v1, 0x6f488c53

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v0, :cond_11

    const/4 v0, 0x0

    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_11
    const v1, -0x6d6b6f28

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {v0}, Lcom/twitter/chat/model/w$d;->f()Lcom/twitter/model/dm/attachment/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/model/dm/attachment/a;->a()Lcom/twitter/model/dm/attachment/b;

    move-result-object v1

    sget-object v2, Lcom/twitter/chat/util/a$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    const v1, 0x149c0e7

    const v2, 0x7f1505db

    goto/16 :goto_c

    :pswitch_0
    const v1, 0x27e8ef28

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {v0}, Lcom/twitter/chat/model/w$d;->g()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    :goto_6
    const-wide/16 v2, 0x3e8

    long-to-float v2, v2

    mul-float/2addr v0, v2

    float-to-long v2, v0

    invoke-static {v2, v3, v1}, Lcom/twitter/util/datetime/d;->o(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getTimeLeftDurationStringMinutesSeconds(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1505bc

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v6}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_d

    :pswitch_1
    const/4 v0, 0x0

    const v1, 0x1498847

    const v2, 0x7f1505d4

    invoke-static {v6, v1, v2, v6, v0}, Landroidx/camera/core/impl/x1;->k(Landroidx/compose/runtime/m;IILandroidx/compose/runtime/m;Z)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_2
    const v1, 0x14981c9

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {v0}, Lcom/twitter/chat/model/w$d;->f()Lcom/twitter/model/dm/attachment/a;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.twitter.model.dm.attachment.DMTweet"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/model/dm/attachment/k;

    iget-object v0, v0, Lcom/twitter/model/dm/attachment/k;->h:Lcom/twitter/model/core/m;

    iget-object v0, v0, Lcom/twitter/model/core/m;->r:Lcom/twitter/model/core/entity/e1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    const v1, -0x5033ac20

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/f1;->e()Z

    move-result v1

    if-eqz v1, :cond_13

    const v0, 0x7f1505d9

    goto :goto_7

    :cond_13
    sget-object v1, Lcom/twitter/model/core/entity/b0$d;->VIDEO:Lcom/twitter/model/core/entity/b0$d;

    iget-object v0, v0, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    invoke-virtual {v0, v1}, Lcom/twitter/model/core/entity/c0;->d(Lcom/twitter/model/core/entity/b0$d;)Z

    move-result v1

    if-eqz v1, :cond_14

    const v0, 0x7f1505da

    goto :goto_7

    :cond_14
    sget-object v1, Lcom/twitter/model/core/entity/b0$d;->IMAGE:Lcom/twitter/model/core/entity/b0$d;

    invoke-virtual {v0, v1}, Lcom/twitter/model/core/entity/c0;->d(Lcom/twitter/model/core/entity/b0$d;)Z

    move-result v1

    if-eqz v1, :cond_15

    const v0, 0x7f1505d8

    goto :goto_7

    :cond_15
    sget-object v1, Lcom/twitter/model/core/entity/b0$d;->ANIMATED_GIF:Lcom/twitter/model/core/entity/b0$d;

    invoke-virtual {v0, v1}, Lcom/twitter/model/core/entity/c0;->d(Lcom/twitter/model/core/entity/b0$d;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7f1505d7

    goto :goto_7

    :cond_16
    const v0, 0x7f1505d6

    :goto_7
    invoke-static {v0, v6}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_d

    :pswitch_3
    const/4 v0, 0x0

    const v1, 0x1496e84

    const v2, 0x7f1505ca

    invoke-static {v6, v1, v2, v6, v0}, Landroidx/camera/core/impl/x1;->k(Landroidx/compose/runtime/m;IILandroidx/compose/runtime/m;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :pswitch_4
    const/4 v0, 0x0

    const v1, 0x1496543

    const v2, 0x7f1505c7

    invoke-static {v6, v1, v2, v6, v0}, Landroidx/camera/core/impl/x1;->k(Landroidx/compose/runtime/m;IILandroidx/compose/runtime/m;Z)Ljava/lang/String;

    move-result-object v1

    :goto_8
    move-object/from16 v30, v1

    move v1, v0

    move-object/from16 v0, v30

    goto :goto_d

    :pswitch_5
    const/4 v0, 0x0

    const v1, 0x1495be5

    const v2, 0x7f1505dc

    invoke-static {v6, v1, v2, v6, v0}, Landroidx/camera/core/impl/x1;->k(Landroidx/compose/runtime/m;IILandroidx/compose/runtime/m;Z)Ljava/lang/String;

    move-result-object v0

    :goto_9
    const/4 v1, 0x0

    goto :goto_d

    :pswitch_6
    const v1, 0x27dd0c12

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {v0}, Lcom/twitter/chat/model/w$d;->f()Lcom/twitter/model/dm/attachment/a;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/model/dm/attachment/h;

    iget-object v0, v0, Lcom/twitter/model/dm/attachment/h;->g:Lcom/twitter/model/core/entity/b0;

    iget-object v0, v0, Lcom/twitter/model/core/entity/b0;->X:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_17

    const/4 v1, 0x1

    goto :goto_a

    :cond_17
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_18

    const v0, 0x27dec85d

    const v1, 0x7f1505c8

    const/4 v2, 0x0

    invoke-static {v6, v0, v1, v6, v2}, Landroidx/camera/core/impl/x1;->k(Landroidx/compose/runtime/m;IILandroidx/compose/runtime/m;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_18
    const/4 v2, 0x0

    const v1, 0x27e00126

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->p(I)V

    const v1, 0x7f1505c9

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v6}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_b
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    move v1, v2

    goto :goto_d

    :goto_c
    invoke-static {v6, v1, v2, v6, v0}, Landroidx/camera/core/impl/x1;->k(Landroidx/compose/runtime/m;IILandroidx/compose/runtime/m;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :goto_d
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_e
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    instance-of v13, v10, Lcom/twitter/chat/model/w$f;

    if-eqz v13, :cond_19

    move-object v1, v10

    check-cast v1, Lcom/twitter/chat/model/w$f;

    goto :goto_f

    :cond_19
    const/4 v1, 0x0

    :goto_f
    if-eqz v1, :cond_1a

    invoke-interface {v1}, Lcom/twitter/chat/model/w$f;->p()Lcom/twitter/model/core/entity/e1;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    goto :goto_10

    :cond_1a
    const/4 v1, 0x0

    :goto_10
    const v2, 0x6f489c86

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/m;->p(I)V

    const-string v2, ""

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_1b

    const v3, 0x7f1505d5

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v6}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_1b
    if-nez v0, :cond_1d

    if-nez v1, :cond_1c

    move-object v0, v2

    goto :goto_11

    :cond_1c
    move-object v0, v1

    :cond_1d
    :goto_11
    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eqz v4, :cond_1f

    const v1, 0x6f48d010

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->p(I)V

    move-object v1, v10

    check-cast v1, Lcom/twitter/chat/model/w$b;

    const v3, -0x54e31ce4

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v1}, Lcom/twitter/chat/model/w$b;->u()Lcom/twitter/model/core/entity/h1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1e

    goto :goto_12

    :cond_1e
    move-object v2, v3

    :goto_12
    invoke-interface {v1}, Lcom/twitter/chat/model/h;->d()J

    move-result-wide v11

    invoke-static {v11, v12, v6}, Lcom/twitter/chat/util/a;->a(JLandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1505d1

    invoke-static {v1, v0, v6}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_16

    :cond_1f
    instance-of v1, v10, Lcom/twitter/chat/model/w$c;

    if-eqz v1, :cond_24

    const v1, 0x6f48d690

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->p(I)V

    move-object v1, v10

    check-cast v1, Lcom/twitter/chat/model/w$c;

    const v3, 0x3beea493

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v1}, Lcom/twitter/chat/model/w$c;->d()J

    move-result-wide v11

    invoke-static {v11, v12, v6}, Lcom/twitter/chat/util/a;->a(JLandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/twitter/chat/model/w$c;->q()Lcom/twitter/chat/model/h0;

    move-result-object v1

    instance-of v9, v1, Lcom/twitter/chat/model/h0$a;

    if-eqz v9, :cond_20

    check-cast v1, Lcom/twitter/chat/model/h0$a;

    iget-object v1, v1, Lcom/twitter/chat/model/h0$a;->a:Ljava/util/List;

    goto :goto_13

    :cond_20
    instance-of v9, v1, Lcom/twitter/chat/model/h0$c;

    if-eqz v9, :cond_21

    check-cast v1, Lcom/twitter/chat/model/h0$c;

    iget-object v1, v1, Lcom/twitter/chat/model/h0$c;->a:Ljava/util/List;

    goto :goto_13

    :cond_21
    const/4 v1, 0x0

    :goto_13
    if-nez v1, :cond_22

    const/4 v1, 0x0

    goto :goto_14

    :cond_22
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v11, 0x7f13001c

    invoke-static {v11, v9, v1, v6}, Landroidx/compose/ui/res/h;->a(II[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v1

    :goto_14
    if-nez v1, :cond_23

    goto :goto_15

    :cond_23
    move-object v2, v1

    :goto_15
    filled-new-array {v0, v3, v2}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1505d2

    invoke-static {v1, v0, v6}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_16
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_24
    if-eqz v11, :cond_48

    const v1, 0x6f48dda6

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->p(I)V

    move-object v1, v10

    check-cast v1, Lcom/twitter/chat/model/w$a;

    instance-of v2, v10, Lcom/twitter/chat/model/w$e;

    if-eqz v2, :cond_25

    move-object v2, v10

    check-cast v2, Lcom/twitter/chat/model/w$e;

    goto :goto_17

    :cond_25
    const/4 v2, 0x0

    :goto_17
    if-eqz v2, :cond_26

    invoke-interface {v2}, Lcom/twitter/chat/model/w$e;->k()Lcom/twitter/model/drafts/a;

    move-result-object v2

    goto :goto_18

    :cond_26
    const/4 v2, 0x0

    :goto_18
    const v3, 0x404d2a13

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v3, Lcom/twitter/compose/m;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/h;

    const-class v9, Lcom/twitter/chat/messages/di/ChatMessagesRetainedSubgraph;

    invoke-interface {v3, v9}, Lcom/twitter/app/common/inject/h;->F0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v3

    check-cast v3, Lcom/twitter/chat/messages/di/ChatMessagesRetainedSubgraph;

    invoke-interface {v3}, Lcom/twitter/chat/messages/di/ChatMessagesRetainedSubgraph;->I2()Lcom/twitter/subsystem/chat/api/u;

    move-result-object v3

    if-eqz v2, :cond_28

    invoke-virtual {v1}, Lcom/twitter/chat/model/w$a;->getId()J

    move-result-wide v11

    invoke-interface {v3, v11, v12, v2}, Lcom/twitter/subsystem/chat/api/u;->a(JLcom/twitter/model/drafts/a;)Lkotlinx/coroutines/flow/f2;

    move-result-object v2

    if-nez v2, :cond_27

    goto :goto_19

    :cond_27
    const/4 v3, 0x0

    goto :goto_1a

    :cond_28
    :goto_19
    const/4 v3, 0x0

    invoke-static {v3}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object v2

    :goto_1a
    const/16 v9, 0x8

    const/4 v11, 0x1

    invoke-static {v2, v3, v6, v9, v11}, Landroidx/compose/runtime/w3;->b(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/d2;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v9, "getResources(...)"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/chat/model/w$a;->q()Lcom/twitter/chat/model/d0$a;

    move-result-object v9

    invoke-virtual {v1}, Lcom/twitter/chat/model/w$a;->d()J

    move-result-wide v11

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/subsystem/chat/api/u$a;

    invoke-static {v3, v9, v11, v12, v1}, Lcom/twitter/chat/messages/l3;->a(Landroid/content/res/Resources;Lcom/twitter/chat/model/d0$a;JLcom/twitter/subsystem/chat/api/u$a;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1505ce

    invoke-static {v1, v0, v6}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_1b
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface/range {p0 .. p0}, Lcom/twitter/chat/model/w;->c()Lcom/twitter/chat/model/i0;

    move-result-object v1

    const v2, 0x2b3547e5

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_29

    if-ne v2, v7, :cond_2d

    :cond_29
    invoke-interface/range {p0 .. p0}, Lcom/twitter/chat/model/w;->c()Lcom/twitter/chat/model/i0;

    move-result-object v1

    if-eqz v1, :cond_2b

    iget-object v2, v1, Lcom/twitter/chat/model/i0;->b:Ljava/lang/String;

    if-nez v2, :cond_2a

    iget-object v2, v1, Lcom/twitter/chat/model/i0;->d:Lcom/twitter/chat/model/j0;

    if-nez v2, :cond_2a

    iget-object v1, v1, Lcom/twitter/chat/model/i0;->f:Lcom/twitter/model/core/entity/b0;

    if-eqz v1, :cond_2a

    const/4 v1, 0x1

    goto :goto_1c

    :cond_2a
    const/4 v1, 0x0

    :goto_1c
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2b

    const/4 v1, 0x1

    goto :goto_1d

    :cond_2b
    const/4 v1, 0x0

    :goto_1d
    if-eqz v1, :cond_2c

    const/4 v1, -0x6

    int-to-float v1, v1

    goto :goto_1e

    :cond_2c
    sget v1, Lcom/twitter/chat/messages/composables/b0;->c:F

    :goto_1e
    new-instance v2, Landroidx/compose/ui/unit/h;

    invoke-direct {v2, v1}, Landroidx/compose/ui/unit/h;-><init>(F)V

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, Landroidx/compose/ui/unit/h;

    iget v11, v2, Landroidx/compose/ui/unit/h;->a:F

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v1, 0x3

    int-to-float v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v5, v2, v1, v3}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v1

    new-instance v2, Lcom/twitter/chat/messages/composables/b0$e;

    move-object/from16 v9, p11

    invoke-direct {v2, v9}, Lcom/twitter/chat/messages/composables/b0$e;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-static {v1, v2}, Landroidx/compose/ui/h;->b(Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object v1

    new-instance v2, Lcom/twitter/chat/messages/composables/b0$f;

    invoke-direct {v2, v0, v8}, Lcom/twitter/chat/messages/composables/b0$f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v1, v3, v2}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v0

    const v1, 0x2b379118

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->p(I)V

    move/from16 v3, v23

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v1

    move/from16 v2, v19

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v8

    or-int/2addr v1, v8

    move/from16 v8, p10

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v6}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_2e

    if-ne v9, v7, :cond_2f

    :cond_2e
    new-instance v9, Lcom/twitter/chat/messages/composables/b0$g;

    move-object/from16 v16, v9

    move/from16 v17, v11

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v20, v8

    move/from16 v21, v4

    invoke-direct/range {v16 .. v21}, Lcom/twitter/chat/messages/composables/b0$g;-><init>(FZIFZ)V

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_2f
    check-cast v9, Landroidx/compose/ui/layout/x0;

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    iget v1, v6, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {v6}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v2

    invoke-static {v6, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v8, v6, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_47

    invoke-virtual {v6}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, v6, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_30

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1f

    :cond_30
    invoke-virtual {v6}, Landroidx/compose/runtime/m;->e()V

    :goto_1f
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v6, v9, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v7, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v6, v2, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v7, v6, Landroidx/compose/runtime/m;->O:Z

    if-nez v7, :cond_31

    invoke-virtual {v6}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_32

    :cond_31
    invoke-static {v1, v6, v1, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_32
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v6, v0, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    if-eqz v14, :cond_33

    move-object v0, v10

    check-cast v0, Lcom/twitter/chat/model/w$d;

    goto :goto_20

    :cond_33
    const/4 v0, 0x0

    :goto_20
    if-eqz v0, :cond_36

    instance-of v1, v0, Lcom/twitter/chat/model/w$a;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_34

    goto :goto_21

    :cond_34
    const/4 v0, 0x0

    :goto_21
    if-eqz v0, :cond_36

    invoke-interface {v0}, Lcom/twitter/chat/model/w$d;->f()Lcom/twitter/model/dm/attachment/a;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/twitter/model/dm/attachment/a;->a()Lcom/twitter/model/dm/attachment/b;

    move-result-object v1

    sget-object v2, Lcom/twitter/model/dm/attachment/b;->AUDIO_VIDEO:Lcom/twitter/model/dm/attachment/b;

    if-ne v1, v2, :cond_35

    const/4 v1, 0x1

    goto :goto_22

    :cond_35
    const/4 v1, 0x0

    :goto_22
    if-eqz v1, :cond_36

    goto :goto_23

    :cond_36
    const/4 v0, 0x0

    :goto_23
    instance-of v1, v0, Lcom/twitter/model/dm/attachment/h;

    if-eqz v1, :cond_37

    check-cast v0, Lcom/twitter/model/dm/attachment/h;

    goto :goto_24

    :cond_37
    const/4 v0, 0x0

    :goto_24
    if-eqz v0, :cond_38

    iget-object v0, v0, Lcom/twitter/model/dm/attachment/h;->g:Lcom/twitter/model/core/entity/b0;

    if-eqz v0, :cond_38

    move-object/from16 v12, p5

    invoke-virtual {v12, v0}, Lcom/twitter/dm/conversation/g;->c(Lcom/twitter/model/core/entity/b0;)Lcom/twitter/util/coroutine/a;

    move-result-object v0

    goto :goto_25

    :cond_38
    move-object/from16 v12, p5

    const/4 v0, 0x0

    :goto_25
    const v1, -0x121f771f

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v0, :cond_39

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    goto :goto_26

    :cond_39
    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v7, 0x0

    invoke-static {v0, v7, v6, v1, v2}, Landroidx/compose/runtime/w3;->b(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/d2;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object v0

    move-object/from16 v17, v0

    move v0, v2

    move-object/from16 v16, v7

    :goto_26
    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eqz v17, :cond_3a

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/conversation/i;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Lcom/twitter/dm/conversation/i;->b()Z

    move-result v1

    if-ne v1, v0, :cond_3a

    move/from16 v18, v0

    goto :goto_27

    :cond_3a
    move/from16 v18, v9

    :goto_27
    if-eqz v17, :cond_3b

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/dm/conversation/i;

    move-object v7, v0

    goto :goto_28

    :cond_3b
    move-object/from16 v7, v16

    :goto_28
    sget-object v8, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v0, Lcom/twitter/chat/messages/composables/b0$d;->f:Lcom/twitter/chat/messages/composables/b0$d;

    invoke-static {v8, v0}, Landroidx/compose/ui/semantics/o;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v19

    shl-int/lit8 v0, p12, 0x6

    const/high16 v25, 0x70000

    and-int v0, v0, v25

    or-int/lit16 v2, v0, 0x1048

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v21, v2

    move/from16 v2, v18

    move/from16 v23, v3

    move-object v3, v7

    move/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v5, p3

    move-object/from16 p10, v6

    move-object/from16 v6, v19

    move-object/from16 v7, p10

    move/from16 v28, p9

    move-object v15, v8

    move/from16 v8, v21

    move/from16 v19, v13

    move v13, v9

    move/from16 v9, v20

    invoke-static/range {v0 .. v9}, Lcom/twitter/chat/messages/composables/k;->b(Lcom/twitter/chat/model/w;Lcom/twitter/app/common/account/s;ZLcom/twitter/dm/conversation/i;ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface/range {p0 .. p0}, Lcom/twitter/chat/model/w;->n()Lcom/twitter/chat/model/x;

    move-result-object v9

    const v0, -0x121f2a81

    move-object/from16 v8, p10

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->p(I)V

    instance-of v0, v9, Lcom/twitter/chat/model/x$a;

    const-string v7, "other-attachment-message"

    if-eqz v0, :cond_3c

    invoke-interface/range {p0 .. p0}, Lcom/twitter/chat/model/h;->getId()J

    move-result-wide v0

    move-object v2, v9

    check-cast v2, Lcom/twitter/chat/model/x$a;

    invoke-static {v15, v7}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-static {v3, v7}, Landroidx/compose/ui/platform/t4;->a(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v4

    shr-int/lit8 v3, p12, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/lit16 v6, v3, 0xc40

    const/16 v20, 0x0

    move-object/from16 v3, p3

    move-object v5, v8

    move-object/from16 v21, v7

    move/from16 v7, v20

    invoke-static/range {v0 .. v7}, Lcom/twitter/chat/messages/composables/e;->a(JLcom/twitter/chat/model/x$a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    goto :goto_29

    :cond_3c
    move-object/from16 v21, v7

    :goto_29
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-interface/range {p0 .. p0}, Lcom/twitter/chat/model/w;->c()Lcom/twitter/chat/model/i0;

    move-result-object v2

    const v0, -0x121ef4da

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v2, :cond_3d

    move-object v11, v8

    goto :goto_2a

    :cond_3d
    const-string v0, "reply-bubble"

    invoke-static {v15, v0}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-static {v1, v0}, Landroidx/compose/ui/platform/t4;->a(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v5

    shl-int/lit8 v0, p12, 0x3

    const v1, 0xe000

    and-int/2addr v0, v1

    const v1, 0x30200

    or-int v7, v0, v1

    const/16 v20, 0x0

    move/from16 v0, v23

    move/from16 v1, v26

    move v3, v11

    move-object/from16 v4, p3

    move-object v6, v8

    move-object v11, v8

    move/from16 v8, v20

    invoke-static/range {v0 .. v8}, Lcom/twitter/chat/messages/composables/h1;->a(ZZLcom/twitter/chat/model/i0;FLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :goto_2a
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/m;->Z(Z)V

    const v0, -0x121eb6b9

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v14, :cond_42

    instance-of v0, v9, Lcom/twitter/chat/model/x$b;

    if-eqz v0, :cond_42

    move-object v0, v10

    check-cast v0, Lcom/twitter/chat/model/w$d;

    invoke-interface {v0}, Lcom/twitter/chat/model/w$d;->f()Lcom/twitter/model/dm/attachment/a;

    move-result-object v1

    instance-of v1, v1, Lcom/twitter/model/dm/attachment/k;

    if-eqz v1, :cond_3e

    const-string v7, "tweet-message"

    goto :goto_2b

    :cond_3e
    invoke-interface {v0}, Lcom/twitter/chat/model/w$d;->f()Lcom/twitter/model/dm/attachment/a;

    move-result-object v1

    instance-of v1, v1, Lcom/twitter/model/dm/attachment/e;

    if-eqz v1, :cond_3f

    const-string v7, "feedback-card"

    goto :goto_2b

    :cond_3f
    if-eqz v18, :cond_40

    const-string v7, "playing-audio-message"

    goto :goto_2b

    :cond_40
    move-object/from16 v7, v21

    :goto_2b
    if-eqz v17, :cond_41

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/conversation/i;

    move-object/from16 v16, v1

    :cond_41
    invoke-static {v15, v7}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-static {v1, v7}, Landroidx/compose/ui/platform/t4;->a(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v1

    const/16 v20, 0x0

    shr-int/lit8 v2, p12, 0x3

    and-int/lit16 v2, v2, 0x380

    const v3, 0x209008

    or-int/2addr v2, v3

    sget v3, Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;->$stable:I

    shl-int/lit8 v3, v3, 0xf

    or-int/2addr v2, v3

    and-int v3, v22, v25

    or-int v22, v2, v3

    const/16 v23, 0x100

    move-object v12, v0

    move v8, v13

    move/from16 v0, v19

    move/from16 v13, v26

    move v2, v14

    move-object/from16 v14, p3

    move-object v7, v15

    move-object/from16 v15, p4

    move-object/from16 v17, p7

    move-object/from16 v18, p8

    move-object/from16 v19, v1

    move-object/from16 v21, v11

    invoke-static/range {v12 .. v23}, Lcom/twitter/chat/messages/composables/y;->a(Lcom/twitter/chat/model/w$d;ZLkotlin/jvm/functions/l;Lcom/twitter/media/av/autoplay/f;Lcom/twitter/dm/conversation/i;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/model/card/e;Landroidx/compose/ui/j;Lcom/twitter/dm/cards/a;Landroidx/compose/runtime/l;II)V

    goto :goto_2c

    :cond_42
    move v8, v13

    move v2, v14

    move-object v7, v15

    move/from16 v0, v19

    :goto_2c
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    const v1, -0x121e3f36

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v0, :cond_44

    instance-of v0, v9, Lcom/twitter/chat/model/x$a$a;

    if-nez v0, :cond_44

    const v0, -0x121e33aa

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz v2, :cond_43

    const/4 v0, 0x6

    int-to-float v1, v0

    invoke-static {v1, v11, v0}, Lcom/twitter/chat/messages/composables/b0;->d(FLandroidx/compose/runtime/l;I)V

    :cond_43
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v0, v10

    check-cast v0, Lcom/twitter/chat/model/w$f;

    const-string v1, "text-message"

    invoke-static {v7, v1}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/compose/ui/platform/t4;->a(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v4

    shr-int/lit8 v1, p12, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/lit16 v1, v1, 0x7008

    shl-int/lit8 v2, p13, 0xf

    and-int v2, v2, v25

    or-int v9, v1, v2

    const/4 v12, 0x0

    move/from16 v1, v26

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    move/from16 v5, v24

    move-object v6, v11

    move-object v13, v7

    move v7, v9

    move v9, v8

    move v8, v12

    invoke-static/range {v0 .. v8}, Lcom/twitter/chat/messages/composables/t0;->a(Lcom/twitter/chat/model/w$f;ZLkotlin/jvm/functions/l;Lcom/twitter/subsystem/chat/data/b;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;II)V

    goto :goto_2d

    :cond_44
    move-object v13, v7

    move v9, v8

    :goto_2d
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    const v0, -0x121de44f

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface/range {p0 .. p0}, Lcom/twitter/chat/model/w;->e()Z

    move-result v0

    if-eqz v0, :cond_45

    const-string v0, "spam-buttons"

    invoke-static {v13, v0}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v2

    move/from16 v0, v28

    or-int/lit16 v4, v0, 0x188

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object v3, v11

    invoke-static/range {v0 .. v5}, Lcom/twitter/chat/messages/composables/j1;->a(Lcom/twitter/chat/model/w;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :cond_45
    const/4 v0, 0x1

    invoke-static {v11, v9, v0}, Landroidx/media3/extractor/j;->e(Landroidx/compose/runtime/m;ZZ)Landroidx/compose/runtime/r2;

    move-result-object v15

    if-eqz v15, :cond_46

    new-instance v14, Lcom/twitter/chat/messages/composables/b0$h;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, v27

    move/from16 v11, v24

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v29, v14

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/twitter/chat/messages/composables/b0$h;-><init>(Lcom/twitter/chat/model/w;Lcom/twitter/app/common/account/s;Lcom/twitter/chat/model/j;Lkotlin/jvm/functions/l;Lcom/twitter/media/av/autoplay/f;Lcom/twitter/dm/conversation/g;Lcom/twitter/subsystem/chat/data/b;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/model/card/e;Landroidx/compose/ui/j;ZIII)V

    move-object/from16 v0, v29

    iput-object v0, v15, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_46
    return-void

    :cond_47
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v0

    :cond_48
    move-object v11, v6

    const/4 v0, 0x0

    const v1, 0x6f4791b8

    invoke-static {v11, v1, v0}, Lcom/twitter/android/pinnedreplies/core/ui/c;->e(Landroidx/compose/runtime/m;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;)V
    .locals 15

    move v1, p0

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    const v0, -0x5dfd25c2

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v1, 0xe

    if-nez v2, :cond_2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    and-int/lit8 v3, p1, 0x2

    const/16 v6, 0x20

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v1, 0x70

    if-nez v3, :cond_5

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v6

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p1, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v1, 0x380

    if-nez v7, :cond_8

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v7, p3

    :goto_6
    and-int/lit16 v8, v2, 0x2db

    const/16 v9, 0x92

    if-ne v8, v9, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v7

    goto/16 :goto_a

    :cond_a
    :goto_7
    if-eqz v3, :cond_b

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_8

    :cond_b
    move-object v3, v7

    :goto_8
    const v7, 0x639f07cf

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v7, v2, 0x70

    const/4 v8, 0x0

    if-ne v7, v6, :cond_c

    const/4 v6, 0x1

    goto :goto_9

    :cond_c
    move v6, v8

    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v6, :cond_d

    sget-object v6, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v7, v9, :cond_e

    :cond_d
    new-instance v7, Lcom/twitter/chat/messages/composables/j0;

    invoke-direct {v7, v4}, Lcom/twitter/chat/messages/composables/j0;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    sget v6, Landroidx/compose/material/z6;->a:F

    sget-object v6, Landroidx/compose/material/s1;->Default:Landroidx/compose/material/s1;

    new-array v8, v8, [Ljava/lang/Object;

    sget-object v10, Landroidx/compose/material/r1;->Companion:Landroidx/compose/material/r1$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Landroidx/compose/material/q1;

    invoke-direct {v10, v7}, Landroidx/compose/material/q1;-><init>(Lkotlin/jvm/functions/l;)V

    sget-object v11, Landroidx/compose/runtime/saveable/r;->a:Landroidx/compose/runtime/saveable/s;

    new-instance v11, Landroidx/compose/runtime/saveable/s;

    sget-object v12, Landroidx/compose/material/p1;->f:Landroidx/compose/material/p1;

    invoke-direct {v11, v10, v12}, Landroidx/compose/runtime/saveable/s;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    const/4 v10, 0x0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_f

    sget-object v12, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v13, v9, :cond_10

    :cond_f
    new-instance v13, Landroidx/compose/material/c7;

    invoke-direct {v13, v6, v7}, Landroidx/compose/material/c7;-><init>(Landroidx/compose/material/s1;Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_10
    move-object v9, v13

    check-cast v9, Lkotlin/jvm/functions/a;

    const/4 v12, 0x0

    const/4 v13, 0x4

    move-object v6, v8

    move-object v7, v11

    move-object v8, v10

    move-object v10, v0

    move v11, v12

    move v12, v13

    invoke-static/range {v6 .. v12}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material/r1;

    sget-object v7, Landroidx/compose/material/o1;->StartToEnd:Landroidx/compose/material/o1;

    invoke-static {v7}, Lkotlin/collections/p0;->d(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    sget-object v9, Lcom/twitter/chat/messages/composables/e0;->f:Lcom/twitter/chat/messages/composables/e0;

    new-instance v7, Lcom/twitter/chat/messages/composables/g0;

    invoke-direct {v7, v6}, Lcom/twitter/chat/messages/composables/g0;-><init>(Landroidx/compose/material/r1;)V

    const v10, 0x7623ddec

    invoke-static {v10, v7, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v10

    new-instance v7, Lcom/twitter/chat/messages/composables/h0;

    invoke-direct {v7, v5}, Lcom/twitter/chat/messages/composables/h0;-><init>(Lkotlin/jvm/functions/p;)V

    const v11, -0x7f954d93

    invoke-static {v11, v7, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v11

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    const v7, 0x36d80

    or-int v13, v2, v7

    const/4 v14, 0x0

    move-object v7, v3

    move-object v12, v0

    invoke-static/range {v6 .. v14}, Landroidx/compose/material/z6;->a(Landroidx/compose/material/r1;Landroidx/compose/ui/j;Ljava/util/Set;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v7, Lcom/twitter/chat/messages/composables/i0;

    move-object v0, v7

    move v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/twitter/chat/messages/composables/i0;-><init>(IILandroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_11
    return-void
.end method

.method public static final d(FLandroidx/compose/runtime/l;I)V
    .locals 2

    const v0, -0x513a8e30

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    and-int/lit8 v0, p2, 0xe

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->r(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0xb

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v0

    const-string v1, "spacer-vertical"

    invoke-static {v0, v1}, Landroidx/compose/ui/layout/a0;->b(Landroidx/compose/ui/j;Ljava/lang/String;)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/l2;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;)V

    :goto_3
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lcom/twitter/chat/messages/composables/b0$j;

    invoke-direct {v0, p0, p2}, Lcom/twitter/chat/messages/composables/b0$j;-><init>(FI)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_4
    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/l;Lcom/twitter/chat/model/w;Lcom/twitter/chat/model/AddReactionContextData;ZLandroidx/compose/runtime/l;)Lcom/twitter/chat/messages/composables/k0;
    .locals 1
    .param p0    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/chat/model/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/chat/model/AddReactionContextData;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "actions"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x158c3368

    invoke-interface {p4, v0}, Landroidx/compose/runtime/l;->p(I)V

    new-instance v0, Lcom/twitter/chat/messages/composables/k0;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/twitter/chat/messages/composables/k0;-><init>(Lkotlin/jvm/functions/l;Lcom/twitter/chat/model/w;ZLcom/twitter/chat/model/AddReactionContextData;)V

    invoke-interface {p4}, Landroidx/compose/runtime/l;->m()V

    return-object v0
.end method
