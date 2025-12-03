.class public final Lcom/twitter/chat/messages/r0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/twitter/chat/messages/r0$a;->f:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/chat/messages/d3;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/chat/messages/b$e;

    new-instance v1, Lcom/twitter/subsystem/chat/usersheet/api/ChatBottomSheetArgs$Participants;

    sget-object v2, Lcom/twitter/chat/messages/ChatMessagesViewModel;->Companion:Lcom/twitter/chat/messages/ChatMessagesViewModel$m;

    iget-object v2, p0, Lcom/twitter/chat/messages/r0$a;->f:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lcom/twitter/chat/messages/d3;->b:Lcom/twitter/chat/model/j;

    invoke-interface {v3}, Lcom/twitter/chat/model/j;->B()Ljava/util/List;

    move-result-object v3

    iget-object v4, v2, Lcom/twitter/chat/messages/ChatMessagesViewModel;->E3:Lcom/twitter/model/dm/ConversationId;

    iget-object p1, p1, Lcom/twitter/chat/messages/d3;->c:Ljava/lang/String;

    invoke-direct {v1, v3, p1, v4}, Lcom/twitter/subsystem/chat/usersheet/api/ChatBottomSheetArgs$Participants;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/twitter/model/dm/ConversationId;)V

    invoke-direct {v0, v1}, Lcom/twitter/chat/messages/b$e;-><init>(Lcom/twitter/subsystem/chat/usersheet/api/ChatBottomSheetArgs;)V

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
