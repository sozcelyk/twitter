.class public final Lcom/twitter/subsystem/chat/data/repository/j;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.subsystem.chat.data.repository.ChatConversationSettingsRepoImpl"
    f = "ChatConversationSettingsRepoImpl.kt"
    l = {
        0x6a
    }
    m = "updateGroupAvatar"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/subsystem/chat/data/repository/c;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/repository/c;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subsystem/chat/data/repository/c;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/repository/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/j;->o:Lcom/twitter/subsystem/chat/data/repository/c;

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

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/j;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/subsystem/chat/data/repository/j;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/subsystem/chat/data/repository/j;->p:I

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/j;->o:Lcom/twitter/subsystem/chat/data/repository/c;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/twitter/subsystem/chat/data/repository/c;->g(Lcom/twitter/subsystem/chat/data/repository/c;Lcom/twitter/model/dm/ConversationId;Lcom/twitter/model/media/j;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
