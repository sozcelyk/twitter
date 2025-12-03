.class public final Lcom/google/android/gms/internal/ads/bc3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public final c:Lcom/google/android/gms/internal/ads/yb3;

.field public final d:Lcom/google/android/gms/internal/ads/ac3;

.field public final e:Lcom/google/android/gms/internal/ads/zb3;

.field public f:Lcom/google/android/gms/internal/ads/wb3;

.field public g:Lcom/google/android/gms/internal/ads/cc3;

.field public h:Lcom/google/android/gms/internal/ads/i83;

.field public i:Z

.field public final j:Lcom/google/android/gms/internal/ads/va3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/va3;Lcom/google/android/gms/internal/ads/i83;Lcom/google/android/gms/internal/ads/cc3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bc3;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/bc3;->j:Lcom/google/android/gms/internal/ads/va3;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/bc3;->h:Lcom/google/android/gms/internal/ads/i83;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/bc3;->g:Lcom/google/android/gms/internal/ads/cc3;

    invoke-static {}, Lcom/google/android/gms/internal/ads/ui2;->A()Landroid/os/Looper;

    move-result-object p2

    new-instance p3, Landroid/os/Handler;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/bc3;->b:Landroid/os/Handler;

    sget p2, Lcom/google/android/gms/internal/ads/ui2;->a:I

    const/16 v0, 0x17

    if-lt p2, v0, :cond_0

    new-instance p2, Lcom/google/android/gms/internal/ads/yb3;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/yb3;-><init>(Lcom/google/android/gms/internal/ads/bc3;)V

    goto :goto_0

    :cond_0
    move-object p2, p4

    :goto_0
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/bc3;->c:Lcom/google/android/gms/internal/ads/yb3;

    new-instance p2, Lcom/google/android/gms/internal/ads/ac3;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/ac3;-><init>(Lcom/google/android/gms/internal/ads/bc3;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/bc3;->d:Lcom/google/android/gms/internal/ads/ac3;

    sget-object p2, Lcom/google/android/gms/internal/ads/wb3;->c:Lcom/google/android/gms/internal/ads/wb3;

    sget-object p2, Lcom/google/android/gms/internal/ads/ui2;->c:Ljava/lang/String;

    const-string v0, "Amazon"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Xiaomi"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p2, 0x1

    :goto_2
    if-eqz p2, :cond_3

    const-string p2, "external_surround_sound_enabled"

    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    goto :goto_3

    :cond_3
    move-object p2, p4

    :goto_3
    if-eqz p2, :cond_4

    new-instance p4, Lcom/google/android/gms/internal/ads/zb3;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-direct {p4, p0, p3, p1, p2}, Lcom/google/android/gms/internal/ads/zb3;-><init>(Lcom/google/android/gms/internal/ads/bc3;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    :cond_4
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/bc3;->e:Lcom/google/android/gms/internal/ads/zb3;

    return-void
.end method


# virtual methods
.method public final a(Landroid/media/AudioDeviceInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bc3;->g:Lcom/google/android/gms/internal/ads/cc3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cc3;->a:Landroid/media/AudioDeviceInfo;

    :goto_0
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/ui2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    new-instance v1, Lcom/google/android/gms/internal/ads/cc3;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/cc3;-><init>(Landroid/media/AudioDeviceInfo;)V

    :cond_2
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/bc3;->g:Lcom/google/android/gms/internal/ads/cc3;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/bc3;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bc3;->h:Lcom/google/android/gms/internal/ads/i83;

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/wb3;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/i83;Lcom/google/android/gms/internal/ads/cc3;)Lcom/google/android/gms/internal/ads/wb3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/bc3;->b(Lcom/google/android/gms/internal/ads/wb3;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/wb3;)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/bc3;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bc3;->f:Lcom/google/android/gms/internal/ads/wb3;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/wb3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bc3;->f:Lcom/google/android/gms/internal/ads/wb3;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bc3;->j:Lcom/google/android/gms/internal/ads/va3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/va3;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/od3;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/od3;->U:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/android/billingclient/api/p0;->j(Z)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/od3;->r:Lcom/google/android/gms/internal/ads/wb3;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/wb3;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/od3;->r:Lcom/google/android/gms/internal/ads/wb3;

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/od3;->m:Lcom/google/android/gms/internal/ads/qd3;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/qd3;->a:Lcom/google/android/gms/internal/ads/rd3;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/s73;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/s73;->q:Lcom/google/android/gms/internal/ads/ka3;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/ads/ri3;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ri3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ri3;->f:Lcom/google/android/gms/internal/ads/fi3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_1
    :goto_1
    return-void
.end method
