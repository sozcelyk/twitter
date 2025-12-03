.class public final Lcom/twitter/chat/messages/ChatMessagesViewModel$g;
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
        "Lcom/twitter/chat/model/j;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/messages/ChatMessagesViewModel;

.field public final synthetic g:Lcom/twitter/dm/common/encryption/a;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/dm/common/encryption/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$g;->f:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    iput-object p2, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$g;->g:Lcom/twitter/dm/common/encryption/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/k;

    const-string v0, "$this$intoWeaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/chat/messages/j;

    iget-object v1, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$g;->f:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    iget-object v2, p0, Lcom/twitter/chat/messages/ChatMessagesViewModel$g;->g:Lcom/twitter/dm/common/encryption/a;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/chat/messages/j;-><init>(Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/dm/common/encryption/a;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->e(Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/chat/messages/k;

    invoke-direct {v0, v1, v3}, Lcom/twitter/chat/messages/k;-><init>(Lcom/twitter/chat/messages/ChatMessagesViewModel;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->c(Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
