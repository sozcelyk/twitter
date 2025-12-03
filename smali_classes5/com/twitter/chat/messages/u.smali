.class public final Lcom/twitter/chat/messages/u;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.chat.messages.ChatMessagesViewModel"
    f = "ChatMessagesViewModel.kt"
    l = {
        0x498,
        0x49a
    }
    m = "deletePendingEntry"
.end annotation


# instance fields
.field public n:Lcom/twitter/chat/messages/ChatMessagesViewModel;

.field public o:J

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/twitter/chat/messages/ChatMessagesViewModel;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/twitter/chat/messages/ChatMessagesViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/messages/ChatMessagesViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/chat/messages/u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/messages/u;->q:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/messages/u;->p:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/chat/messages/u;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/chat/messages/u;->r:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lcom/twitter/chat/messages/u;->q:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    invoke-static {v2, v0, v1, p1, p0}, Lcom/twitter/chat/messages/ChatMessagesViewModel;->F(Lcom/twitter/chat/messages/ChatMessagesViewModel;JLjava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
