.class public final Lcom/twitter/media/repository/workers/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/work/j;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/work/RxWorker;


# direct methods
.method public constructor <init>(Landroidx/work/RxWorker;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/repository/workers/k;->f:Landroidx/work/RxWorker;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/work/j;

    iget-object v0, p0, Lcom/twitter/media/repository/workers/k;->f:Landroidx/work/RxWorker;

    invoke-virtual {v0, p1}, Landroidx/work/s;->setForegroundAsync(Landroidx/work/j;)Lcom/google/common/util/concurrent/f;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lio/reactivex/internal/functions/a$o;

    invoke-direct {v0, p1}, Lio/reactivex/internal/functions/a$o;-><init>(Lcom/google/common/util/concurrent/f;)V

    invoke-static {v0}, Lio/reactivex/b;->f(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/h;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "future is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
