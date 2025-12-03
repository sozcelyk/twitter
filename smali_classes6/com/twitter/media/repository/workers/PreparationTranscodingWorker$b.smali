.class public final Lcom/twitter/media/repository/workers/PreparationTranscodingWorker$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/media/repository/workers/PreparationTranscodingWorker;->b()Lio/reactivex/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/media/transcode/runner/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/media/repository/workers/PreparationTranscodingWorker;

.field public final synthetic g:Lio/reactivex/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/b0<",
            "Landroidx/work/s$a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/media/ingest/core/j;


# direct methods
.method public constructor <init>(Lcom/twitter/media/repository/workers/PreparationTranscodingWorker;Lio/reactivex/internal/operators/single/b$a;Lcom/twitter/media/ingest/core/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/repository/workers/PreparationTranscodingWorker$b;->f:Lcom/twitter/media/repository/workers/PreparationTranscodingWorker;

    iput-object p2, p0, Lcom/twitter/media/repository/workers/PreparationTranscodingWorker$b;->g:Lio/reactivex/b0;

    iput-object p3, p0, Lcom/twitter/media/repository/workers/PreparationTranscodingWorker$b;->h:Lcom/twitter/media/ingest/core/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/media/transcode/runner/b;

    iget-object v0, p0, Lcom/twitter/media/repository/workers/PreparationTranscodingWorker$b;->f:Lcom/twitter/media/repository/workers/PreparationTranscodingWorker;

    invoke-virtual {v0}, Landroidx/work/s;->isStopped()Z

    move-result v1

    iget-object v2, p0, Lcom/twitter/media/repository/workers/PreparationTranscodingWorker$b;->g:Lio/reactivex/b0;

    if-eqz v1, :cond_0

    new-instance p1, Landroidx/work/s$a$a;

    invoke-direct {p1}, Landroidx/work/s$a$a;-><init>()V

    check-cast v2, Lio/reactivex/internal/operators/single/b$a;

    invoke-virtual {v2, p1}, Lio/reactivex/internal/operators/single/b$a;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    instance-of v1, p1, Lcom/twitter/media/transcode/runner/b$a;

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/twitter/media/repository/workers/PreparationTranscodingWorker$b;->h:Lcom/twitter/media/ingest/core/j;

    if-eqz v1, :cond_1

    sget-object p1, Lcom/twitter/media/ingest/core/i;->ASYNC:Lcom/twitter/media/ingest/core/i;

    invoke-interface {v4, p1}, Lcom/twitter/media/ingest/core/j;->e(Lcom/twitter/media/ingest/core/i;)V

    iget-object p1, v0, Lcom/twitter/media/repository/workers/PreparationTranscodingWorker;->i:Ljava/io/File;

    invoke-virtual {v0, p1, v3}, Lcom/twitter/media/repository/workers/PreparationWorker;->d(Ljava/io/File;Z)Landroidx/work/f;

    move-result-object p1

    new-instance v0, Landroidx/work/s$a$c;

    invoke-direct {v0, p1}, Landroidx/work/s$a$c;-><init>(Landroidx/work/f;)V

    check-cast v2, Lio/reactivex/internal/operators/single/b$a;

    invoke-virtual {v2, v0}, Lio/reactivex/internal/operators/single/b$a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lcom/twitter/media/transcode/runner/b$b;

    if-eqz v1, :cond_2

    sget-object v1, Lcom/twitter/media/ingest/core/i;->ASYNC:Lcom/twitter/media/ingest/core/i;

    check-cast p1, Lcom/twitter/media/transcode/runner/b$b;

    iget-object p1, p1, Lcom/twitter/media/transcode/runner/b$b;->a:Lcom/twitter/media/transcode/TranscoderException;

    invoke-static {p1}, Lkotlin/f;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-interface {v4, v1, p1, v3}, Lcom/twitter/media/ingest/core/j;->h(Lcom/twitter/media/ingest/core/i;Ljava/lang/String;Z)V

    iget-object p1, v0, Lcom/twitter/media/repository/workers/PreparationTranscodingWorker;->i:Ljava/io/File;

    invoke-virtual {v0, p1, v3}, Lcom/twitter/media/repository/workers/PreparationWorker;->d(Ljava/io/File;Z)Landroidx/work/f;

    move-result-object p1

    new-instance v0, Landroidx/work/s$a$a;

    invoke-direct {v0, p1}, Landroidx/work/s$a$a;-><init>(Landroidx/work/f;)V

    check-cast v2, Lio/reactivex/internal/operators/single/b$a;

    invoke-virtual {v2, v0}, Lio/reactivex/internal/operators/single/b$a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v1, p1, Lcom/twitter/media/transcode/runner/b$e;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/twitter/media/ingest/core/i;->ASYNC:Lcom/twitter/media/ingest/core/i;

    check-cast p1, Lcom/twitter/media/transcode/runner/b$e;

    iget-object p1, p1, Lcom/twitter/media/transcode/runner/b$e;->a:Ljava/lang/String;

    invoke-interface {v4, v0, p1, v3}, Lcom/twitter/media/ingest/core/j;->h(Lcom/twitter/media/ingest/core/i;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    instance-of v1, p1, Lcom/twitter/media/transcode/runner/b$d;

    if-eqz v1, :cond_5

    check-cast p1, Lcom/twitter/media/transcode/runner/b$d;

    iget v1, p1, Lcom/twitter/media/transcode/runner/b$d;->a:F

    iget-object v2, v0, Lcom/twitter/media/repository/workers/PreparationWorker;->f:Lcom/twitter/media/repository/workers/g;

    invoke-virtual {v2, v1}, Lcom/twitter/media/repository/workers/g;->a(F)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/twitter/media/repository/workers/PreparationTranscodingWorker;->i:Ljava/io/File;

    iget p1, p1, Lcom/twitter/media/transcode/runner/b$d;->a:F

    invoke-static {v1, p1}, Lcom/twitter/media/repository/workers/PreparationWorker;->g(Ljava/io/File;F)Landroidx/work/f;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/work/s;->setProgressAsync(Landroidx/work/f;)Lcom/google/common/util/concurrent/f;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lio/reactivex/internal/functions/a$o;

    invoke-direct {v0, p1}, Lio/reactivex/internal/functions/a$o;-><init>(Lcom/google/common/util/concurrent/f;)V

    invoke-static {v0}, Lio/reactivex/b;->f(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/h;

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "future is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    instance-of v1, p1, Lcom/twitter/media/transcode/runner/b$c;

    if-eqz v1, :cond_6

    check-cast p1, Lcom/twitter/media/transcode/runner/b$c;

    iget-object p1, p1, Lcom/twitter/media/transcode/runner/b$c;->a:Ljava/io/File;

    iput-object p1, v0, Lcom/twitter/media/repository/workers/PreparationTranscodingWorker;->i:Ljava/io/File;

    :cond_6
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
