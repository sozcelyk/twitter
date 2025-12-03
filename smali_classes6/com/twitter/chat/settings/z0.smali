.class public final Lcom/twitter/chat/settings/z0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/chat/settings/z0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/chat/settings/m0$l;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.chat.settings.ChatSettingsViewModel$intents$2$5"
    f = "ChatSettingsViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/chat/settings/ChatSettingsViewModel;

.field public final synthetic p:Lcom/twitter/chat/settings/scribe/a;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/ChatSettingsViewModel;Lcom/twitter/chat/settings/scribe/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/settings/ChatSettingsViewModel;",
            "Lcom/twitter/chat/settings/scribe/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/settings/z0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/settings/z0;->o:Lcom/twitter/chat/settings/ChatSettingsViewModel;

    iput-object p2, p0, Lcom/twitter/chat/settings/z0;->p:Lcom/twitter/chat/settings/scribe/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/chat/settings/z0;

    iget-object v1, p0, Lcom/twitter/chat/settings/z0;->o:Lcom/twitter/chat/settings/ChatSettingsViewModel;

    iget-object v2, p0, Lcom/twitter/chat/settings/z0;->p:Lcom/twitter/chat/settings/scribe/a;

    invoke-direct {v0, v1, v2, p2}, Lcom/twitter/chat/settings/z0;-><init>(Lcom/twitter/chat/settings/ChatSettingsViewModel;Lcom/twitter/chat/settings/scribe/a;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/chat/settings/z0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/chat/settings/m0$l;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/chat/settings/z0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/settings/z0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/chat/settings/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/twitter/chat/settings/z0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/chat/settings/m0$l;

    iget-object v2, v0, Lcom/twitter/chat/settings/z0;->o:Lcom/twitter/chat/settings/ChatSettingsViewModel;

    invoke-virtual {v2}, Lcom/twitter/weaver/mvi/MviViewModel;->m()Lcom/twitter/weaver/d0;

    move-result-object v3

    check-cast v3, Lcom/twitter/chat/settings/e1;

    iget-object v3, v3, Lcom/twitter/chat/settings/e1;->a:Lcom/twitter/chat/settings/f1;

    const-string v4, "null cannot be cast to non-null type com.twitter.chat.settings.ChatSettingsViewStateContents.Loaded"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/twitter/chat/settings/f1$b;

    iget-object v4, v1, Lcom/twitter/chat/settings/m0$l;->a:Lcom/twitter/ui/components/dialog/i;

    instance-of v5, v4, Lcom/twitter/ui/components/dialog/i$b;

    if-eqz v5, :cond_c

    check-cast v4, Lcom/twitter/ui/components/dialog/i$b;

    iget-object v4, v4, Lcom/twitter/ui/components/dialog/i$b;->a:Lcom/twitter/ui/components/dialog/k;

    sget-object v5, Lcom/twitter/chat/settings/z0$a;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    iget-object v5, v2, Lcom/twitter/chat/settings/ChatSettingsViewModel;->l:Landroid/content/Context;

    const-string v6, "getString(...)"

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eq v4, v9, :cond_2

    if-eq v4, v8, :cond_1

    if-eq v4, v7, :cond_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "No neutral button"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const v1, 0x7f150645

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    iget-object v1, v1, Lcom/twitter/chat/settings/m0$l;->a:Lcom/twitter/ui/components/dialog/i;

    check-cast v1, Lcom/twitter/ui/components/dialog/i$b;

    iget-object v1, v1, Lcom/twitter/ui/components/dialog/i$b;->b:Ljava/lang/Object;

    const-string v4, "null cannot be cast to non-null type com.twitter.dm.common.util.MuteDuration"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/dm/common/util/k;

    iget-object v4, v0, Lcom/twitter/chat/settings/z0;->p:Lcom/twitter/chat/settings/scribe/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/twitter/chat/settings/f1$b;->e:Lcom/twitter/model/dm/i0;

    const-string v10, "inboxItem"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/twitter/chat/settings/scribe/a$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v10, v10, v11

    const/4 v11, 0x4

    if-eq v10, v9, :cond_7

    if-eq v10, v8, :cond_6

    if-eq v10, v7, :cond_5

    if-eq v10, v11, :cond_4

    const/4 v1, 0x5

    if-eq v10, v1, :cond_3

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Called conversationMuted with Unmute option?"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v10, "mute_dm_thread_1w"

    goto :goto_0

    :cond_5
    const-string v10, "mute_dm_thread_8h"

    goto :goto_0

    :cond_6
    const-string v10, "mute_dm_thread_1h"

    goto :goto_0

    :cond_7
    const-string v10, "mute_dm_thread_forever"

    :goto_0
    new-instance v12, Lcom/twitter/analytics/feature/model/m;

    iget-object v13, v4, Lcom/twitter/chat/settings/scribe/a;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v12, v13}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v13, ""

    const-string v14, "thread"

    const-string v15, "messages"

    iget-object v11, v4, Lcom/twitter/chat/settings/scribe/a;->c:Ljava/lang/String;

    filled-new-array {v15, v11, v13, v14, v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iget-object v10, v3, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    iput-object v10, v12, Lcom/twitter/analytics/feature/model/m;->z0:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v3}, Lcom/twitter/model/dm/i0;->b()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iput-object v10, v12, Lcom/twitter/analytics/feature/model/m;->E0:Ljava/lang/Integer;

    iget-object v10, v3, Lcom/twitter/model/dm/i0;->f:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    iput v10, v12, Lcom/twitter/analytics/feature/model/m;->F0:I

    invoke-virtual {v4, v3}, Lcom/twitter/chat/settings/scribe/a;->a(Lcom/twitter/model/dm/i0;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v12, Lcom/twitter/analytics/feature/model/m;->L0:Ljava/lang/String;

    iget-object v10, v4, Lcom/twitter/chat/settings/scribe/a;->d:Ljava/lang/String;

    iput-object v10, v12, Lcom/twitter/analytics/feature/model/m;->P0:Ljava/lang/String;

    iget-object v4, v4, Lcom/twitter/chat/settings/scribe/a;->b:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {v4, v12}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    sget-object v4, Lcom/twitter/chat/settings/ChatSettingsViewModel$b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v4, v4, v10

    if-eq v4, v9, :cond_b

    if-eq v4, v8, :cond_a

    if-eq v4, v7, :cond_9

    const/4 v7, 0x4

    if-ne v4, v7, :cond_8

    const v1, 0x7f15064f

    goto :goto_1

    :cond_8
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Got invalid "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    const v1, 0x7f150651

    goto :goto_1

    :cond_a
    const v1, 0x7f150650

    goto :goto_1

    :cond_b
    const v1, 0x7f15064e

    :goto_1
    invoke-virtual {v2, v3}, Lcom/twitter/chat/settings/ChatSettingsViewModel;->C(Lcom/twitter/model/dm/i0;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    new-instance v3, Lcom/twitter/chat/settings/h0$l;

    invoke-direct {v3, v1}, Lcom/twitter/chat/settings/h0$l;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_c
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
