.class public final Lcom/twitter/subsystem/chat/usersheet/ChatBottomSheetViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/subsystem/chat/usersheet/s;",
        "Lcom/twitter/subsystem/chat/usersheet/i;",
        "Lcom/twitter/subsystem/chat/usersheet/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/subsystem/chat/usersheet/ChatBottomSheetViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/subsystem/chat/usersheet/s;",
        "Lcom/twitter/subsystem/chat/usersheet/i;",
        "Lcom/twitter/subsystem/chat/usersheet/g;",
        "subsystem.tfa.chat.usersheet.implementation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic q:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final l:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/subsystem/chat/usersheet/api/ChatBottomSheetArgs;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/subsystem/chat/api/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/subsystem/chat/api/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "intents"

    const-string v2, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    const/4 v3, 0x0

    const-class v4, Lcom/twitter/subsystem/chat/usersheet/ChatBottomSheetViewModel;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/twitter/subsystem/chat/usersheet/ChatBottomSheetViewModel;->q:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/di/scope/e;Landroid/content/res/Resources;Lcom/twitter/subsystem/chat/usersheet/api/ChatBottomSheetArgs;Lcom/twitter/subsystem/chat/api/s;Lcom/twitter/subsystem/chat/api/l;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 16
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/subsystem/chat/usersheet/api/ChatBottomSheetArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/subsystem/chat/api/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/subsystem/chat/api/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    const-string v6, "releaseCompletable"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "res"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "args"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "messageActionRepo"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "participantRepo"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "owner"

    move-object/from16 v7, p6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/twitter/subsystem/chat/usersheet/s;->Companion:Lcom/twitter/subsystem/chat/usersheet/s$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/twitter/subsystem/chat/usersheet/s;

    invoke-virtual/range {p6 .. p6}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v7

    instance-of v9, v3, Lcom/twitter/subsystem/chat/usersheet/api/ChatBottomSheetArgs$ReactionDetails;

    const/16 v13, 0xa

    if-eqz v9, :cond_4

    move-object v9, v3

    check-cast v9, Lcom/twitter/subsystem/chat/usersheet/api/ChatBottomSheetArgs$ReactionDetails;

    invoke-virtual {v9}, Lcom/twitter/subsystem/chat/usersheet/api/ChatBottomSheetArgs$ReactionDetails;->getReactions()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v9, v13}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/chat/model/MessageReactionItem;

    new-instance v15, Lcom/twitter/subsystem/chat/usersheet/j$b;

    invoke-direct {v15, v13}, Lcom/twitter/subsystem/chat/usersheet/j$b;-><init>(Lcom/twitter/chat/model/MessageReactionItem;)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v10, v15

    check-cast v10, Lcom/twitter/subsystem/chat/usersheet/j$b;

    iget-object v10, v10, Lcom/twitter/subsystem/chat/usersheet/j$b;->a:Lcom/twitter/chat/model/MessageReactionItem;

    invoke-virtual {v10}, Lcom/twitter/chat/model/MessageReactionItem;->getUser()Lcom/twitter/model/core/entity/h1;

    move-result-object v10

    iget-wide v11, v10, Lcom/twitter/model/core/entity/h1;->a:J

    cmp-long v10, v11, v7

    if-nez v10, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_2

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v7, Lcom/twitter/subsystem/chat/usersheet/k;

    invoke-direct {v7}, Lcom/twitter/subsystem/chat/usersheet/k;-><init>()V

    invoke-static {v13, v7}, Lkotlin/collections/y;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v9}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    goto/16 :goto_8

    :cond_4
    instance-of v9, v3, Lcom/twitter/subsystem/chat/usersheet/api/ChatBottomSheetArgs$ReadReceipts;

    if-eqz v9, :cond_6

    move-object v7, v3

    check-cast v7, Lcom/twitter/subsystem/chat/usersheet/api/ChatBottomSheetArgs$ReadReceipts;

    invoke-virtual {v7}, Lcom/twitter/subsystem/chat/usersheet/api/ChatBottomSheetArgs$ReadReceipts;->getSeenBy()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v13}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/model/dm/b2;

    new-instance v10, Lcom/twitter/subsystem/chat/usersheet/j$c;

    invoke-direct {v10, v9}, Lcom/twitter/subsystem/chat/usersheet/j$c;-><init>(Lcom/twitter/model/dm/b2;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v7, v8

    goto/16 :goto_8

    :cond_6
    instance-of v9, v3, Lcom/twitter/subsystem/chat/usersheet/api/ChatBottomSheetArgs$Participants;

    if-eqz v9, :cond_c

    move-object v9, v3

    check-cast v9, Lcom/twitter/subsystem/chat/usersheet/api/ChatBottomSheetArgs$Participants;

    invoke-virtual {v9}, Lcom/twitter/subsystem/chat/usersheet/api/ChatBottomSheetArgs$Participants;->getParticipants()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v13}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/model/dm/b2;

    new-instance v12, Lcom/twitter/subsystem/chat/usersheet/j$a;

    iget-object v13, v11, Lcom/twitter/model/dm/b2;->f:Lcom/twitter/model/core/entity/h1;

    if-eqz v13, :cond_7

    invoke-static {v13}, Lcom/twitter/ui/components/userimage/l;->h(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/ui/components/button/compose/c;

    move-result-object v13

    goto :goto_5

    :cond_7
    const/4 v13, 0x0

    :goto_5
    invoke-direct {v12, v11, v13}, Lcom/twitter/subsystem/chat/usersheet/j$a;-><init>(Lcom/twitter/model/dm/b2;Lcom/twitter/ui/components/button/compose/c;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/twitter/subsystem/chat/usersheet/j$a;

    iget-object v13, v13, Lcom/twitter/subsystem/chat/usersheet/j$a;->a:Lcom/twitter/model/dm/b2;

    iget-wide v13, v13, Lcom/twitter/model/dm/b2;->a:J

    cmp-long v13, v13, v7

    if-nez v13, :cond_9

    const/4 v13, 0x1

    goto :goto_7

    :cond_9
    const/4 v13, 0x0

    :goto_7
    if-eqz v13, :cond_a

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    new-instance v7, Lcom/twitter/subsystem/chat/usersheet/l;

    invoke-direct {v7}, Lcom/twitter/subsystem/chat/usersheet/l;-><init>()V

    invoke-static {v11, v7}, Lkotlin/collections/y;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-static {v9, v7}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :goto_8
    invoke-static {v7}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v7

    invoke-virtual/range {p3 .. p3}, Lcom/twitter/subsystem/chat/usersheet/api/ChatBottomSheetArgs;->getConversationId()Lcom/twitter/model/dm/ConversationId;

    move-result-object v8

    invoke-virtual {v8}, Lcom/twitter/model/dm/ConversationId;->isGroup()Z

    move-result v8

    invoke-direct {v6, v7, v8}, Lcom/twitter/subsystem/chat/usersheet/s;-><init>(Lkotlinx/collections/immutable/c;Z)V

    invoke-direct {v0, v1, v6}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object v2, v0, Lcom/twitter/subsystem/chat/usersheet/ChatBottomSheetViewModel;->l:Landroid/content/res/Resources;

    iput-object v3, v0, Lcom/twitter/subsystem/chat/usersheet/ChatBottomSheetViewModel;->m:Lcom/twitter/subsystem/chat/usersheet/api/ChatBottomSheetArgs;

    iput-object v4, v0, Lcom/twitter/subsystem/chat/usersheet/ChatBottomSheetViewModel;->n:Lcom/twitter/subsystem/chat/api/s;

    iput-object v5, v0, Lcom/twitter/subsystem/chat/usersheet/ChatBottomSheetViewModel;->o:Lcom/twitter/subsystem/chat/api/l;

    invoke-virtual/range {p3 .. p3}, Lcom/twitter/subsystem/chat/usersheet/api/ChatBottomSheetArgs;->getConversationId()Lcom/twitter/model/dm/ConversationId;

    move-result-object v1

    invoke-interface {v5, v1}, Lcom/twitter/subsystem/chat/api/l;->a(Lcom/twitter/model/dm/ConversationId;)Lkotlinx/coroutines/flow/g;

    move-result-object v1

    new-instance v2, Lcom/twitter/subsystem/chat/usersheet/ChatBottomSheetViewModel$a;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/twitter/subsystem/chat/usersheet/ChatBottomSheetViewModel$a;-><init>(Lcom/twitter/subsystem/chat/usersheet/ChatBottomSheetViewModel;Lkotlin/coroutines/d;)V

    const/4 v4, 0x3

    invoke-static {v0, v1, v3, v2, v4}, Lcom/twitter/weaver/mvi/MviViewModel;->w(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/flow/g;Lcom/twitter/weaver/util/x$d;Lkotlin/jvm/functions/p;I)V

    new-instance v1, Lcom/twitter/subsystem/chat/usersheet/ChatBottomSheetViewModel$b;

    invoke-direct {v1, v0}, Lcom/twitter/subsystem/chat/usersheet/ChatBottomSheetViewModel$b;-><init>(Lcom/twitter/subsystem/chat/usersheet/ChatBottomSheetViewModel;)V

    invoke-static {v0, v1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/subsystem/chat/usersheet/ChatBottomSheetViewModel;->p:Lcom/twitter/weaver/mvi/dsl/c;

    return-void

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method


# virtual methods
.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/subsystem/chat/usersheet/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/subsystem/chat/usersheet/ChatBottomSheetViewModel;->q:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/subsystem/chat/usersheet/ChatBottomSheetViewModel;->p:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
