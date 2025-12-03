.class public final Lcom/twitter/home/prefetcher/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lio/reactivex/disposables/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/home/prefetcher/f;

.field public final synthetic g:Lcom/twitter/api/requests/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/api/requests/e<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/home/prefetcher/f;Lcom/twitter/api/requests/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/home/prefetcher/h;->f:Lcom/twitter/home/prefetcher/f;

    iput-object p2, p0, Lcom/twitter/home/prefetcher/h;->g:Lcom/twitter/api/requests/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lio/reactivex/disposables/c;

    iget-object p1, p0, Lcom/twitter/home/prefetcher/h;->f:Lcom/twitter/home/prefetcher/f;

    iget-object p1, p1, Lcom/twitter/home/prefetcher/f;->d:Lcom/twitter/android/metrics/r;

    new-instance v0, Lcom/twitter/android/metrics/s$q;

    iget-object v1, p0, Lcom/twitter/home/prefetcher/h;->g:Lcom/twitter/api/requests/e;

    iget-object v1, v1, Lcom/twitter/async/operation/b;->a:Ljava/lang/String;

    const-string v2, "requestId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/twitter/android/metrics/s$q;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/twitter/android/metrics/r;->e(Lcom/twitter/android/metrics/s;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
