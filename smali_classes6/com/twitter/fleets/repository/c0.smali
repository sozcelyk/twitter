.class public final Lcom/twitter/fleets/repository/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/fleets/repository/b0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/network/livepipeline/h;Lcom/twitter/model/core/entity/h1;Lcom/twitter/util/di/scope/e;)V
    .locals 4
    .param p1    # Lcom/twitter/network/livepipeline/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "pipelineClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/subjects/e;

    invoke-direct {v0}, Lio/reactivex/subjects/e;-><init>()V

    iput-object v0, p0, Lcom/twitter/fleets/repository/c0;->a:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/util/forecaster/j;->DEFAULT_NETWORK_QUALITY:Lcom/twitter/util/forecaster/j;

    sget-object v1, Lcom/twitter/network/livepipeline/model/e;->LIVE_CONTENT:Lcom/twitter/network/livepipeline/model/e;

    iget-wide v2, p2, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/twitter/network/livepipeline/h;->b(Lcom/twitter/network/livepipeline/model/e;JLcom/twitter/util/forecaster/j;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/fleets/repository/c0$a;

    invoke-direct {p2, p0}, Lcom/twitter/fleets/repository/c0$a;-><init>(Lcom/twitter/fleets/repository/c0;)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribeWith(Lio/reactivex/y;)Lio/reactivex/y;

    move-result-object p1

    check-cast p1, Lcom/twitter/fleets/repository/c0$a;

    new-instance p2, Lcom/twitter/async/backoff/c;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p1, p0}, Lcom/twitter/async/backoff/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method
