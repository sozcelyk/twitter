.class public final Lcom/twitter/home/prefetcher/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/home/prefetcher/f;


# direct methods
.method public constructor <init>(Lcom/twitter/home/prefetcher/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/home/prefetcher/i;->f:Lcom/twitter/home/prefetcher/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lcom/twitter/home/prefetcher/i;->f:Lcom/twitter/home/prefetcher/f;

    iget-object p1, p1, Lcom/twitter/home/prefetcher/f;->d:Lcom/twitter/android/metrics/r;

    sget-object v0, Lcom/twitter/android/metrics/s$p;->a:Lcom/twitter/android/metrics/s$p;

    invoke-virtual {p1, v0}, Lcom/twitter/android/metrics/r;->e(Lcom/twitter/android/metrics/s;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
