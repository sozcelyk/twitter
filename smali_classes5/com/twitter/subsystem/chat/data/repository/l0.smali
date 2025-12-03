.class public final Lcom/twitter/subsystem/chat/data/repository/l0;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.subsystem.chat.data.repository.ChatParticipantRepoImpl"
    f = "ChatParticipantRepoImpl.kt"
    l = {
        0x74
    }
    m = "unBlockUser"
.end annotation


# instance fields
.field public n:Lcom/twitter/subsystem/chat/data/repository/g0;

.field public o:Lcom/twitter/model/dm/ConversationId;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/twitter/subsystem/chat/data/repository/g0;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/repository/g0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subsystem/chat/data/repository/g0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/repository/l0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/l0;->q:Lcom/twitter/subsystem/chat/data/repository/g0;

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

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/l0;->p:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/subsystem/chat/data/repository/l0;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/subsystem/chat/data/repository/l0;->r:I

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/repository/l0;->q:Lcom/twitter/subsystem/chat/data/repository/g0;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p1, p0}, Lcom/twitter/subsystem/chat/data/repository/g0;->d(JLcom/twitter/model/dm/ConversationId$Remote;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
