.class public final Lcom/google/android/gms/internal/ads/w00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/google/android/gms/ads/internal/util/client/a;

.field public final e:Lcom/google/android/gms/internal/ads/j72;

.field public f:Lcom/google/android/gms/internal/ads/v00;

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/j72;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/w00;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/w00;->g:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/w00;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w00;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/w00;->d:Lcom/google/android/gms/ads/internal/util/client/a;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/w00;->e:Lcom/google/android/gms/internal/ads/j72;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/r00;
    .locals 7

    const-string v0, "getEngine: Trying to acquire lock"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w00;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "getEngine: Lock acquired"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    const-string v1, "refreshIfDestroyed: Trying to acquire lock"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w00;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v2, "refreshIfDestroyed: Lock acquired"

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/w00;->f:Lcom/google/android/gms/internal/ads/v00;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v4, p0, Lcom/google/android/gms/internal/ads/w00;->g:I

    if-nez v4, :cond_0

    new-instance v4, Lcom/google/android/gms/internal/ads/zd;

    invoke-direct {v4, p0, v3}, Lcom/google/android/gms/internal/ads/zd;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lcom/google/android/gms/internal/ads/f00;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/ads/f00;-><init>(I)V

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/ads/vb0;->c(Lcom/google/android/gms/internal/ads/tb0;Lcom/google/android/gms/internal/ads/rb0;)V

    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v1, "refreshIfDestroyed: Lock released"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w00;->f:Lcom/google/android/gms/internal/ads/v00;

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/vb0;->a()I

    move-result v1

    const/4 v4, -0x1

    if-ne v1, v4, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/google/android/gms/internal/ads/w00;->g:I

    if-nez v1, :cond_2

    const-string v1, "getEngine (NO_UPDATE): Lock released"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w00;->f:Lcom/google/android/gms/internal/ads/v00;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v00;->d()Lcom/google/android/gms/internal/ads/r00;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_2
    if-ne v1, v3, :cond_3

    iput v2, p0, Lcom/google/android/gms/internal/ads/w00;->g:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/w00;->b()Lcom/google/android/gms/internal/ads/v00;

    const-string v1, "getEngine (PENDING_UPDATE): Lock released"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w00;->f:Lcom/google/android/gms/internal/ads/v00;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v00;->d()Lcom/google/android/gms/internal/ads/r00;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_3
    const-string v1, "getEngine (UPDATING): Lock released"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w00;->f:Lcom/google/android/gms/internal/ads/v00;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v00;->d()Lcom/google/android/gms/internal/ads/r00;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_4
    :goto_0
    iput v2, p0, Lcom/google/android/gms/internal/ads/w00;->g:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/w00;->b()Lcom/google/android/gms/internal/ads/v00;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/w00;->f:Lcom/google/android/gms/internal/ads/v00;

    const-string v1, "getEngine (NULL or REJECTED): Lock released"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w00;->f:Lcom/google/android/gms/internal/ads/v00;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v00;->d()Lcom/google/android/gms/internal/ads/r00;

    move-result-object v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v1

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method

.method public final b()Lcom/google/android/gms/internal/ads/v00;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w00;->b:Landroid/content/Context;

    sget-object v1, Lcom/google/android/gms/internal/ads/l72;->zzg:Lcom/google/android/gms/internal/ads/l72;

    invoke-static {v0, v1}, Landroidx/compose/ui/node/w;->e(Landroid/content/Context;Lcom/google/android/gms/internal/ads/l72;)Lcom/google/android/gms/internal/ads/b72;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/b72;->h()Lcom/google/android/gms/internal/ads/b72;

    new-instance v1, Lcom/google/android/gms/internal/ads/v00;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/v00;-><init>()V

    const-string v2, "loadJavascriptEngine > Before UI_THREAD_EXECUTOR"

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/lb0;->e:Lcom/google/android/gms/internal/ads/kb0;

    new-instance v3, Lcom/google/android/gms/internal/ads/i00;

    invoke-direct {v3, p0, v1}, Lcom/google/android/gms/internal/ads/i00;-><init>(Lcom/google/android/gms/internal/ads/w00;Lcom/google/android/gms/internal/ads/v00;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/kb0;->execute(Ljava/lang/Runnable;)V

    const-string v2, "loadNewJavascriptEngine: Promise created"

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/n00;

    invoke-direct {v2, p0, v1, v0}, Lcom/google/android/gms/internal/ads/n00;-><init>(Lcom/google/android/gms/internal/ads/w00;Lcom/google/android/gms/internal/ads/v00;Lcom/google/android/gms/internal/ads/b72;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/o00;

    invoke-direct {v3, p0, v1, v0}, Lcom/google/android/gms/internal/ads/o00;-><init>(Lcom/google/android/gms/internal/ads/w00;Lcom/google/android/gms/internal/ads/v00;Lcom/google/android/gms/internal/ads/b72;)V

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/vb0;->c(Lcom/google/android/gms/internal/ads/tb0;Lcom/google/android/gms/internal/ads/rb0;)V

    return-object v1
.end method
