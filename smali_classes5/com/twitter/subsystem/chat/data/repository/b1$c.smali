.class public final Lcom/twitter/subsystem/chat/data/repository/b1$c;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/repository/b1;->b(Lcom/twitter/subsystem/chat/data/repository/i1;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.subsystem.chat.data.repository.DirectChatMessageAsyncSender"
    f = "DirectChatMessageAsyncSender.kt"
    l = {
        0x1c,
        0x27
    }
    m = "sendAsync"
.end annotation


# instance fields
.field public n:Lcom/twitter/model/dm/ConversationId;

.field public o:Lkotlinx/coroutines/flow/q1;

.field public p:J

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/twitter/subsystem/chat/data/repository/b1;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/repository/b1;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subsystem/chat/data/repository/b1;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/repository/b1$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/b1$c;->r:Lcom/twitter/subsystem/chat/data/repository/b1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/b1$c;->q:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/subsystem/chat/data/repository/b1$c;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/subsystem/chat/data/repository/b1$c;->s:I

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/b1$c;->r:Lcom/twitter/subsystem/chat/data/repository/b1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/twitter/subsystem/chat/data/repository/b1;->b(Lcom/twitter/subsystem/chat/data/repository/i1;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
