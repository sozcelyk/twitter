.class public final synthetic Lcom/twitter/media/repository/workers/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/d0;


# instance fields
.field public final synthetic a:Lcom/twitter/media/repository/workers/PreparationTranscodingWorker;

.field public final synthetic b:Lcom/twitter/util/user/UserIdentifier;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/repository/workers/PreparationTranscodingWorker;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/repository/workers/b;->a:Lcom/twitter/media/repository/workers/PreparationTranscodingWorker;

    iput-object p2, p0, Lcom/twitter/media/repository/workers/b;->b:Lcom/twitter/util/user/UserIdentifier;

    return-void
.end method


# virtual methods
.method public final i(Lio/reactivex/internal/operators/single/b$a;)V
    .locals 7

    sget-object v0, Lcom/twitter/media/repository/workers/PreparationTranscodingWorker;->Companion:Lcom/twitter/media/repository/workers/PreparationTranscodingWorker$a;

    iget-object v0, p0, Lcom/twitter/media/repository/workers/b;->a:Lcom/twitter/media/repository/workers/PreparationTranscodingWorker;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/work/s;->getInputData()Landroidx/work/f;

    move-result-object v1

    const-string v2, "getInputData(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/media/repository/workers/PreparationWorker;->f(Landroidx/work/f;)Lcom/twitter/media/ingest/core/j;

    move-result-object v1

    iget-object v3, p0, Lcom/twitter/media/repository/workers/b;->b:Lcom/twitter/util/user/UserIdentifier;

    if-eqz v3, :cond_5

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Landroidx/work/s;->getTags()Ljava/util/Set;

    move-result-object v4

    const-string v5, "getTags(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/work/s;->getInputData()Landroidx/work/f;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/media/repository/workers/PreparationTranscodingWorker;->g:Lcom/twitter/media/repository/b;

    invoke-static {v3, v4, v5, v2}, Lcom/twitter/media/repository/workers/j;->a(Lcom/twitter/util/user/UserIdentifier;Ljava/util/Set;Landroidx/work/f;Lcom/twitter/media/repository/b;)Lcom/twitter/model/media/j;

    move-result-object v2

    sget-object v4, Lcom/twitter/media/repository/workers/PreparationTranscodingWorker;->Companion:Lcom/twitter/media/repository/workers/PreparationTranscodingWorker$a;

    invoke-virtual {v0}, Landroidx/work/s;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getApplicationContext(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v2, Lcom/twitter/model/media/k;

    if-eqz v4, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/twitter/model/media/k;

    invoke-static {v3}, Lcom/twitter/media/ingest/core/m;->c(Lcom/twitter/model/media/k;)Lcom/twitter/media/transcode/r0;

    move-result-object v3

    goto :goto_0

    :cond_1
    instance-of v4, v2, Lcom/twitter/model/media/d;

    if-eqz v4, :cond_2

    invoke-static {v3}, Lcom/twitter/app/common/account/s;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v3

    const-string v4, "getUser(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lcom/twitter/media/ingest/core/n;->a(Landroid/content/Context;Lcom/twitter/model/core/entity/h1;)Lcom/twitter/media/recorder/generation/a;

    move-result-object v3

    move-object v4, v2

    check-cast v4, Lcom/twitter/model/media/d;

    invoke-static {v4, v3}, Lcom/twitter/media/ingest/core/m;->b(Lcom/twitter/model/media/d;Lcom/twitter/media/recorder/generation/a;)Lcom/twitter/media/transcode/r0;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v2, :cond_4

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v0, v2}, Lcom/twitter/media/repository/workers/j;->c(Landroidx/work/RxWorker;Lcom/twitter/model/media/j;)V

    invoke-static {v3, v1}, Lcom/twitter/media/ingest/core/m;->a(Lcom/twitter/media/transcode/r0;Lcom/twitter/media/ingest/core/j;)Lcom/twitter/media/transcode/runner/c;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/transcode/runner/h;

    invoke-virtual {v2}, Lcom/twitter/media/transcode/runner/h;->run()Lio/reactivex/subjects/f;

    move-result-object v3

    new-instance v4, Lcom/twitter/media/repository/workers/PreparationTranscodingWorker$b;

    invoke-direct {v4, v0, p1, v1}, Lcom/twitter/media/repository/workers/PreparationTranscodingWorker$b;-><init>(Lcom/twitter/media/repository/workers/PreparationTranscodingWorker;Lio/reactivex/internal/operators/single/b$a;Lcom/twitter/media/ingest/core/j;)V

    new-instance p1, Lcom/twitter/ads/dsp/g;

    const/4 v1, 0x6

    invoke-direct {p1, v4, v1}, Lcom/twitter/ads/dsp/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v3, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    iput-object v2, v0, Lcom/twitter/media/repository/workers/PreparationTranscodingWorker;->h:Lcom/twitter/media/transcode/runner/c;

    goto :goto_3

    :cond_4
    :goto_1
    new-instance v0, Landroidx/work/s$a$a;

    invoke-direct {v0}, Landroidx/work/s$a$a;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/internal/operators/single/b$a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v0, Landroidx/work/s$a$a;

    invoke-direct {v0}, Landroidx/work/s$a$a;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/internal/operators/single/b$a;->b(Ljava/lang/Object;)V

    :goto_3
    return-void
.end method
