.class public final Lcom/google/android/gms/internal/ads/o00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rb0;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/v00;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/b72;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/w00;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/w00;Lcom/google/android/gms/internal/ads/v00;Lcom/google/android/gms/internal/ads/b72;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/o00;->a:Lcom/google/android/gms/internal/ads/v00;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/o00;->b:Lcom/google/android/gms/internal/ads/b72;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o00;->c:Lcom/google/android/gms/internal/ads/w00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 4

    const-string v0, "loadNewJavascriptEngine (failure): Trying to acquire lock"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o00;->c:Lcom/google/android/gms/internal/ads/w00;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/w00;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "loadNewJavascriptEngine (failure): Lock acquired"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o00;->c:Lcom/google/android/gms/internal/ads/w00;

    const/4 v2, 0x1

    iput v2, v1, Lcom/google/android/gms/internal/ads/w00;->g:I

    const-string v1, "Failed loading new engine. Marking new engine destroyable."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o00;->a:Lcom/google/android/gms/internal/ads/v00;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v00;->e()V

    sget-object v1, Lcom/google/android/gms/internal/ads/ss;->d:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o00;->c:Lcom/google/android/gms/internal/ads/w00;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/w00;->e:Lcom/google/android/gms/internal/ads/j72;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o00;->b:Lcom/google/android/gms/internal/ads/b72;

    const-string v3, "Failed loading new engine"

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/b72;->B(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/b72;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/b72;->r0(Z)Lcom/google/android/gms/internal/ads/b72;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/b72;->j()Lcom/google/android/gms/internal/ads/e72;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/j72;->b(Lcom/google/android/gms/internal/ads/e72;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "loadNewJavascriptEngine (failure): Lock released"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
