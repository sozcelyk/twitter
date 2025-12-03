.class public final Lcom/twitter/chat/messages/p1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/p1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/chat/messages/d3;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/messages/ChatMessagesViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/messages/ChatMessagesViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/messages/p1$a;->f:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/chat/messages/d3;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/chat/messages/p1$a;->f:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    iget-object v1, v0, Lcom/twitter/chat/messages/ChatMessagesViewModel;->X1:Lcom/twitter/chat/messages/g;

    iget-object v2, v0, Lcom/twitter/chat/messages/ChatMessagesViewModel;->n:Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;

    invoke-virtual {v2}, Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;->getInboxItemPosition()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "conversationId"

    iget-object v0, v0, Lcom/twitter/chat/messages/ChatMessagesViewModel;->E3:Lcom/twitter/model/dm/ConversationId;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "metadata"

    iget-object p1, p1, Lcom/twitter/chat/messages/d3;->b:Lcom/twitter/chat/model/j;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "report"

    invoke-virtual {v1, v2, p1, v0, v3}, Lcom/twitter/chat/messages/g;->b(ILcom/twitter/chat/model/j;Lcom/twitter/model/dm/ConversationId;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/chat/messages/g;->b:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {v0, p1}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
