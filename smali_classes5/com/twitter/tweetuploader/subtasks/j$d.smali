.class public final Lcom/twitter/tweetuploader/subtasks/j$d;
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
    c = "com.twitter.tweetuploader.subtasks.MediaUploadSubtask$uploadNextMediaItem$3"
    f = "MediaUploadSubtask.kt"
    l = {
        0xac
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/twitter/tweetuploader/subtasks/j;

.field public final synthetic q:Lcom/twitter/util/event/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/event/c<",
            "Lcom/twitter/api/upload/request/progress/ProgressUpdatedEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/twitter/tweetuploader/n;

.field public final synthetic x:Lcom/twitter/api/upload/request/z;

.field public final synthetic y:Lcom/twitter/media/repository/d;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetuploader/subtasks/j;Lcom/twitter/util/event/c;Ljava/lang/String;Lcom/twitter/tweetuploader/n;Lcom/twitter/api/upload/request/z;Lcom/twitter/media/repository/d;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/tweetuploader/subtasks/j;",
            "Lcom/twitter/util/event/c<",
            "Lcom/twitter/api/upload/request/progress/ProgressUpdatedEvent;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/twitter/tweetuploader/n;",
            "Lcom/twitter/api/upload/request/z;",
            "Lcom/twitter/media/repository/d;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/tweetuploader/subtasks/j$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/tweetuploader/subtasks/j$d;->p:Lcom/twitter/tweetuploader/subtasks/j;

    iput-object p2, p0, Lcom/twitter/tweetuploader/subtasks/j$d;->q:Lcom/twitter/util/event/c;

    iput-object p3, p0, Lcom/twitter/tweetuploader/subtasks/j$d;->r:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/tweetuploader/subtasks/j$d;->s:Lcom/twitter/tweetuploader/n;

    iput-object p5, p0, Lcom/twitter/tweetuploader/subtasks/j$d;->x:Lcom/twitter/api/upload/request/z;

    iput-object p6, p0, Lcom/twitter/tweetuploader/subtasks/j$d;->y:Lcom/twitter/media/repository/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 9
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

    new-instance v8, Lcom/twitter/tweetuploader/subtasks/j$d;

    iget-object v1, p0, Lcom/twitter/tweetuploader/subtasks/j$d;->p:Lcom/twitter/tweetuploader/subtasks/j;

    iget-object v2, p0, Lcom/twitter/tweetuploader/subtasks/j$d;->q:Lcom/twitter/util/event/c;

    iget-object v3, p0, Lcom/twitter/tweetuploader/subtasks/j$d;->r:Ljava/lang/String;

    iget-object v4, p0, Lcom/twitter/tweetuploader/subtasks/j$d;->s:Lcom/twitter/tweetuploader/n;

    iget-object v5, p0, Lcom/twitter/tweetuploader/subtasks/j$d;->x:Lcom/twitter/api/upload/request/z;

    iget-object v6, p0, Lcom/twitter/tweetuploader/subtasks/j$d;->y:Lcom/twitter/media/repository/d;

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/twitter/tweetuploader/subtasks/j$d;-><init>(Lcom/twitter/tweetuploader/subtasks/j;Lcom/twitter/util/event/c;Ljava/lang/String;Lcom/twitter/tweetuploader/n;Lcom/twitter/api/upload/request/z;Lcom/twitter/media/repository/d;Lkotlin/coroutines/d;)V

    iput-object p1, v8, Lcom/twitter/tweetuploader/subtasks/j$d;->o:Ljava/lang/Object;

    return-object v8
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/tweetuploader/subtasks/j$d;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/tweetuploader/subtasks/j$d;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/tweetuploader/subtasks/j$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/tweetuploader/subtasks/j$d;->n:I

    iget-object v2, p0, Lcom/twitter/tweetuploader/subtasks/j$d;->p:Lcom/twitter/tweetuploader/subtasks/j;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/tweetuploader/subtasks/j$d;->o:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/j0;

    iget-object p1, p0, Lcom/twitter/tweetuploader/subtasks/j$d;->y:Lcom/twitter/media/repository/d;

    :try_start_1
    iget-object v1, v2, Lcom/twitter/tweetuploader/subtasks/j;->e:Lcom/twitter/media/repository/h;

    iput v3, p0, Lcom/twitter/tweetuploader/subtasks/j$d;->n:I

    invoke-interface {v1, p1, p0}, Lcom/twitter/media/repository/h;->h(Lcom/twitter/media/repository/d;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p1

    :goto_1
    instance-of v0, p1, Lkotlin/p$b;

    if-eqz v0, :cond_3

    const/4 p1, 0x0

    :cond_3
    check-cast p1, Ljava/lang/Long;

    iget-object v0, v2, Lcom/twitter/tweetuploader/subtasks/j;->a:Lcom/twitter/util/concurrent/i;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/tweetuploader/subtasks/j$d;->q:Lcom/twitter/util/event/c;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/twitter/api/upload/request/progress/ProgressUpdatedEvent;

    invoke-static {}, Lcom/twitter/api/upload/request/progress/g;->a()Lcom/twitter/api/upload/request/progress/g;

    move-result-object v4

    iget-object v5, p0, Lcom/twitter/tweetuploader/subtasks/j$d;->r:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-direct {v0, v5, v6, v4}, Lcom/twitter/api/upload/request/progress/ProgressUpdatedEvent;-><init>(Ljava/lang/String;ILcom/twitter/api/upload/request/progress/g;)V

    invoke-interface {v1, v0}, Lcom/twitter/util/event/c;->onEvent(Ljava/lang/Object;)V

    :cond_4
    iget v0, v2, Lcom/twitter/tweetuploader/subtasks/j;->c:I

    add-int/2addr v0, v3

    iput v0, v2, Lcom/twitter/tweetuploader/subtasks/j;->c:I

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_3

    :cond_6
    const-wide/16 v4, -0x1

    :goto_3
    new-instance p1, Lcom/twitter/tweetuploader/TweetUploadException;

    iget-object v0, p0, Lcom/twitter/tweetuploader/subtasks/j$d;->s:Lcom/twitter/tweetuploader/n;

    const-string v6, "Media upload failed"

    invoke-direct {p1, v0, v6}, Lcom/twitter/tweetuploader/TweetUploadException;-><init>(Lcom/twitter/tweetuploader/n;Ljava/lang/String;)V

    if-nez v3, :cond_7

    iget-object v0, v2, Lcom/twitter/tweetuploader/subtasks/j;->a:Lcom/twitter/util/concurrent/i;

    invoke-virtual {v0, p1}, Lcom/twitter/util/concurrent/k;->setException(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    sget-object p1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object p1, p0, Lcom/twitter/tweetuploader/subtasks/j$d;->x:Lcom/twitter/api/upload/request/z;

    iput-wide v4, p1, Lcom/twitter/api/upload/request/z;->c:J

    iput-wide v6, p1, Lcom/twitter/api/upload/request/z;->d:J

    invoke-virtual {v2, v0, v1}, Lcom/twitter/tweetuploader/subtasks/j;->c(Lcom/twitter/tweetuploader/n;Lcom/twitter/util/event/c;)V

    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
