.class public final Lcom/google/android/gms/internal/ads/sd0;
.super Lcom/google/android/gms/internal/ads/jc0;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/google/android/gms/internal/ads/rc0;


# instance fields
.field public final c:Lcom/google/android/gms/internal/ads/bd0;

.field public final d:Lcom/google/android/gms/internal/ads/cd0;

.field public final e:Lcom/google/android/gms/internal/ads/ad0;

.field public f:Lcom/google/android/gms/internal/ads/ic0;

.field public g:Landroid/view/Surface;

.field public h:Lcom/google/android/gms/internal/ads/gf0;

.field public i:Ljava/lang/String;

.field public j:[Ljava/lang/String;

.field public k:Z

.field public l:I

.field public m:Lcom/google/android/gms/internal/ads/zc0;

.field public final n:Z

.field public o:Z

.field public p:Z

.field public q:I

.field public r:I

.field public s:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ad0;Lcom/google/android/gms/internal/ads/tf0;Lcom/google/android/gms/internal/ads/cd0;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/jc0;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/sd0;->l:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/sd0;->c:Lcom/google/android/gms/internal/ads/bd0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/sd0;->d:Lcom/google/android/gms/internal/ads/cd0;

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/sd0;->n:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sd0;->e:Lcom/google/android/gms/internal/ads/ad0;

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const-string p2, "vpc2"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    iget-object p3, p4, Lcom/google/android/gms/internal/ads/cd0;->d:Lcom/google/android/gms/internal/ads/ur;

    iget-object p5, p4, Lcom/google/android/gms/internal/ads/cd0;->e:Lcom/google/android/gms/internal/ads/wr;

    invoke-static {p5, p3, p2}, Lcom/google/android/gms/internal/ads/pr;->a(Lcom/google/android/gms/internal/ads/wr;Lcom/google/android/gms/internal/ads/ur;[Ljava/lang/String;)V

    iput-boolean p1, p4, Lcom/google/android/gms/internal/ads/cd0;->i:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sd0;->s()Ljava/lang/String;

    move-result-object p1

    const-string p2, "vpn"

    invoke-virtual {p5, p2, p1}, Lcom/google/android/gms/internal/ads/wr;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, p4, Lcom/google/android/gms/internal/ads/cd0;->n:Lcom/google/android/gms/internal/ads/jc0;

    return-void
.end method

.method public static E(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gf0;->s:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final B(I)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gf0;->d:Lcom/google/android/gms/internal/ads/ve0;

    monitor-enter v0

    int-to-long v1, p1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    :try_start_0
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/ve0;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public final C(I)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gf0;->d:Lcom/google/android/gms/internal/ads/ve0;

    monitor-enter v0

    int-to-long v1, p1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    :try_start_0
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/ve0;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public final D(I)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gf0;->d:Lcom/google/android/gms/internal/ads/ve0;

    monitor-enter v0

    int-to-long v1, p1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    :try_start_0
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/ve0;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public final F()V
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/sd0;->o:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/sd0;->o:Z

    sget-object v1, Lcom/google/android/gms/ads/internal/util/v1;->l:Lcom/google/android/gms/ads/internal/util/k1;

    new-instance v2, Lcom/google/android/gms/internal/ads/rd0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/rd0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sd0;->j()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sd0;->d:Lcom/google/android/gms/internal/ads/cd0;

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/cd0;->i:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/cd0;->j:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "vfr2"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/cd0;->e:Lcom/google/android/gms/internal/ads/wr;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/cd0;->d:Lcom/google/android/gms/internal/ads/ur;

    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/ads/pr;->a(Lcom/google/android/gms/internal/ads/wr;Lcom/google/android/gms/internal/ads/ur;[Ljava/lang/String;)V

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/cd0;->j:Z

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/sd0;->p:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sd0;->u()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final G(Ljava/lang/Integer;Z)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/gf0;->s:Ljava/lang/Integer;

    return-void

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sd0;->i:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sd0;->g:Landroid/view/Surface;

    if-nez v1, :cond_2

    goto/16 :goto_6

    :cond_2
    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sd0;->K()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, v0, Lcom/google/android/gms/internal/ads/gf0;->i:Lcom/google/android/gms/internal/ads/oa3;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/oa3;->v()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sd0;->H()V

    goto :goto_1

    :cond_3
    const-string p1, "No valid ExoPlayerAdapter exists when switch source."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/sd0;->i:Ljava/lang/String;

    const-string v0, "cache:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_b

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/sd0;->c:Lcom/google/android/gms/internal/ads/bd0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sd0;->i:Ljava/lang/String;

    invoke-interface {p2, v2}, Lcom/google/android/gms/internal/ads/bd0;->q0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/je0;

    move-result-object p2

    instance-of v2, p2, Lcom/google/android/gms/internal/ads/re0;

    if-eqz v2, :cond_7

    move-object v2, p2

    check-cast v2, Lcom/google/android/gms/internal/ads/re0;

    monitor-enter v2

    :try_start_0
    iput-boolean v0, v2, Lcom/google/android/gms/internal/ads/re0;->g:Z

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, v2, Lcom/google/android/gms/internal/ads/re0;->d:Lcom/google/android/gms/internal/ads/gf0;

    const/4 v3, 0x0

    iput-object v3, p2, Lcom/google/android/gms/internal/ads/gf0;->l:Lcom/google/android/gms/internal/ads/rc0;

    iput-object v3, v2, Lcom/google/android/gms/internal/ads/re0;->d:Lcom/google/android/gms/internal/ads/gf0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    iput-object p1, p2, Lcom/google/android/gms/internal/ads/gf0;->s:Ljava/lang/Integer;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/gf0;->i:Lcom/google/android/gms/internal/ads/oa3;

    if-eqz p1, :cond_5

    move p1, v0

    goto :goto_2

    :cond_5
    move p1, v1

    :goto_2
    if-eqz p1, :cond_6

    goto/16 :goto_4

    :cond_6
    const-string p1, "Precached video player has been released."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_7
    instance-of v2, p2, Lcom/google/android/gms/internal/ads/oe0;

    if-eqz v2, :cond_a

    check-cast p2, Lcom/google/android/gms/internal/ads/oe0;

    sget-object v2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/sd0;->c:Lcom/google/android/gms/internal/ads/bd0;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/bd0;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/bd0;->j()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/util/client/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/ads/internal/util/v1;->w(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/oe0;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/oe0;->i:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_8

    iget-boolean v4, p2, Lcom/google/android/gms/internal/ads/oe0;->j:Z

    if-nez v4, :cond_8

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iput-boolean v0, p2, Lcom/google/android/gms/internal/ads/oe0;->j:Z

    :cond_8
    iput-boolean v0, p2, Lcom/google/android/gms/internal/ads/oe0;->f:Z

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/oe0;->i:Ljava/nio/ByteBuffer;

    iget-boolean v3, p2, Lcom/google/android/gms/internal/ads/oe0;->n:Z

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/oe0;->d:Ljava/lang/String;

    if-nez p2, :cond_9

    const-string p1, "Stream cache URL is null."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    return-void

    :cond_9
    new-instance v4, Lcom/google/android/gms/internal/ads/gf0;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/sd0;->c:Lcom/google/android/gms/internal/ads/bd0;

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/bd0;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/sd0;->e:Lcom/google/android/gms/internal/ads/ad0;

    invoke-direct {v4, v6, v7, v5, p1}, Lcom/google/android/gms/internal/ads/gf0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ad0;Lcom/google/android/gms/internal/ads/bd0;Ljava/lang/Integer;)V

    const-string p1, "ExoPlayerAdapter initialized."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->f(Ljava/lang/String;)V

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    new-array p1, v0, [Landroid/net/Uri;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-virtual {v4, p1, v2, v3}, Lcom/google/android/gms/internal/ads/gf0;->q([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V

    goto :goto_4

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_a
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sd0;->i:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Stream cache miss: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    return-void

    :cond_b
    new-instance p2, Lcom/google/android/gms/internal/ads/gf0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sd0;->c:Lcom/google/android/gms/internal/ads/bd0;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/bd0;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/sd0;->e:Lcom/google/android/gms/internal/ads/ad0;

    invoke-direct {p2, v3, v4, v2, p1}, Lcom/google/android/gms/internal/ads/gf0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ad0;Lcom/google/android/gms/internal/ads/bd0;Ljava/lang/Integer;)V

    const-string p1, "ExoPlayerAdapter initialized."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->f(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    sget-object p1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/sd0;->c:Lcom/google/android/gms/internal/ads/bd0;

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/bd0;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/bd0;->j()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/util/client/a;->a:Ljava/lang/String;

    invoke-virtual {p1, v2, p2}, Lcom/google/android/gms/ads/internal/util/v1;->w(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sd0;->j:[Ljava/lang/String;

    array-length p1, p1

    new-array p1, p1, [Landroid/net/Uri;

    move p2, v1

    :goto_3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sd0;->j:[Ljava/lang/String;

    array-length v3, v2

    if-ge p2, v3, :cond_c

    aget-object v2, v2, p2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    aput-object v2, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_c
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p2, p1, v2, v1}, Lcom/google/android/gms/internal/ads/gf0;->q([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V

    :goto_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    iput-object p0, p1, Lcom/google/android/gms/internal/ads/gf0;->l:Lcom/google/android/gms/internal/ads/rc0;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sd0;->g:Landroid/view/Surface;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/sd0;->I(Landroid/view/Surface;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/gf0;->i:Lcom/google/android/gms/internal/ads/oa3;

    if-eqz p1, :cond_d

    goto :goto_5

    :cond_d
    move v0, v1

    :goto_5
    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/oa3;->e()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/sd0;->l:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_e

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sd0;->F()V

    :cond_e
    :goto_6
    return-void
.end method

.method public final H()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/sd0;->I(Landroid/view/Surface;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    if-eqz v1, :cond_1

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/gf0;->l:Lcom/google/android/gms/internal/ads/rc0;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/gf0;->i:Lcom/google/android/gms/internal/ads/oa3;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/oa3;->g(Lcom/google/android/gms/internal/ads/sa3;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/gf0;->i:Lcom/google/android/gms/internal/ads/oa3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/oa3;->r()V

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/gf0;->i:Lcom/google/android/gms/internal/ads/oa3;

    sget-object v1, Lcom/google/android/gms/internal/ads/sc0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    :cond_1
    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/sd0;->l:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/sd0;->k:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/sd0;->o:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/sd0;->p:Z

    :cond_2
    return-void
.end method

.method public final I(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gf0;->i:Lcom/google/android/gms/internal/ads/oa3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/oa3;->t(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    const-string v0, ""

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const-string p1, "Trying to set surface before player is initialized."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final J()Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sd0;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/sd0;->l:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final K()Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gf0;->i:Lcom/google/android/gms/internal/ads/oa3;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/sd0;->k:Z

    if-nez v0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public final a(II)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/sd0;->q:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/sd0;->r:I

    if-lez p2, :cond_0

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget p2, p0, Lcom/google/android/gms/internal/ads/sd0;->s:F

    cmpl-float p2, p2, p1

    if-eqz p2, :cond_1

    iput p1, p0, Lcom/google/android/gms/internal/ads/sd0;->s:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gf0;->d:Lcom/google/android/gms/internal/ads/ve0;

    monitor-enter v0

    int-to-long v1, p1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    :try_start_0
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/ve0;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public final c(I)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/sd0;->l:I

    if-eq v0, p1, :cond_3

    iput p1, p0, Lcom/google/android/gms/internal/ads/sd0;->l:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sd0;->e:Lcom/google/android/gms/internal/ads/ad0;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/ad0;->a:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/gf0;->r(Z)V

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sd0;->d:Lcom/google/android/gms/internal/ads/cd0;

    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/cd0;->m:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/jc0;->b:Lcom/google/android/gms/internal/ads/fd0;

    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/fd0;->d:Z

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fd0;->a()V

    sget-object p1, Lcom/google/android/gms/ads/internal/util/v1;->l:Lcom/google/android/gms/ads/internal/util/k1;

    new-instance v0, Lcom/google/android/gms/internal/ads/es;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/es;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sd0;->F()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final d(JZ)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->c:Lcom/google/android/gms/internal/ads/bd0;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/lb0;->e:Lcom/google/android/gms/internal/ads/kb0;

    new-instance v1, Lcom/google/android/gms/internal/ads/md0;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/google/android/gms/internal/ads/md0;-><init>(Lcom/google/android/gms/internal/ads/sd0;ZJ)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/kb0;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "onLoadException"

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/sd0;->E(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExoPlayerAdapter exception: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    const-string v2, "AdExoPlayerView.onException"

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/internal/ads/bb0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/google/android/gms/ads/internal/util/v1;->l:Lcom/google/android/gms/ads/internal/util/k1;

    new-instance v1, Lcom/google/android/gms/internal/ads/nd0;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/nd0;-><init>(Lcom/google/android/gms/internal/ads/sd0;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/sd0;->E(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ExoPlayerAdapter error: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/sd0;->k:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->e:Lcom/google/android/gms/internal/ads/ad0;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/ad0;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/gf0;->r(Z)V

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/util/v1;->l:Lcom/google/android/gms/ads/internal/util/k1;

    new-instance v1, Lcom/google/android/gms/internal/ads/qd0;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/qd0;-><init>(Lcom/google/android/gms/internal/ads/sd0;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    const-string v0, "AdExoPlayerView.onError"

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/ads/bb0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final g(I)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gf0;->H:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/ue0;

    if-eqz v1, :cond_0

    iput p1, v1, Lcom/google/android/gms/internal/ads/ue0;->r:I

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ue0;->s:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/Socket;

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v4

    if-nez v4, :cond_1

    :try_start_0
    iget v4, v1, Lcom/google/android/gms/internal/ads/ue0;->r:I

    invoke-virtual {v3, v4}, Ljava/net/Socket;->setReceiveBufferSize(I)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "Failed to update receive buffer size."

    invoke-static {v4, v3}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final h(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sd0;->j:[Ljava/lang/String;

    goto :goto_0

    :cond_1
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sd0;->j:[Ljava/lang/String;

    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/sd0;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->e:Lcom/google/android/gms/internal/ads/ad0;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/ad0;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iget p2, p0, Lcom/google/android/gms/internal/ads/sd0;->l:I

    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sd0;->i:Ljava/lang/String;

    invoke-virtual {p0, p3, v1}, Lcom/google/android/gms/internal/ads/sd0;->G(Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final i()I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sd0;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gf0;->i:Lcom/google/android/gms/internal/ads/oa3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/oa3;->i()J

    move-result-wide v0

    long-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/util/v1;->l:Lcom/google/android/gms/ads/internal/util/k1;

    new-instance v1, Lcom/google/android/gms/internal/ads/id0;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/id0;-><init>(Lcom/google/android/gms/internal/ads/sd0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final k()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/google/android/gms/internal/ads/gf0;->n:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final l()I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sd0;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gf0;->i:Lcom/google/android/gms/internal/ads/oa3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/oa3;->o()J

    move-result-wide v0

    long-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/sd0;->r:I

    return v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/sd0;->q:I

    return v0
.end method

.method public final o()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gf0;->t()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget v0, p0, Lcom/google/android/gms/internal/ads/sd0;->s:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sd0;->m:Lcom/google/android/gms/internal/ads/zc0;

    if-nez v1, :cond_1

    int-to-float v1, p1

    int-to-float v2, p2

    div-float v2, v1, v2

    cmpl-float v3, v0, v2

    if-lez v3, :cond_0

    div-float/2addr v1, v0

    float-to-int p2, v1

    :cond_0
    cmpg-float v1, v0, v2

    if-gez v1, :cond_1

    int-to-float p1, p2

    mul-float/2addr p1, v0

    float-to-int p1, p1

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->m:Lcom/google/android/gms/internal/ads/zc0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zc0;->a(II)V

    :cond_2
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/sd0;->n:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/zc0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zc0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->m:Lcom/google/android/gms/internal/ads/zc0;

    iput p2, v0, Lcom/google/android/gms/internal/ads/zc0;->m:I

    iput p3, v0, Lcom/google/android/gms/internal/ads/zc0;->l:I

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zc0;->o:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->m:Lcom/google/android/gms/internal/ads/zc0;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zc0;->o:Landroid/graphics/SurfaceTexture;

    if-nez v2, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zc0;->x:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zc0;->n:Landroid/graphics/SurfaceTexture;

    :goto_0
    if-eqz v0, :cond_1

    move-object p1, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->m:Lcom/google/android/gms/internal/ads/zc0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zc0;->b()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/sd0;->m:Lcom/google/android/gms/internal/ads/zc0;

    :cond_2
    :goto_1
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->g:Landroid/view/Surface;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    const/4 v2, 0x0

    if-nez p1, :cond_3

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/sd0;->G(Ljava/lang/Integer;Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/sd0;->I(Landroid/view/Surface;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sd0;->e:Lcom/google/android/gms/internal/ads/ad0;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/ad0;->a:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/gf0;->r(Z)V

    :cond_4
    :goto_2
    iget p1, p0, Lcom/google/android/gms/internal/ads/sd0;->q:I

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_7

    iget v1, p0, Lcom/google/android/gms/internal/ads/sd0;->r:I

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    if-lez v1, :cond_6

    int-to-float p1, p1

    int-to-float p2, v1

    div-float v0, p1, p2

    :cond_6
    iget p1, p0, Lcom/google/android/gms/internal/ads/sd0;->s:F

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_9

    iput v0, p0, Lcom/google/android/gms/internal/ads/sd0;->s:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_4

    :cond_7
    :goto_3
    if-lez p3, :cond_8

    int-to-float p1, p2

    int-to-float p2, p3

    div-float v0, p1, p2

    :cond_8
    iget p1, p0, Lcom/google/android/gms/internal/ads/sd0;->s:F

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_9

    iput v0, p0, Lcom/google/android/gms/internal/ads/sd0;->s:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_9
    :goto_4
    sget-object p1, Lcom/google/android/gms/ads/internal/util/v1;->l:Lcom/google/android/gms/ads/internal/util/k1;

    new-instance p2, Lcom/google/android/gms/internal/ads/pd0;

    invoke-direct {p2, p0, v2}, Lcom/google/android/gms/internal/ads/pd0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sd0;->t()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sd0;->m:Lcom/google/android/gms/internal/ads/zc0;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zc0;->b()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->m:Lcom/google/android/gms/internal/ads/zc0;

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    if-eqz p1, :cond_3

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/gf0;->r(Z)V

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sd0;->g:Landroid/view/Surface;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    :cond_2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->g:Landroid/view/Surface;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/sd0;->I(Landroid/view/Surface;)V

    :cond_3
    sget-object p1, Lcom/google/android/gms/ads/internal/util/v1;->l:Lcom/google/android/gms/ads/internal/util/k1;

    new-instance v0, Lcom/google/android/gms/internal/ads/ld0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/ld0;-><init>(Lcom/google/android/gms/internal/ads/sd0;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/sd0;->m:Lcom/google/android/gms/internal/ads/zc0;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zc0;->a(II)V

    :cond_0
    sget-object p1, Lcom/google/android/gms/ads/internal/util/v1;->l:Lcom/google/android/gms/ads/internal/util/k1;

    new-instance v0, Lcom/google/android/gms/internal/ads/kd0;

    invoke-direct {v0, p0, p2, p3}, Lcom/google/android/gms/internal/ads/kd0;-><init>(Lcom/google/android/gms/internal/ads/sd0;II)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->d:Lcom/google/android/gms/internal/ads/cd0;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/cd0;->b(Lcom/google/android/gms/internal/ads/jc0;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->f:Lcom/google/android/gms/internal/ads/ic0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jc0;->a:Lcom/google/android/gms/internal/ads/uc0;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/uc0;->a(Landroid/graphics/SurfaceTexture;Lcom/google/android/gms/internal/ads/ic0;)V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AdExoPlayerView3 window visibility changed to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/util/v1;->l:Lcom/google/android/gms/ads/internal/util/k1;

    new-instance v1, Lcom/google/android/gms/internal/ads/jd0;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/jd0;-><init>(Lcom/google/android/gms/internal/ads/sd0;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final p()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/gf0;->y:Lcom/google/android/gms/internal/ads/xe0;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/gf0;->y:Lcom/google/android/gms/internal/ads/xe0;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/xe0;->o:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    iget v0, v0, Lcom/google/android/gms/internal/ads/gf0;->m:I

    int-to-long v0, v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    return-wide v0

    :cond_2
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final q()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/util/v1;->l:Lcom/google/android/gms/ads/internal/util/k1;

    new-instance v1, Lcom/google/android/gms/internal/ads/gd0;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/gd0;-><init>(Lcom/google/android/gms/internal/ads/sd0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final r()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gf0;->p()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final s()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/sd0;->n:Z

    if-eq v0, v1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    const-string v0, " spherical"

    :goto_0
    const-string v1, "ExoPlayer/2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final t()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sd0;->J()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->e:Lcom/google/android/gms/internal/ads/ad0;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/ad0;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/gf0;->r(Z)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gf0;->i:Lcom/google/android/gms/internal/ads/oa3;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/oa3;->s(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->d:Lcom/google/android/gms/internal/ads/cd0;

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/cd0;->m:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jc0;->b:Lcom/google/android/gms/internal/ads/fd0;

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/fd0;->d:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fd0;->a()V

    sget-object v0, Lcom/google/android/gms/ads/internal/util/v1;->l:Lcom/google/android/gms/ads/internal/util/k1;

    new-instance v2, Lcom/google/android/gms/internal/ads/od0;

    invoke-direct {v2, p0, v1}, Lcom/google/android/gms/internal/ads/od0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final u()V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sd0;->J()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->e:Lcom/google/android/gms/internal/ads/ad0;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/ad0;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/gf0;->r(Z)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gf0;->i:Lcom/google/android/gms/internal/ads/oa3;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/oa3;->s(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->d:Lcom/google/android/gms/internal/ads/cd0;

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/cd0;->m:Z

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/cd0;->j:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/cd0;->k:Z

    if-nez v2, :cond_1

    const-string v2, "vfp2"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/cd0;->e:Lcom/google/android/gms/internal/ads/wr;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/cd0;->d:Lcom/google/android/gms/internal/ads/ur;

    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/ads/pr;->a(Lcom/google/android/gms/internal/ads/wr;Lcom/google/android/gms/internal/ads/ur;[Ljava/lang/String;)V

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/cd0;->k:Z

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jc0;->b:Lcom/google/android/gms/internal/ads/fd0;

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/fd0;->d:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fd0;->a()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jc0;->a:Lcom/google/android/gms/internal/ads/uc0;

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/uc0;->c:Z

    sget-object v0, Lcom/google/android/gms/ads/internal/util/v1;->l:Lcom/google/android/gms/ads/internal/util/k1;

    new-instance v1, Lcom/google/android/gms/internal/ads/hd0;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/hd0;-><init>(Lcom/google/android/gms/internal/ads/sd0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/sd0;->p:Z

    return-void
.end method

.method public final v(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sd0;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    int-to-long v1, p1

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/gf0;->i:Lcom/google/android/gms/internal/ads/oa3;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/so0;->c()I

    move-result v0

    invoke-virtual {p1, v1, v2, v0}, Lcom/google/android/gms/internal/ads/w93;->a(JI)V

    :cond_0
    return-void
.end method

.method public final w(Lcom/google/android/gms/internal/ads/ic0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sd0;->f:Lcom/google/android/gms/internal/ads/ic0;

    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/google/android/gms/internal/ads/sd0;->h(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final y()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sd0;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->h:Lcom/google/android/gms/internal/ads/gf0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gf0;->i:Lcom/google/android/gms/internal/ads/oa3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/oa3;->v()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sd0;->H()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->d:Lcom/google/android/gms/internal/ads/cd0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/cd0;->m:Z

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/jc0;->b:Lcom/google/android/gms/internal/ads/fd0;

    iput-boolean v1, v2, Lcom/google/android/gms/internal/ads/fd0;->d:Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fd0;->a()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cd0;->a()V

    return-void
.end method

.method public final z(FF)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sd0;->m:Lcom/google/android/gms/internal/ads/zc0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zc0;->c(FF)V

    :cond_0
    return-void
.end method
