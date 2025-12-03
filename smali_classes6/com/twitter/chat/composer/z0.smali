.class public final Lcom/twitter/chat/composer/z0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/chat/composer/c1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/composer/ChatComposerViewModel;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/twitter/chat/composer/i;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/composer/ChatComposerViewModel;Ljava/lang/String;Lcom/twitter/chat/composer/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/composer/z0;->f:Lcom/twitter/chat/composer/ChatComposerViewModel;

    iput-object p2, p0, Lcom/twitter/chat/composer/z0;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/chat/composer/z0;->h:Lcom/twitter/chat/composer/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/chat/composer/c1;

    const-string v2, "state"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/chat/composer/z0;->f:Lcom/twitter/chat/composer/ChatComposerViewModel;

    iget-object v3, v2, Lcom/twitter/chat/composer/ChatComposerViewModel;->y:Lcom/twitter/chat/composer/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/twitter/chat/composer/ChatComposerViewModel;->Q:Lcom/twitter/model/dm/ConversationId;

    const-string v5, "conversationId"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/twitter/chat/composer/ChatComposerViewModel;->X:Lcom/twitter/subsystem/chat/api/ChatContentViewArgsData;

    const-string v5, "args"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/twitter/chat/composer/z0;->h:Lcom/twitter/chat/composer/i;

    instance-of v6, v5, Lcom/twitter/chat/composer/i$c;

    const/4 v8, 0x1

    if-eqz v6, :cond_4

    move-object v9, v5

    check-cast v9, Lcom/twitter/chat/composer/i$c;

    iget-object v9, v9, Lcom/twitter/chat/composer/i$c;->a:Lcom/twitter/model/drafts/f;

    iget-object v9, v9, Lcom/twitter/model/drafts/f;->b:Lcom/twitter/model/drafts/a;

    iget-object v9, v9, Lcom/twitter/model/drafts/a;->e:Lcom/twitter/media/model/m;

    sget-object v10, Lcom/twitter/chat/composer/r$a;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v8, :cond_3

    const/4 v10, 0x2

    if-eq v9, v10, :cond_2

    const/4 v10, 0x3

    if-eq v9, v10, :cond_1

    const/4 v10, 0x4

    if-eq v9, v10, :cond_0

    goto :goto_2

    :cond_0
    const-string v9, "photo"

    goto :goto_3

    :cond_1
    const-string v9, "video"

    goto :goto_3

    :cond_2
    const-string v9, "voice"

    goto :goto_3

    :cond_3
    const-string v9, "gif"

    goto :goto_3

    :cond_4
    instance-of v9, v5, Lcom/twitter/chat/composer/i$d;

    if-eqz v9, :cond_5

    const-string v9, "tweet"

    goto :goto_3

    :cond_5
    instance-of v9, v5, Lcom/twitter/chat/composer/i$a;

    if-eqz v9, :cond_6

    const-string v9, "card"

    goto :goto_3

    :cond_6
    iget-object v9, v0, Lcom/twitter/chat/composer/z0;->g:Ljava/lang/String;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_7

    goto :goto_0

    :cond_7
    const/4 v9, 0x0

    goto :goto_1

    :cond_8
    :goto_0
    move v9, v8

    :goto_1
    if-nez v9, :cond_9

    const-string v9, "text"

    goto :goto_3

    :cond_9
    :goto_2
    const-string v9, "unknown"

    :goto_3
    iget-object v10, v1, Lcom/twitter/chat/composer/c1;->k:Lcom/twitter/chat/model/j;

    instance-of v11, v10, Lcom/twitter/chat/model/j$c;

    if-eqz v11, :cond_a

    move-object v11, v10

    check-cast v11, Lcom/twitter/chat/model/j$c;

    iget-object v11, v11, Lcom/twitter/chat/model/j$c;->a:Lcom/twitter/model/dm/b2;

    if-eqz v11, :cond_a

    iget-object v11, v11, Lcom/twitter/model/dm/b2;->f:Lcom/twitter/model/core/entity/h1;

    if-eqz v11, :cond_a

    iget v11, v11, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v11}, Lcom/twitter/dm/util/b;->c(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_a
    const-string v11, "not_applicable"

    :goto_4
    new-instance v12, Lcom/twitter/analytics/feature/model/m;

    iget-object v13, v3, Lcom/twitter/chat/composer/r;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v12, v13}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    sget-object v14, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "messages"

    const-string v15, "thread"

    const-string v7, ""

    const-string v8, "send_dm"

    invoke-static {v14, v15, v7, v9, v8}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v7

    invoke-virtual {v7}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v12, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    iput-object v4, v12, Lcom/twitter/analytics/feature/model/m;->z0:Lcom/twitter/model/dm/ConversationId;

    if-eqz v10, :cond_b

    invoke-interface {v10}, Lcom/twitter/chat/model/j;->B()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_5

    :cond_b
    const/4 v4, -0x1

    :goto_5
    iput v4, v12, Lcom/twitter/analytics/feature/model/m;->F0:I

    if-eqz v10, :cond_c

    invoke-interface {v10}, Lcom/twitter/chat/model/j;->C()Z

    move-result v4

    const/4 v7, 0x1

    if-ne v4, v7, :cond_c

    const/4 v7, 0x1

    goto :goto_6

    :cond_c
    const/4 v7, 0x0

    :goto_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v12, Lcom/twitter/analytics/feature/model/m;->E0:Ljava/lang/Integer;

    iput-object v11, v12, Lcom/twitter/analytics/feature/model/m;->L0:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/twitter/subsystem/chat/api/ChatContentViewArgsData;->isPinned()Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v4, Lcom/twitter/model/dm/d0;->PINNED:Lcom/twitter/model/dm/d0;

    invoke-static {v4}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcom/twitter/analytics/feature/model/m;->A(Ljava/util/List;)V

    :cond_d
    iget-boolean v1, v1, Lcom/twitter/chat/composer/c1;->l:Z

    const/4 v7, 0x1

    xor-int/2addr v1, v7

    invoke-virtual {v2}, Lcom/twitter/subsystem/chat/api/ChatContentViewArgsData;->isFromDynamicShortcut()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v2}, Lcom/twitter/subsystem/chat/api/ChatContentViewArgsData;->isFromExternalShare()Z

    move-result v2

    if-eqz v2, :cond_e

    move v2, v7

    goto :goto_7

    :cond_e
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_f

    if-eqz v1, :cond_f

    goto :goto_8

    :cond_f
    const/4 v7, 0x0

    :goto_8
    if-eqz v7, :cond_10

    new-instance v1, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    const-string v2, "dynamic_shortcut_share"

    iput-object v2, v1, Lcom/twitter/analytics/feature/model/p1;->v:Ljava/lang/String;

    invoke-virtual {v12, v1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    :cond_10
    iget-object v1, v3, Lcom/twitter/chat/composer/r;->b:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {v1, v12}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    const/4 v1, 0x0

    if-eqz v6, :cond_11

    check-cast v5, Lcom/twitter/chat/composer/i$c;

    goto :goto_9

    :cond_11
    move-object v5, v1

    :goto_9
    if-eqz v5, :cond_12

    iget-object v2, v5, Lcom/twitter/chat/composer/i$c;->a:Lcom/twitter/model/drafts/f;

    if-eqz v2, :cond_12

    iget-object v1, v2, Lcom/twitter/model/drafts/f;->b:Lcom/twitter/model/drafts/a;

    :cond_12
    sget-object v2, Lcom/twitter/subsystem/composer/api/a;->DIRECT_MESSAGE:Lcom/twitter/subsystem/composer/api/a;

    if-nez v1, :cond_13

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_a

    :cond_13
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_a
    invoke-static {v13, v2, v1}, Lcom/twitter/subsystem/composer/scribes/a;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/subsystem/composer/api/a;Ljava/util/List;)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
