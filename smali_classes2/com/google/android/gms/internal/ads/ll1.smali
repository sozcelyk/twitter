.class public final synthetic Lcom/google/android/gms/internal/ads/ll1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/nl1;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/u32;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/k32;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/nl1;Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ll1;->a:Lcom/google/android/gms/internal/ads/nl1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ll1;->b:Lcom/google/android/gms/internal/ads/u32;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ll1;->c:Lcom/google/android/gms/internal/ads/k32;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ll1;->a:Lcom/google/android/gms/internal/ads/nl1;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/nl1;->b:Lcom/google/android/gms/internal/ads/yk1;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ll1;->b:Lcom/google/android/gms/internal/ads/u32;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ll1;->c:Lcom/google/android/gms/internal/ads/k32;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/yk1;->a(Lcom/google/android/gms/internal/ads/u32;Lcom/google/android/gms/internal/ads/k32;)Lcom/google/common/util/concurrent/f;

    move-result-object v1

    iget v2, v3, Lcom/google/android/gms/internal/ads/k32;->R:I

    int-to-long v2, v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/nl1;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/cl2;->z(Lcom/google/common/util/concurrent/f;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/f;

    move-result-object v1

    new-instance v2, Landroidx/media3/ui/e;

    invoke-direct {v2, v0}, Landroidx/media3/ui/e;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nl1;->c:Lcom/google/android/gms/internal/ads/jl2;

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V

    return-void
.end method
