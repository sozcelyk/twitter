.class public final Lcom/twitter/media/repository/i$h;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/media/repository/i;->a(Lcom/twitter/media/repository/d;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/media/repository/d;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lcom/twitter/media/model/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.media.repository.RemoteMediaRepositoryImpl$getPreparationResult$3"
    f = "RemoteMediaRepositoryImpl.kt"
    l = {
        0xaa
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/media/repository/i;

.field public final synthetic p:Lcom/twitter/media/repository/d;


# direct methods
.method public constructor <init>(Lcom/twitter/media/repository/i;Lcom/twitter/media/repository/d;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/repository/i;",
            "Lcom/twitter/media/repository/d;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/media/repository/i$h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/media/repository/i$h;->o:Lcom/twitter/media/repository/i;

    iput-object p2, p0, Lcom/twitter/media/repository/i$h;->p:Lcom/twitter/media/repository/d;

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

    new-instance p1, Lcom/twitter/media/repository/i$h;

    iget-object v0, p0, Lcom/twitter/media/repository/i$h;->o:Lcom/twitter/media/repository/i;

    iget-object v1, p0, Lcom/twitter/media/repository/i$h;->p:Lcom/twitter/media/repository/d;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/media/repository/i$h;-><init>(Lcom/twitter/media/repository/i;Lcom/twitter/media/repository/d;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/media/repository/d;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/media/repository/i$h;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/repository/i$h;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/media/repository/i$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/media/repository/i$h;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/twitter/media/repository/i$h;->o:Lcom/twitter/media/repository/i;

    iget-object p1, p0, Lcom/twitter/media/repository/i$h;->p:Lcom/twitter/media/repository/d;

    sget-object v3, Lcom/twitter/media/repository/s;->HASHING:Lcom/twitter/media/repository/s;

    new-instance v4, Lcom/twitter/media/repository/i$h$a;

    sget-object v5, Lcom/twitter/media/repository/workers/HashingWorker;->Companion:Lcom/twitter/media/repository/workers/HashingWorker$a;

    invoke-direct {v4, v5}, Lcom/twitter/media/repository/i$h$a;-><init>(Lcom/twitter/media/repository/workers/HashingWorker$a;)V

    iput v2, p0, Lcom/twitter/media/repository/i$h;->n:I

    new-instance v5, Lcom/twitter/media/repository/l;

    const/4 v2, 0x0

    invoke-direct {v5, v2}, Lcom/twitter/media/repository/l;-><init>(Lkotlin/coroutines/d;)V

    move-object v2, p1

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Lcom/twitter/media/repository/i;->j(Lcom/twitter/media/repository/d;Lcom/twitter/media/repository/s;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/twitter/media/repository/workers/PreparationWorker;->Companion:Lcom/twitter/media/repository/workers/PreparationWorker$a;

    iget-object v1, p0, Lcom/twitter/media/repository/i$h;->p:Lcom/twitter/media/repository/d;

    iget-object v1, v1, Lcom/twitter/media/repository/d;->b:Lcom/twitter/model/media/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "media"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    iput-object p1, v0, Lcom/twitter/media/model/i;->e:Ljava/lang/String;

    return-object v0
.end method
