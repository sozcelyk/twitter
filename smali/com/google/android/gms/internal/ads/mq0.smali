.class public final synthetic Lcom/google/android/gms/internal/ads/mq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pk2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/oq0;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/al2;

.field public final synthetic c:Lcom/google/common/util/concurrent/f;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/oq0;Lcom/google/android/gms/internal/ads/al2;Lcom/google/common/util/concurrent/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mq0;->a:Lcom/google/android/gms/internal/ads/oq0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mq0;->b:Lcom/google/android/gms/internal/ads/al2;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/mq0;->c:Lcom/google/common/util/concurrent/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/ads/dq0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mq0;->a:Lcom/google/android/gms/internal/ads/oq0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mq0;->b:Lcom/google/android/gms/internal/ads/al2;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/al2;->d(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/nt;->a:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/mq0;->c:Lcom/google/common/util/concurrent/f;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/oq0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v3, v1, v2, p1, v0}, Lcom/google/android/gms/internal/ads/cl2;->z(Lcom/google/common/util/concurrent/f;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/f;

    move-result-object p1

    return-object p1
.end method
