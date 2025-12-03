.class public final Lcom/twitter/subsystem/chat/data/repository/w0;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.subsystem.chat.data.repository.DMConversationLabelRepositoryImpl"
    f = "DMConversationLabelRepositoryImpl.kt"
    l = {
        0x43
    }
    m = "addPinnedLabel"
.end annotation


# instance fields
.field public n:Lkotlin/jvm/functions/l;

.field public o:Lkotlin/jvm/functions/a;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/twitter/subsystem/chat/data/repository/a1;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/repository/a1;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subsystem/chat/data/repository/a1;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/repository/w0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/w0;->q:Lcom/twitter/subsystem/chat/data/repository/a1;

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

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/w0;->p:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/subsystem/chat/data/repository/w0;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/subsystem/chat/data/repository/w0;->r:I

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/w0;->q:Lcom/twitter/subsystem/chat/data/repository/a1;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lcom/twitter/subsystem/chat/data/repository/a1;->d(Lcom/twitter/subsystem/chat/data/repository/a1;Lcom/twitter/model/dm/ConversationId;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
