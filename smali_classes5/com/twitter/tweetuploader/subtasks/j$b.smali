.class public final Lcom/twitter/tweetuploader/subtasks/j$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tweetuploader/subtasks/j;->c(Lcom/twitter/tweetuploader/n;Lcom/twitter/util/event/c;)V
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
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.tweetuploader.subtasks.MediaUploadSubtask$uploadNextMediaItem$1"
    f = "MediaUploadSubtask.kt"
    l = {
        0x8e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/tweetuploader/subtasks/j;

.field public final synthetic p:Lcom/twitter/media/repository/d;

.field public final synthetic q:Lcom/twitter/tweetuploader/n;

.field public final synthetic r:Lcom/twitter/media/ingest/metrics/c;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetuploader/subtasks/j;Lcom/twitter/media/repository/d;Lcom/twitter/tweetuploader/n;Lcom/twitter/media/ingest/metrics/c;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/tweetuploader/subtasks/j;",
            "Lcom/twitter/media/repository/d;",
            "Lcom/twitter/tweetuploader/n;",
            "Lcom/twitter/media/ingest/metrics/c;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/tweetuploader/subtasks/j$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/tweetuploader/subtasks/j$b;->o:Lcom/twitter/tweetuploader/subtasks/j;

    iput-object p2, p0, Lcom/twitter/tweetuploader/subtasks/j$b;->p:Lcom/twitter/media/repository/d;

    iput-object p3, p0, Lcom/twitter/tweetuploader/subtasks/j$b;->q:Lcom/twitter/tweetuploader/n;

    iput-object p4, p0, Lcom/twitter/tweetuploader/subtasks/j$b;->r:Lcom/twitter/media/ingest/metrics/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 6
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

    new-instance p1, Lcom/twitter/tweetuploader/subtasks/j$b;

    iget-object v1, p0, Lcom/twitter/tweetuploader/subtasks/j$b;->o:Lcom/twitter/tweetuploader/subtasks/j;

    iget-object v2, p0, Lcom/twitter/tweetuploader/subtasks/j$b;->p:Lcom/twitter/media/repository/d;

    iget-object v3, p0, Lcom/twitter/tweetuploader/subtasks/j$b;->q:Lcom/twitter/tweetuploader/n;

    iget-object v4, p0, Lcom/twitter/tweetuploader/subtasks/j$b;->r:Lcom/twitter/media/ingest/metrics/c;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/tweetuploader/subtasks/j$b;-><init>(Lcom/twitter/tweetuploader/subtasks/j;Lcom/twitter/media/repository/d;Lcom/twitter/tweetuploader/n;Lcom/twitter/media/ingest/metrics/c;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/tweetuploader/subtasks/j$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/tweetuploader/subtasks/j$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/tweetuploader/subtasks/j$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/twitter/tweetuploader/subtasks/j$b;->n:I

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

    iget-object p1, p0, Lcom/twitter/tweetuploader/subtasks/j$b;->o:Lcom/twitter/tweetuploader/subtasks/j;

    iget-object p1, p1, Lcom/twitter/tweetuploader/subtasks/j;->e:Lcom/twitter/media/repository/h;

    iget-object v1, p0, Lcom/twitter/tweetuploader/subtasks/j$b;->q:Lcom/twitter/tweetuploader/n;

    iget-object v1, v1, Lcom/twitter/tweetuploader/n;->A:Lcom/twitter/util/user/UserIdentifier;

    const-string v3, "getOwner(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput v2, p0, Lcom/twitter/tweetuploader/subtasks/j$b;->n:I

    iget-object v2, p0, Lcom/twitter/tweetuploader/subtasks/j$b;->p:Lcom/twitter/media/repository/d;

    iget-object v3, p0, Lcom/twitter/tweetuploader/subtasks/j$b;->r:Lcom/twitter/media/ingest/metrics/c;

    invoke-interface {p1, v2, v1, v3, p0}, Lcom/twitter/media/repository/h;->d(Lcom/twitter/media/repository/d;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/media/ingest/core/j;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
