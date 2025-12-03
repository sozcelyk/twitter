.class public interface abstract Lcom/twitter/app/main/di/view/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/app/Activity;Lcom/twitter/util/di/scope/e;)Lcom/twitter/util/collection/o0;
    .locals 11
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/twitter/util/di/scope/e;",
            ")",
            "Lcom/twitter/util/collection/o0<",
            "Lcom/twitter/timeline/tweet/viewholder/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-static {}, Landroidx/compose/foundation/text/input/internal/l0;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_tweet_view_holder_pool_size"

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v5

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_tweet_view_holder_pool_warmup_delay_ms"

    const/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v8

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_tweet_view_holder_pool_should_prewarmup"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v9

    new-instance v6, Lcom/twitter/timeline/itembinder/f1;

    const v0, 0x7f0e0206

    invoke-direct {v6, p0, v0}, Lcom/twitter/timeline/itembinder/f1;-><init>(Landroid/app/Activity;I)V

    new-instance p0, Lcom/twitter/util/collection/o0;

    sget-boolean v0, Lcom/twitter/util/test/b;->c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/twitter/util/async/executor/b;->a()Lcom/twitter/util/async/executor/b;

    move-result-object v0

    sget-object v1, Lcom/twitter/util/async/executor/b$b;->CPU_BOUND:Lcom/twitter/util/async/executor/b$b;

    invoke-virtual {v0, v1}, Lcom/twitter/util/async/executor/b;->b(Lcom/twitter/util/async/executor/b$b;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/twitter/util/async/executor/f;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/twitter/util/async/executor/f;-><init>(Ljava/util/concurrent/ExecutorService;Z)V

    sget-object v0, Lio/reactivex/schedulers/a;->a:Lio/reactivex/z;

    new-instance v0, Lio/reactivex/internal/schedulers/d;

    invoke-direct {v0, v1}, Lio/reactivex/internal/schedulers/d;-><init>(Ljava/util/concurrent/Executor;)V

    :goto_0
    move-object v7, v0

    iget-object v10, p1, Lcom/twitter/util/di/scope/e;->b:Lio/reactivex/subjects/c;

    move-object v3, p0

    move v4, v5

    invoke-direct/range {v3 .. v10}, Lcom/twitter/util/collection/o0;-><init>(IILcom/twitter/util/object/f;Lio/reactivex/z;IZLio/reactivex/subjects/c;)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method
