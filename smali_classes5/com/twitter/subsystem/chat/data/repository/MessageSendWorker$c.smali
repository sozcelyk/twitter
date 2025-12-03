.class public final Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$c;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker;->doWork(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.subsystem.chat.data.repository.MessageSendWorker"
    f = "MessageSendWorker.kt"
    l = {
        0x26,
        0x26,
        0x29
    }
    m = "doWork"
.end annotation


# instance fields
.field public n:Ljava/lang/Object;

.field public o:Lcom/twitter/subsystem/chat/data/repository/i1;

.field public p:Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker;

.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$c;->s:Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker;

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

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$c;->r:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$c;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$c;->x:I

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker$c;->s:Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker;

    invoke-virtual {p1, p0}, Lcom/twitter/subsystem/chat/data/repository/MessageSendWorker;->doWork(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
