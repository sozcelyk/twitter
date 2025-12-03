.class public final Lcom/google/android/gms/internal/ads/b61;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/z32;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/e81;

.field public final d:Lcom/google/android/gms/internal/ads/e71;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/google/android/gms/internal/ads/ea1;

.field public final g:Lcom/google/android/gms/internal/ads/i82;

.field public final h:Lcom/google/android/gms/internal/ads/si1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/z32;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/e81;Landroid/content/Context;Lcom/google/android/gms/internal/ads/ea1;Lcom/google/android/gms/internal/ads/i82;Lcom/google/android/gms/internal/ads/si1;Lcom/google/android/gms/internal/ads/e71;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b61;->a:Lcom/google/android/gms/internal/ads/z32;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/b61;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/b61;->c:Lcom/google/android/gms/internal/ads/e81;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/b61;->e:Landroid/content/Context;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/b61;->f:Lcom/google/android/gms/internal/ads/ea1;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/b61;->g:Lcom/google/android/gms/internal/ads/i82;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/b61;->h:Lcom/google/android/gms/internal/ads/si1;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/b61;->d:Lcom/google/android/gms/internal/ads/e71;

    return-void
.end method

.method public static final b(Lcom/google/android/gms/internal/ads/hg0;)V
    .locals 3

    const-string v0, "/videoClicked"

    sget-object v1, Lcom/google/android/gms/internal/ads/mx;->h:Lcom/google/android/gms/internal/ads/hx;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/hg0;->Q0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hg0;->W()Lcom/google/android/gms/internal/ads/ag0;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ag0;->d:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/ag0;->r:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "/getNativeAdViewSignals"

    sget-object v1, Lcom/google/android/gms/internal/ads/mx;->s:Lcom/google/android/gms/internal/ads/sw;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/hg0;->Q0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    const-string v0, "/getNativeClickMeta"

    sget-object v1, Lcom/google/android/gms/internal/ads/mx;->t:Lcom/google/android/gms/internal/ads/tw;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/hg0;->Q0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/hg0;)V
    .locals 9

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/b61;->b(Lcom/google/android/gms/internal/ads/hg0;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/mx;->l:Lcom/google/android/gms/internal/ads/xd0;

    const-string v1, "/video"

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/hg0;->Q0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/mx;->m:Lcom/google/android/gms/internal/ads/yd0;

    const-string v1, "/videoMeta"

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/hg0;->Q0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/ke0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ke0;-><init>()V

    const-string v1, "/precache"

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/hg0;->Q0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/mx;->p:Lcom/google/android/gms/internal/ads/kx;

    const-string v1, "/delayPageLoaded"

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/hg0;->Q0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/mx;->n:Lcom/google/android/gms/internal/ads/gw;

    const-string v1, "/instrument"

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/hg0;->Q0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/mx;->g:Lcom/google/android/gms/internal/ads/gx;

    const-string v1, "/log"

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/hg0;->Q0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/lw;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/google/android/gms/internal/ads/lw;-><init>(Lcom/google/android/gms/internal/ads/kz0;Lcom/google/android/gms/internal/ads/dm0;)V

    const-string v1, "/click"

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/hg0;->Q0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b61;->a:Lcom/google/android/gms/internal/ads/z32;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/z32;->b:Lcom/google/android/gms/internal/ads/iz;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/hg0;->W()Lcom/google/android/gms/internal/ads/ag0;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ag0;->d:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/ag0;->s:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/google/android/gms/internal/ads/yx;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/yx;-><init>(Lcom/google/android/gms/ads/internal/b;Lcom/google/android/gms/internal/ads/u40;Lcom/google/android/gms/internal/ads/si1;Lcom/google/android/gms/internal/ads/ea1;Lcom/google/android/gms/internal/ads/dm0;)V

    const-string v1, "/open"

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/hg0;->Q0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/hg0;->W()Lcom/google/android/gms/internal/ads/ag0;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ag0;->d:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_2
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/ag0;->s:Z

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->w:Lcom/google/android/gms/internal/ads/z90;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/z90;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/hg0;->p()Lcom/google/android/gms/internal/ads/k32;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/hg0;->p()Lcom/google/android/gms/internal/ads/k32;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/k32;->w0:Ljava/util/HashMap;

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/sx;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/sx;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    const-string v0, "/logScionEvent"

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/hg0;->Q0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    :cond_2
    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
