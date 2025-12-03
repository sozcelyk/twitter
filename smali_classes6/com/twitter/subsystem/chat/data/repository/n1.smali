.class public final Lcom/twitter/subsystem/chat/data/repository/n1;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/q<",
        "Lcom/twitter/media/repository/g;",
        "Lcom/twitter/media/repository/g;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lcom/twitter/subsystem/chat/api/u$a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.subsystem.chat.data.repository.PendingMediaRepoImpl$observeStatus$1$1"
    f = "PendingMediaRepoImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Lcom/twitter/media/repository/g;

.field public synthetic o:Lcom/twitter/media/repository/g;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/repository/n1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/media/repository/g;

    check-cast p2, Lcom/twitter/media/repository/g;

    check-cast p3, Lkotlin/coroutines/d;

    new-instance v0, Lcom/twitter/subsystem/chat/data/repository/n1;

    invoke-direct {v0, p3}, Lcom/twitter/subsystem/chat/data/repository/n1;-><init>(Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/subsystem/chat/data/repository/n1;->n:Lcom/twitter/media/repository/g;

    iput-object p2, v0, Lcom/twitter/subsystem/chat/data/repository/n1;->o:Lcom/twitter/media/repository/g;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, p1}, Lcom/twitter/subsystem/chat/data/repository/n1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/repository/n1;->n:Lcom/twitter/media/repository/g;

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/repository/n1;->o:Lcom/twitter/media/repository/g;

    instance-of v1, p1, Lcom/twitter/media/repository/g$c;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/twitter/subsystem/chat/api/u$a$a;

    check-cast p1, Lcom/twitter/media/repository/g$c;

    iget p1, p1, Lcom/twitter/media/repository/g$c;->a:F

    invoke-direct {v0, p1}, Lcom/twitter/subsystem/chat/api/u$a$a;-><init>(F)V

    goto :goto_0

    :cond_0
    instance-of p1, v0, Lcom/twitter/media/repository/g$c;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/twitter/subsystem/chat/api/u$a$b;

    check-cast v0, Lcom/twitter/media/repository/g$c;

    iget v0, v0, Lcom/twitter/media/repository/g$c;->a:F

    invoke-direct {p1, v0}, Lcom/twitter/subsystem/chat/api/u$a$b;-><init>(F)V

    move-object v0, p1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/twitter/subsystem/chat/api/u$a$b;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v0, p1}, Lcom/twitter/subsystem/chat/api/u$a$b;-><init>(F)V

    :goto_0
    return-object v0
.end method
