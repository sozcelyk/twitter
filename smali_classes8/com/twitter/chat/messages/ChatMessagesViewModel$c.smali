.class public final Lcom/twitter/chat/messages/ChatMessagesViewModel$c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/ChatMessagesViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lkotlinx/coroutines/f0;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;Lcom/twitter/subsystem/chat/api/i;Lcom/twitter/subsystem/chat/api/k;Lcom/twitter/subsystem/chat/data/a;Lcom/twitter/subsystem/chat/api/s;Lcom/twitter/subsystem/chat/api/p;Lcom/twitter/subsystem/chat/api/f;Lcom/twitter/subsystem/chat/api/l;Lcom/twitter/subsystem/chat/api/m;Lcom/twitter/dm/api/k;Lcom/twitter/repository/common/coroutine/e;Lcom/twitter/util/event/b;Landroid/content/Context;Lcom/twitter/dm/common/util/g;Lcom/twitter/subsystem/chat/api/j;Lcom/twitter/subsystem/chat/api/o;Lcom/twitter/dm/conversation/g;Lcom/twitter/subsystem/chat/api/h;Lcom/twitter/subsystem/chat/api/t;Lcom/twitter/subsystem/chat/api/r;Lcom/twitter/dm/api/c;Lcom/twitter/repository/common/coroutine/e;Lcom/twitter/chat/messages/g;Lcom/twitter/subsystem/chat/api/n;Lcom/twitter/subsystem/chat/api/q;Lcom/twitter/subsystem/chat/data/repository/z;Lcom/twitter/app/common/f0;Lcom/twitter/dm/common/encryption/a;Lcom/twitter/dm/common/util/i;Lcom/twitter/dm/emojipicker/repository/a;Lcom/twitter/calling/permissions/a;Lcom/twitter/rooms/subsystem/api/providers/d;Lcom/twitter/subsystem/chat/data/repository/d0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.chat.messages.ChatMessagesViewModel$12"
    f = "ChatMessagesViewModel.kt"
    l = {
        0x18d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/chat/messages/ChatMessagesViewModel;

.field public final synthetic p:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic q:Lcom/twitter/app/common/f0;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/f0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/messages/ChatMessagesViewModel;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/app/common/f0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/messages/ChatMessagesViewModel$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$c;->o:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    iput-object p2, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$c;->p:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$c;->q:Lcom/twitter/app/common/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance p1, Lcom/twitter/chat/messages/ChatMessagesViewModel$c;

    iget-object v0, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$c;->p:Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$c;->q:Lcom/twitter/app/common/f0;

    iget-object v2, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$c;->o:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/twitter/chat/messages/ChatMessagesViewModel$c;-><init>(Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/f0;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/util/rx/u;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/chat/messages/ChatMessagesViewModel$c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/chat/messages/ChatMessagesViewModel$c;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/chat/messages/ChatMessagesViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$c;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/twitter/chat/messages/b$a;

    iget-object v1, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$c;->o:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    iget-object v3, v1, Lcom/twitter/chat/messages/ChatMessagesViewModel;->E3:Lcom/twitter/model/dm/ConversationId;

    invoke-direct {p1, v3}, Lcom/twitter/chat/messages/b$a;-><init>(Lcom/twitter/model/dm/ConversationId;)V

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v3, "av_chat_dms_call_menu_enabled"

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$c;->q:Lcom/twitter/app/common/f0;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$c;->p:Lcom/twitter/util/user/UserIdentifier;

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lcom/twitter/weaver/mvi/MviViewModel;->u()Lkotlinx/coroutines/j0;

    move-result-object v0

    new-instance v2, Lcom/twitter/chat/messages/ChatMessagesViewModel$c$a;

    invoke-direct {v2, v1, p1, v3}, Lcom/twitter/chat/messages/ChatMessagesViewModel$c$a;-><init>(Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/util/user/UserIdentifier;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v2, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object p1

    invoke-interface {v4}, Lcom/twitter/app/common/f0;->E()Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/chat/messages/ChatMessagesViewModel$c$b;

    invoke-direct {v2, p1, v3}, Lcom/twitter/chat/messages/ChatMessagesViewModel$c$b;-><init>(Lkotlinx/coroutines/u1;Lkotlin/coroutines/d;)V

    const/4 p1, 0x6

    invoke-static {v1, v0, v3, v2, p1}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/twitter/dm/common/util/f;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/twitter/chat/messages/ChatMessagesViewModel$c$c;

    invoke-direct {p1, v1, v4, v3}, Lcom/twitter/chat/messages/ChatMessagesViewModel$c$c;-><init>(Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/app/common/f0;Lkotlin/coroutines/d;)V

    iput v2, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$c;->n:I

    iget-object v1, v1, Lcom/twitter/chat/messages/ChatMessagesViewModel;->I3:Lkotlinx/coroutines/flow/g2;

    invoke-static {p0, p1, v1}, Lkotlinx/coroutines/flow/i;->g(Lkotlin/coroutines/d;Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
