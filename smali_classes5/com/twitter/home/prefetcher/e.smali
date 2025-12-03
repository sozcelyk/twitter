.class public final Lcom/twitter/home/prefetcher/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/api/requests/e<",
        "**>;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/home/prefetcher/f;


# direct methods
.method public constructor <init>(Lcom/twitter/home/prefetcher/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/home/prefetcher/e;->f:Lcom/twitter/home/prefetcher/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/api/requests/e;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget-boolean p1, p1, Lcom/twitter/async/http/i;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/home/prefetcher/e;->f:Lcom/twitter/home/prefetcher/f;

    iget-object v0, p1, Lcom/twitter/home/prefetcher/f;->c:Lcom/twitter/home/prefetcher/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "result_consumed"

    invoke-static {v0}, Lcom/twitter/home/prefetcher/a;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/android/metrics/s$o;->a:Lcom/twitter/android/metrics/s$o;

    iget-object p1, p1, Lcom/twitter/home/prefetcher/f;->d:Lcom/twitter/android/metrics/r;

    invoke-virtual {p1, v0}, Lcom/twitter/android/metrics/r;->e(Lcom/twitter/android/metrics/s;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
