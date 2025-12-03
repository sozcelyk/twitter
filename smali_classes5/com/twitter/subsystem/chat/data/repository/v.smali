.class public final Lcom/twitter/subsystem/chat/data/repository/v;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.subsystem.chat.data.repository.ChatItemRepositoryImpl"
    f = "ChatItemRepositoryImpl.kt"
    l = {
        0x2f,
        0x30
    }
    m = "queryChatItems"
.end annotation


# instance fields
.field public n:Lcom/twitter/subsystem/chat/data/repository/u;

.field public o:Ljava/util/List;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/twitter/subsystem/chat/data/repository/u;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/repository/u;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subsystem/chat/data/repository/u;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/repository/v;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/v;->q:Lcom/twitter/subsystem/chat/data/repository/u;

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

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/v;->p:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/subsystem/chat/data/repository/v;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/subsystem/chat/data/repository/v;->r:I

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/v;->q:Lcom/twitter/subsystem/chat/data/repository/u;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/twitter/subsystem/chat/data/repository/u;->a(Lcom/twitter/subsystem/chat/api/e$c;Lkotlin/coroutines/d;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
