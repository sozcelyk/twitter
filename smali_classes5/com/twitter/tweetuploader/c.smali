.class public final Lcom/twitter/tweetuploader/c;
.super Lcom/twitter/async/operation/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetuploader/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/async/operation/g<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/tweetuploader/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final d:J

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/api/upload/request/z;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/util/event/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/event/c<",
            "Lcom/twitter/api/upload/request/progress/ProgressUpdatedEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Lcom/twitter/media/util/MediaException;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Lcom/twitter/media/repository/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweetuploader/c$a;

    invoke-direct {v0}, Lcom/twitter/tweetuploader/c$a;-><init>()V

    sput-object v0, Lcom/twitter/tweetuploader/c;->Companion:Lcom/twitter/tweetuploader/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;JLjava/util/List;Ljava/util/ArrayList;Lcom/twitter/api/upload/request/progress/c;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/api/upload/request/progress/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressEventListener"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/async/operation/g;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iput-wide p2, p0, Lcom/twitter/tweetuploader/c;->d:J

    iput-object p4, p0, Lcom/twitter/tweetuploader/c;->e:Ljava/util/List;

    iput-object p5, p0, Lcom/twitter/tweetuploader/c;->f:Ljava/util/List;

    iput-object p6, p0, Lcom/twitter/tweetuploader/c;->g:Lcom/twitter/util/event/c;

    sget-object p1, Lcom/twitter/media/repository/di/RemoteMediaRepositorySubgraph;->Companion:Lcom/twitter/media/repository/di/RemoteMediaRepositorySubgraph$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/media/repository/di/RemoteMediaRepositorySubgraph$a;->a()Lcom/twitter/media/repository/h;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/tweetuploader/c;->i:Lcom/twitter/media/repository/h;

    return-void
.end method


# virtual methods
.method public final a()Lcom/twitter/async/operation/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/operation/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/async/operation/b;

    invoke-direct {v0, p0}, Lcom/twitter/async/operation/b;-><init>(Lcom/twitter/async/operation/c;)V

    sget-object v1, Lcom/twitter/async/operation/b$c;->MEDIA_PREPARE:Lcom/twitter/async/operation/b$c;

    invoke-virtual {v0, v1}, Lcom/twitter/async/operation/b;->Q(Lcom/twitter/async/operation/b$c;)V

    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget-wide v2, v1, Lcom/twitter/tweetuploader/c;->d:J

    new-instance v0, Lcom/twitter/tweetuploader/d;

    invoke-direct {v0, v1}, Lcom/twitter/tweetuploader/d;-><init>(Lcom/twitter/tweetuploader/c;)V

    invoke-virtual {v1, v0}, Lcom/twitter/async/operation/g;->s(Lcom/twitter/async/operation/c$a;)Lcom/twitter/async/operation/c;

    iget-object v0, v1, Lcom/twitter/tweetuploader/c;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    add-int/lit8 v5, v0, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/api/upload/request/z;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/tweetuploader/c;->e()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_3

    :cond_0
    :try_start_0
    invoke-virtual {v6}, Lcom/twitter/api/upload/request/z;->c()Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, v6, Lcom/twitter/api/upload/request/z;->a:Lcom/twitter/model/drafts/a;

    const-string v8, "getAttachment(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-virtual {v7, v8}, Lcom/twitter/model/drafts/a;->a(I)Lcom/twitter/model/media/j;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v9, v1, Lcom/twitter/tweetuploader/c;->f:Ljava/util/List;

    iget-wide v10, v6, Lcom/twitter/api/upload/request/z;->c:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    instance-of v9, v8, Lcom/twitter/model/media/k;

    if-eqz v9, :cond_1

    move-object v9, v8

    check-cast v9, Lcom/twitter/model/media/k;

    const/4 v10, 0x1

    iput-boolean v10, v9, Lcom/twitter/model/media/k;->s:Z

    :cond_1
    new-instance v9, Lcom/twitter/media/ingest/metrics/c;

    sget-object v12, Lcom/twitter/model/media/o;->TWEET:Lcom/twitter/model/media/o;

    iget-object v13, v8, Lcom/twitter/model/media/j;->c:Lcom/twitter/model/media/n;

    iget-object v10, v8, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    iget-object v14, v10, Lcom/twitter/media/model/i;->c:Lcom/twitter/media/model/m;

    iget-object v10, v6, Lcom/twitter/api/upload/request/z;->e:Ljava/lang/String;

    invoke-static {v8}, Lcom/twitter/media/ingest/metrics/b;->a(Lcom/twitter/model/media/j;)Lcom/twitter/media/ingest/metrics/a;

    move-result-object v20

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v15

    invoke-static {}, Lcom/twitter/util/android/n;->a()Lcom/twitter/util/android/n;

    move-result-object v16

    invoke-static {}, Lcom/twitter/util/datetime/e;->f()Lcom/twitter/util/datetime/e;

    move-result-object v8

    invoke-virtual {v8}, Lcom/twitter/util/datetime/e;->d()J

    move-result-wide v18

    move-object v11, v9

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v20}, Lcom/twitter/media/ingest/metrics/c;-><init>(Lcom/twitter/model/media/o;Lcom/twitter/model/media/n;Lcom/twitter/media/model/m;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/android/n;Ljava/lang/String;JLcom/twitter/media/ingest/metrics/a;)V

    sget-object v8, Lcom/twitter/tweetuploader/c;->Companion:Lcom/twitter/tweetuploader/c$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v3}, Lcom/twitter/tweetuploader/c$a;->a(IJ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/twitter/tweetuploader/c;->j:Ljava/lang/String;

    sget-object v0, Lcom/twitter/media/repository/d;->Companion:Lcom/twitter/media/repository/d$a;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Lcom/twitter/media/repository/d$a;->a(Lcom/twitter/model/drafts/a;Ljava/lang/String;)Lcom/twitter/media/repository/d;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v7, Lcom/twitter/tweetuploader/e;

    const/4 v8, 0x0

    invoke-direct {v7, v1, v0, v9, v8}, Lcom/twitter/tweetuploader/e;-><init>(Lcom/twitter/tweetuploader/c;Lcom/twitter/media/repository/d;Lcom/twitter/media/ingest/metrics/c;Lkotlin/coroutines/d;)V

    invoke-static {v7}, Lkotlinx/coroutines/h;->e(Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    sget-object v7, Lcom/twitter/util/di/app/ApplicationCoroutineScopeSubgraph;->Companion:Lcom/twitter/util/di/app/ApplicationCoroutineScopeSubgraph$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/di/app/ApplicationCoroutineScopeSubgraph$a;->a()Lcom/twitter/util/di/app/ApplicationCoroutineScopeSubgraph;

    move-result-object v7

    invoke-interface {v7}, Lcom/twitter/util/di/app/ApplicationCoroutineScopeSubgraph;->v4()Lkotlinx/coroutines/j0;

    move-result-object v7

    new-instance v9, Lcom/twitter/tweetuploader/f;

    invoke-direct {v9, v1, v0, v8}, Lcom/twitter/tweetuploader/f;-><init>(Lcom/twitter/tweetuploader/c;Lcom/twitter/media/repository/d;Lkotlin/coroutines/d;)V

    const/4 v10, 0x3

    invoke-static {v7, v8, v8, v9, v10}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;
    :try_end_0
    .catch Lcom/twitter/media/util/MediaException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v7, Lcom/twitter/tweetuploader/g;

    invoke-direct {v7, v1, v0, v8}, Lcom/twitter/tweetuploader/g;-><init>(Lcom/twitter/tweetuploader/c;Lcom/twitter/media/repository/d;Lkotlin/coroutines/d;)V

    invoke-static {v7}, Lkotlinx/coroutines/h;->e(Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/model/i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object v0

    :goto_1
    instance-of v7, v0, Lkotlin/p$b;

    if-eqz v7, :cond_2

    move-object v0, v8

    :cond_2
    check-cast v0, Lcom/twitter/media/model/i;

    iput-object v8, v1, Lcom/twitter/tweetuploader/c;->j:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v7, v6, Lcom/twitter/api/upload/request/z;->b:Lcom/twitter/media/model/i;

    if-nez v7, :cond_3

    iput-object v0, v6, Lcom/twitter/api/upload/request/z;->b:Lcom/twitter/media/model/i;

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "the media is already prepared."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Lcom/twitter/media/util/MediaException;

    const-string v2, "Failed to process media"

    invoke-direct {v0, v2}, Lcom/twitter/media/util/MediaException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Lcom/twitter/media/util/MediaException;

    const-string v2, "the original media is unavailable when it is prepared"

    invoke-direct {v0, v2}, Lcom/twitter/media/util/MediaException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Lcom/twitter/media/util/MediaException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    :goto_2
    move v0, v5

    goto/16 :goto_0

    :catch_0
    move-exception v0

    iput-object v0, v1, Lcom/twitter/tweetuploader/c;->h:Lcom/twitter/media/util/MediaException;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/tweetuploader/c;->e()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_3
    return-object v0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/tweetuploader/c;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/api/upload/request/z;

    invoke-virtual {v1}, Lcom/twitter/api/upload/request/z;->d()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onCanceled()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/tweetuploader/c;->e()V

    const/4 v0, 0x0

    return-object v0
.end method
