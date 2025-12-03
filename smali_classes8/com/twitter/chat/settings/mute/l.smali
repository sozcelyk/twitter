.class public final Lcom/twitter/chat/settings/mute/l;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/chat/settings/mute/k;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.chat.settings.mute.MuteNotificationsViewModel$intents$2$1"
    f = "MuteNotificationsViewModel.kt"
    l = {
        0x2a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/twitter/chat/settings/mute/MuteNotificationsViewModel;

.field public final synthetic q:Lcom/twitter/subsystem/chat/api/g;

.field public final synthetic r:Lcom/twitter/chat/settings/ChatSettingsModalArgs$MuteNotifications;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/mute/MuteNotificationsViewModel;Lcom/twitter/subsystem/chat/api/g;Lcom/twitter/chat/settings/ChatSettingsModalArgs$MuteNotifications;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/settings/mute/MuteNotificationsViewModel;",
            "Lcom/twitter/subsystem/chat/api/g;",
            "Lcom/twitter/chat/settings/ChatSettingsModalArgs$MuteNotifications;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/settings/mute/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/settings/mute/l;->p:Lcom/twitter/chat/settings/mute/MuteNotificationsViewModel;

    iput-object p2, p0, Lcom/twitter/chat/settings/mute/l;->q:Lcom/twitter/subsystem/chat/api/g;

    iput-object p3, p0, Lcom/twitter/chat/settings/mute/l;->r:Lcom/twitter/chat/settings/ChatSettingsModalArgs$MuteNotifications;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 4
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

    new-instance v0, Lcom/twitter/chat/settings/mute/l;

    iget-object v1, p0, Lcom/twitter/chat/settings/mute/l;->q:Lcom/twitter/subsystem/chat/api/g;

    iget-object v2, p0, Lcom/twitter/chat/settings/mute/l;->r:Lcom/twitter/chat/settings/ChatSettingsModalArgs$MuteNotifications;

    iget-object v3, p0, Lcom/twitter/chat/settings/mute/l;->p:Lcom/twitter/chat/settings/mute/MuteNotificationsViewModel;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/twitter/chat/settings/mute/l;-><init>(Lcom/twitter/chat/settings/mute/MuteNotificationsViewModel;Lcom/twitter/subsystem/chat/api/g;Lcom/twitter/chat/settings/ChatSettingsModalArgs$MuteNotifications;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/chat/settings/mute/l;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/chat/settings/mute/k;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/chat/settings/mute/l;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/settings/mute/l;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/chat/settings/mute/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/chat/settings/mute/l;->n:I

    iget-object v2, p0, Lcom/twitter/chat/settings/mute/l;->p:Lcom/twitter/chat/settings/mute/MuteNotificationsViewModel;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/twitter/chat/settings/mute/l;->o:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/chat/settings/mute/k;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/chat/settings/mute/l;->o:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/chat/settings/mute/k;

    new-instance v1, Lcom/twitter/chat/settings/mute/l$a;

    invoke-direct {v1, p1}, Lcom/twitter/chat/settings/mute/l$a;-><init>(Lcom/twitter/chat/settings/mute/k;)V

    sget-object v4, Lcom/twitter/chat/settings/mute/MuteNotificationsViewModel;->m:[Lkotlin/reflect/l;

    invoke-virtual {v2, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iget-object v1, p0, Lcom/twitter/chat/settings/mute/l;->r:Lcom/twitter/chat/settings/ChatSettingsModalArgs$MuteNotifications;

    invoke-virtual {v1}, Lcom/twitter/chat/settings/ChatSettingsModalArgs$MuteNotifications;->getConversationId()Lcom/twitter/model/dm/ConversationId;

    move-result-object v1

    iget-object v4, p1, Lcom/twitter/chat/settings/mute/k;->a:Lcom/twitter/dm/common/util/k;

    iput-object p1, p0, Lcom/twitter/chat/settings/mute/l;->o:Ljava/lang/Object;

    iput v3, p0, Lcom/twitter/chat/settings/mute/l;->n:I

    iget-object v3, p0, Lcom/twitter/chat/settings/mute/l;->q:Lcom/twitter/subsystem/chat/api/g;

    invoke-interface {v3, v1, v4, p0}, Lcom/twitter/subsystem/chat/api/g;->d(Lcom/twitter/model/dm/ConversationId;Lcom/twitter/dm/common/util/k;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v1, Lcom/twitter/chat/settings/mute/j$a;

    iget-object v0, v0, Lcom/twitter/chat/settings/mute/k;->a:Lcom/twitter/dm/common/util/k;

    invoke-direct {v1, p1, v0}, Lcom/twitter/chat/settings/mute/j$a;-><init>(ZLcom/twitter/dm/common/util/k;)V

    sget-object p1, Lcom/twitter/chat/settings/mute/MuteNotificationsViewModel;->m:[Lkotlin/reflect/l;

    invoke-virtual {v2, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
