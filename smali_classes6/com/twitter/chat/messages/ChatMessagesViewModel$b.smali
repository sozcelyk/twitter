.class public final Lcom/twitter/chat/messages/ChatMessagesViewModel$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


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
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/mvi/dsl/k<",
        "Lcom/twitter/chat/messages/d3;",
        "Lcom/twitter/util/rx/u;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/messages/ChatMessagesViewModel;

.field public final synthetic g:Lcom/twitter/util/user/UserIdentifier;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$b;->f:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    iput-object p2, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$b;->g:Lcom/twitter/util/user/UserIdentifier;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/k;

    const-string v0, "$this$intoWeaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$b;->f:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    iget-object v0, p1, Lcom/twitter/chat/messages/ChatMessagesViewModel;->n:Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;

    instance-of v1, v0, Lcom/twitter/subsystem/chat/api/ChatContentViewArgs$New;

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lcom/twitter/subsystem/chat/api/ChatContentViewArgs$New;

    invoke-virtual {v0}, Lcom/twitter/subsystem/chat/api/ChatContentViewArgs$New;->getRecipientIds()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    sget-object v1, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/twitter/util/user/UserIdentifier$Companion;->a(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/weaver/mvi/MviViewModel;->u()Lkotlinx/coroutines/j0;

    move-result-object v0

    new-instance v1, Lcom/twitter/chat/messages/b3;

    invoke-direct {v1, p1, v4, v3}, Lcom/twitter/chat/messages/b3;-><init>(Lcom/twitter/chat/messages/ChatMessagesViewModel;Ljava/util/List;Lkotlin/coroutines/d;)V

    invoke-static {v0, v3, v3, v1, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$b;->g:Lcom/twitter/util/user/UserIdentifier;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/twitter/weaver/mvi/MviViewModel;->u()Lkotlinx/coroutines/j0;

    move-result-object v1

    new-instance v4, Lcom/twitter/chat/messages/b3;

    invoke-direct {v4, p1, v0, v3}, Lcom/twitter/chat/messages/b3;-><init>(Lcom/twitter/chat/messages/ChatMessagesViewModel;Ljava/util/List;Lkotlin/coroutines/d;)V

    invoke-static {v1, v3, v3, v4, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
