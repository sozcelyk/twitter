.class public final Lcom/twitter/app/main/di/app/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/util/app/a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/twitter/util/app/q;->getLifecycle()Lcom/twitter/util/app/p;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/app/n;->i()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/main/timeline/a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/twitter/app/main/timeline/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method
