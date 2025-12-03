.class public final synthetic Lcom/twitter/media/av/vast/ads/ima/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/l$a;
.implements Lio/reactivex/d0;
.implements Lcom/twitter/media/av/ui/listener/q$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/av/vast/ads/ima/e;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/media/av/model/i;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/vast/ads/ima/e;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/voice/state/VoiceStateManager;

    sget-object v1, Lcom/twitter/voice/state/VoiceStateManager;->Companion:Lcom/twitter/voice/state/VoiceStateManager$a;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "progress"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/voice/state/VoiceStateManager$c;

    invoke-direct {v1, p1, v0}, Lcom/twitter/voice/state/VoiceStateManager$c;-><init>(Lcom/twitter/media/av/model/i;Lcom/twitter/voice/state/VoiceStateManager;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final c(Z)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/vast/ads/ima/e;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/vast/ads/ima/f;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/media/av/vast/ads/ima/m$a$b;

    invoke-direct {v1, p1}, Lcom/twitter/media/av/vast/ads/ima/m$a$b;-><init>(Z)V

    iget-object p1, v0, Lcom/twitter/media/av/vast/ads/ima/f;->c:Lcom/twitter/media/av/vast/ads/ima/m;

    iget-object p1, p1, Lcom/twitter/media/av/vast/ads/ima/m;->k:Lio/reactivex/subjects/b;

    invoke-virtual {p1, v1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Lio/reactivex/internal/operators/single/b$a;)V
    .locals 8

    iget-object v0, p0, Lcom/twitter/media/av/vast/ads/ima/e;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/repository/workers/PreparationImageWorker;

    sget v1, Lcom/twitter/media/repository/workers/PreparationImageWorker;->j:I

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/media/repository/workers/PreparationWorker;->f:Lcom/twitter/media/repository/workers/g;

    invoke-virtual {v0}, Landroidx/work/s;->getTags()Ljava/util/Set;

    move-result-object v2

    const-string v3, "getTags(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/work/s;->getInputData()Landroidx/work/f;

    move-result-object v3

    const-string v4, "getInputData(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/twitter/media/repository/workers/PreparationImageWorker;->g:Lcom/twitter/media/repository/b;

    invoke-static {v2, v3, v5}, Lcom/twitter/media/repository/workers/j;->b(Ljava/util/Set;Landroidx/work/f;Lcom/twitter/media/repository/b;)Lcom/twitter/model/media/j;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/work/s;->getInputData()Landroidx/work/f;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/twitter/media/repository/workers/PreparationImageWorker;->i:Lkotlin/jvm/functions/l;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/ingest/core/j;

    if-eqz v2, :cond_3

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {v0, v2}, Lcom/twitter/media/repository/workers/j;->c(Landroidx/work/RxWorker;Lcom/twitter/model/media/j;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v1, v4}, Lcom/twitter/media/repository/workers/g;->a(F)Z

    const/4 v5, 0x0

    invoke-static {v5, v4}, Lcom/twitter/media/repository/workers/PreparationWorker;->g(Ljava/io/File;F)Landroidx/work/f;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/work/s;->setProgressAsync(Landroidx/work/f;)Lcom/google/common/util/concurrent/f;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "future is null"

    if-eqz v4, :cond_2

    :try_start_1
    new-instance v6, Lio/reactivex/internal/functions/a$o;

    invoke-direct {v6, v4}, Lio/reactivex/internal/functions/a$o;-><init>(Lcom/google/common/util/concurrent/f;)V

    invoke-static {v6}, Lio/reactivex/b;->f(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/h;

    iget-object v4, v0, Lcom/twitter/media/repository/workers/PreparationImageWorker;->h:Lcom/twitter/media/ingest/core/a;

    invoke-virtual {v0}, Landroidx/work/s;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "getApplicationContext(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/model/media/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lcom/twitter/media/ingest/core/a;->a(Landroid/content/Context;Lcom/twitter/model/media/g;)Lcom/twitter/media/model/c;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, v2, Lcom/twitter/media/model/i;->a:Ljava/io/File;

    const/high16 v4, 0x3f800000    # 1.0f

    :try_start_2
    invoke-virtual {v1, v4}, Lcom/twitter/media/repository/workers/g;->a(F)Z

    invoke-static {v2, v4}, Lcom/twitter/media/repository/workers/PreparationWorker;->g(Ljava/io/File;F)Landroidx/work/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/work/s;->setProgressAsync(Landroidx/work/f;)Lcom/google/common/util/concurrent/f;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v4, Lio/reactivex/internal/functions/a$o;

    invoke-direct {v4, v1}, Lio/reactivex/internal/functions/a$o;-><init>(Lcom/google/common/util/concurrent/f;)V

    invoke-static {v4}, Lio/reactivex/b;->f(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/h;

    sget-object v1, Lcom/twitter/media/ingest/core/i;->NA:Lcom/twitter/media/ingest/core/i;

    invoke-interface {v3, v1}, Lcom/twitter/media/ingest/core/j;->e(Lcom/twitter/media/ingest/core/i;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/twitter/media/repository/workers/PreparationWorker;->d(Ljava/io/File;Z)Landroidx/work/f;

    move-result-object v0

    new-instance v1, Landroidx/work/s$a$c;

    invoke-direct {v1, v0}, Landroidx/work/s$a$c;-><init>(Landroidx/work/f;)V

    invoke-virtual {p1, v1}, Lio/reactivex/internal/operators/single/b$a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/twitter/media/ingest/core/i;->NA:Lcom/twitter/media/ingest/core/i;

    invoke-interface {v3, v1, v0}, Lcom/twitter/media/ingest/core/j;->i(Lcom/twitter/media/ingest/core/i;Ljava/lang/Throwable;)V

    new-instance v0, Landroidx/work/s$a$a;

    invoke-direct {v0}, Landroidx/work/s$a$a;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/internal/operators/single/b$a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :goto_0
    if-eqz v3, :cond_4

    sget-object v0, Lcom/twitter/media/ingest/core/i;->NA:Lcom/twitter/media/ingest/core/i;

    const-string v1, "Invalid worker parameters"

    const/4 v2, 0x0

    invoke-interface {v3, v0, v1, v2}, Lcom/twitter/media/ingest/core/j;->h(Lcom/twitter/media/ingest/core/i;Ljava/lang/String;Z)V

    :cond_4
    new-instance v0, Landroidx/work/s$a$a;

    invoke-direct {v0}, Landroidx/work/s$a$a;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/internal/operators/single/b$a;->b(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
