.class public final Lcom/twitter/subsystem/chat/data/repository/t;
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
        "Lcom/twitter/chat/model/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/repository/common/coroutine/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/coroutine/e<",
            "Lcom/twitter/model/dm/ConversationId;",
            "Lcom/twitter/chat/model/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/dm/common/util/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/repository/common/coroutine/e;Lcom/twitter/dm/common/util/g;Lkotlinx/coroutines/f0;)V
    .locals 1
    .param p1    # Lcom/twitter/repository/common/coroutine/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/dm/common/util/g;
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
            "Lcom/twitter/chat/model/j;",
            ">;",
            "Lcom/twitter/dm/common/util/g;",
            "Lkotlinx/coroutines/f0;",
            ")V"
        }
    .end annotation

    const-string v0, "metadataDataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dmPreferenceManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/t;->a:Lcom/twitter/repository/common/coroutine/e;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/repository/t;->b:Lcom/twitter/dm/common/util/g;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/repository/t;->c:Lkotlinx/coroutines/f0;

    return-void
.end method


# virtual methods
.method public final w(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g;
    .locals 1

    check-cast p1, Lcom/twitter/model/dm/ConversationId;

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/coroutines/flow/m;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/m;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lcom/twitter/subsystem/chat/data/repository/s;

    invoke-direct {p1, v0, p0}, Lcom/twitter/subsystem/chat/data/repository/s;-><init>(Lkotlinx/coroutines/flow/m;Lcom/twitter/subsystem/chat/data/repository/t;)V

    return-object p1
.end method
