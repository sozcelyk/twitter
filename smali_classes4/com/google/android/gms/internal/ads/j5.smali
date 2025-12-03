.class public final synthetic Lcom/google/android/gms/internal/ads/j5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/w12;
.implements Lcom/google/android/gms/internal/ads/kr2;
.implements Lcom/google/android/gms/internal/ads/oz2;
.implements Lcom/google/android/gms/measurement/internal/l0;


# direct methods
.method public static final b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/sm;)Lcom/google/android/gms/internal/ads/wm;
    .locals 6

    new-instance v0, Lcom/google/android/gms/internal/ads/cn;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/cn;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/wm;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/wm;-><init>(Lcom/google/android/gms/internal/ads/cn;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/an;

    invoke-direct {v2, v0, p1, v1}, Lcom/google/android/gms/internal/ads/an;-><init>(Lcom/google/android/gms/internal/ads/cn;Lcom/google/android/gms/internal/ads/sm;Lcom/google/android/gms/internal/ads/wm;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/bn;

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/bn;-><init>(Lcom/google/android/gms/internal/ads/cn;Lcom/google/android/gms/internal/ads/wm;)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/cn;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    new-instance v4, Lcom/google/android/gms/internal/ads/rm;

    sget-object v5, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v5, v5, Lcom/google/android/gms/ads/internal/t;->r:Lcom/google/android/gms/ads/internal/util/r0;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/util/r0;->a()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, p0, v5, v2, p1}, Lcom/google/android/gms/internal/ads/rm;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/c$a;Lcom/google/android/gms/common/internal/c$b;)V

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/cn;->a:Lcom/google/android/gms/internal/ads/rm;

    invoke-virtual {v4}, Lcom/google/android/gms/common/internal/c;->p()V

    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/ads/internal/client/z0;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/z0;->b()V

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/sd2;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/ads/wo2;

    sget-object v0, Lcom/google/android/gms/internal/ads/qo2;->a:Lcom/google/android/gms/internal/ads/oq2;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/wo2;->a:Lcom/google/android/gms/internal/ads/zo2;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zo2;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zo2;->d:Lcom/google/android/gms/internal/ads/ym2;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mm2;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/lm2;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/lm2;->zzb()Lcom/google/android/gms/internal/ads/yl2;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/oo2;->c:[B

    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/j2;->c(Lcom/google/android/gms/internal/ads/ym2;)[B

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/ads/uy2;->c:Lcom/google/android/gms/internal/ads/uy2;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/mv2;->I([BLcom/google/android/gms/internal/ads/uy2;)Lcom/google/android/gms/internal/ads/mv2;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzhcd; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lcom/google/android/gms/internal/ads/oo2;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/oo2;-><init>(Lcom/google/android/gms/internal/ads/mv2;Lcom/google/android/gms/internal/ads/yl2;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zp2;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/wo2;->b:Lcom/google/android/gms/internal/ads/rx2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/rx2;->b()[B

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lcom/google/android/gms/internal/ads/zp2;-><init>(Lcom/google/android/gms/internal/ads/yl2;[B)V

    return-object v0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final zza()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/ua;->b:Lcom/google/android/gms/internal/measurement/ua;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/ua;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/xa;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/xa;->zza()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
