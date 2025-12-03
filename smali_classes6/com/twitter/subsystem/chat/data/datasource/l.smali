.class public final Lcom/twitter/subsystem/chat/data/datasource/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/coroutine/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/repository/common/coroutine/e<",
        "Lcom/twitter/model/dm/ConversationId;",
        "Ljava/util/Map<",
        "Ljava/lang/Long;",
        "Lcom/twitter/model/dm/b2;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/repository/common/coroutine/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/coroutine/e<",
            "Lcom/twitter/model/dm/ConversationId;",
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/b2;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/repository/common/coroutine/e;Lkotlinx/coroutines/f0;Lkotlinx/coroutines/f0;)V
    .locals 1
    .param p1    # Lcom/twitter/repository/common/coroutine/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/repository/common/coroutine/e<",
            "Lcom/twitter/model/dm/ConversationId;",
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/b2;",
            ">;>;",
            "Lkotlinx/coroutines/f0;",
            "Lkotlinx/coroutines/f0;",
            ")V"
        }
    .end annotation

    const-string v0, "participantDataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "computationDispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/datasource/l;->a:Lcom/twitter/repository/common/coroutine/e;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/datasource/l;->b:Lkotlinx/coroutines/f0;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/datasource/l;->c:Lkotlinx/coroutines/f0;

    return-void
.end method


# virtual methods
.method public final w(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g;
    .locals 1

    check-cast p1, Lcom/twitter/model/dm/ConversationId;

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/datasource/l;->a:Lcom/twitter/repository/common/coroutine/e;

    invoke-interface {v0, p1}, Lcom/twitter/repository/common/coroutine/e;->w(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/datasource/l;->b:Lkotlinx/coroutines/f0;

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/i;->q(Lkotlinx/coroutines/f0;Lkotlinx/coroutines/flow/g;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    new-instance v0, Lcom/twitter/subsystem/chat/data/datasource/k;

    invoke-direct {v0, p1}, Lcom/twitter/subsystem/chat/data/datasource/k;-><init>(Lkotlinx/coroutines/flow/g;)V

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/datasource/l;->c:Lkotlinx/coroutines/f0;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/i;->q(Lkotlinx/coroutines/f0;Lkotlinx/coroutines/flow/g;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    return-object p1
.end method
