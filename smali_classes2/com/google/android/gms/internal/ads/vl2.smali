.class public final Lcom/google/android/gms/internal/ads/vl2;
.super Lcom/google/android/gms/internal/ads/wk2;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/RunnableFuture;


# instance fields
.field public volatile h:Lcom/google/android/gms/internal/ads/hl2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/nk2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/wk2;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/tl2;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/tl2;-><init>(Lcom/google/android/gms/internal/ads/vl2;Lcom/google/android/gms/internal/ads/nk2;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vl2;->h:Lcom/google/android/gms/internal/ads/hl2;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/wk2;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/ul2;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/ul2;-><init>(Lcom/google/android/gms/internal/ads/vl2;Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vl2;->h:Lcom/google/android/gms/internal/ads/hl2;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vl2;->h:Lcom/google/android/gms/internal/ads/hl2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hl2;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "task=["

    const-string v2, "]"

    invoke-static {v1, v0, v2}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/ck2;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ck2;->a:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/sj2;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/ads/sj2;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/sj2;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vl2;->h:Lcom/google/android/gms/internal/ads/hl2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hl2;->g()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vl2;->h:Lcom/google/android/gms/internal/ads/hl2;

    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vl2;->h:Lcom/google/android/gms/internal/ads/hl2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hl2;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vl2;->h:Lcom/google/android/gms/internal/ads/hl2;

    return-void
.end method
