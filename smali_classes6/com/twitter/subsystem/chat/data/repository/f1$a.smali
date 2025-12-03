.class public final Lcom/twitter/subsystem/chat/data/repository/f1$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/repository/f1;->a(Lcom/twitter/chat/model/d0;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.subsystem.chat.data.repository.LocalChatItemRepositoryImpl$addPendingEntry$2"
    f = "LocalChatItemRepositoryImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/subsystem/chat/data/repository/f1;

.field public final synthetic o:Lcom/twitter/chat/model/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/chat/model/d0<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/repository/f1;Lcom/twitter/chat/model/d0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subsystem/chat/data/repository/f1;",
            "Lcom/twitter/chat/model/d0<",
            "*>;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/repository/f1$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/f1$a;->n:Lcom/twitter/subsystem/chat/data/repository/f1;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/repository/f1$a;->o:Lcom/twitter/chat/model/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/twitter/subsystem/chat/data/repository/f1$a;

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/repository/f1$a;->n:Lcom/twitter/subsystem/chat/data/repository/f1;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/repository/f1$a;->o:Lcom/twitter/chat/model/d0;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/subsystem/chat/data/repository/f1$a;-><init>(Lcom/twitter/subsystem/chat/data/repository/f1;Lcom/twitter/chat/model/d0;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/subsystem/chat/data/repository/f1$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/subsystem/chat/data/repository/f1$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/subsystem/chat/data/repository/f1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/f1$a;->n:Lcom/twitter/subsystem/chat/data/repository/f1;

    iget-object v0, p1, Lcom/twitter/subsystem/chat/data/repository/f1;->a:Lcom/twitter/database/model/o;

    invoke-interface {v0}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/subsystem/chat/data/repository/f1;->b:Lcom/twitter/database/hydrator/b;

    iget-object v2, v0, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    iget-object v3, p0, Lcom/twitter/subsystem/chat/data/repository/f1$a;->o:Lcom/twitter/chat/model/d0;

    invoke-virtual {v1, v3, v2}, Lcom/twitter/database/hydrator/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/twitter/database/internal/b;->a()J

    move-result-wide v0

    invoke-interface {v3}, Lcom/twitter/chat/model/d0;->a()Lcom/twitter/model/dm/ConversationId;

    move-result-object v2

    iget-object v3, p1, Lcom/twitter/subsystem/chat/data/repository/f1;->d:Lcom/twitter/dm/api/k;

    iget-object p1, p1, Lcom/twitter/subsystem/chat/data/repository/f1;->f:Lcom/twitter/database/k;

    invoke-interface {v3, v2, p1}, Lcom/twitter/dm/api/k;->c(Lcom/twitter/model/dm/ConversationId;Lcom/twitter/database/k;)V

    invoke-virtual {p1}, Lcom/twitter/database/k;->b()V

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
