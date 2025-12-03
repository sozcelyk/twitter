.class public final Landroidx/privacysandbox/ads/adservices/java/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lkotlinx/coroutines/r0;)Landroidx/concurrent/futures/c$d;
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/analytics/s0;

    const-string v1, "Deferred.asListenableFuture"

    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/analytics/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Landroidx/concurrent/futures/c;->a(Landroidx/concurrent/futures/c$c;)Landroidx/concurrent/futures/c$d;

    move-result-object p0

    return-object p0
.end method
