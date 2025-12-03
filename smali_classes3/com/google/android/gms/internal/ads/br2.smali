.class public final Lcom/google/android/gms/internal/ads/br2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/android/gms/internal/ads/br2;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/br2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/br2;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/wa;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/wa;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/lq2;

    const-class v3, Lcom/google/android/gms/internal/ads/qq2;

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/ads/lq2;-><init>(Lcom/google/android/gms/internal/ads/mq2;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/br2;->f(Lcom/google/android/gms/internal/ads/lq2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput-object v0, Lcom/google/android/gms/internal/ads/br2;->b:Lcom/google/android/gms/internal/ads/br2;

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgqz;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgqz;-><init>(Ljava/lang/Exception;)V

    throw v1
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/internal/ads/zr2;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zr2;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/cs2;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/cs2;-><init>(Lcom/google/android/gms/internal/ads/zr2;)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/br2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/tr2;)Lcom/google/android/gms/internal/ads/sd2;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/br2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/cs2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/as2;

    const-class v2, Lcom/google/android/gms/internal/ads/tr2;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/tr2;->b:Lcom/google/android/gms/internal/ads/rx2;

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/as2;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/rx2;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cs2;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/kq2;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/kq2;->a(Lcom/google/android/gms/internal/ads/tr2;)Lcom/google/android/gms/internal/ads/sd2;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/as2;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "No Key Parser for requested key type "

    const-string v2, " available"

    invoke-static {v1, v0, v2}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/ur2;)Lcom/google/android/gms/internal/ads/om2;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/br2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/cs2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/as2;

    const-class v2, Lcom/google/android/gms/internal/ads/ur2;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/ur2;->a:Lcom/google/android/gms/internal/ads/rx2;

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/as2;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/rx2;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cs2;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/fr2;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/fr2;->a(Lcom/google/android/gms/internal/ads/ur2;)Lcom/google/android/gms/internal/ads/om2;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/as2;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "No Parameters Parser for requested key type "

    const-string v2, " available"

    invoke-static {v1, v0, v2}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Lcom/google/android/gms/internal/ads/sd2;)Lcom/google/android/gms/internal/ads/yr2;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/br2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/cs2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/bs2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/google/android/gms/internal/ads/tr2;

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/bs2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cs2;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/nq2;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/nq2;->a(Lcom/google/android/gms/internal/ads/sd2;)Lcom/google/android/gms/internal/ads/yr2;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bs2;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "No Key serializer for "

    const-string v2, " available"

    invoke-static {v1, v0, v2}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Lcom/google/android/gms/internal/ads/ym2;)Lcom/google/android/gms/internal/ads/yr2;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/br2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/cs2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/bs2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/google/android/gms/internal/ads/ur2;

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/bs2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cs2;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ir2;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/ir2;->a(Lcom/google/android/gms/internal/ads/ym2;)Lcom/google/android/gms/internal/ads/yr2;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bs2;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "No Key Format serializer for "

    const-string v2, " available"

    invoke-static {v1, v0, v2}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final declared-synchronized e(Lcom/google/android/gms/internal/ads/iq2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zr2;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/br2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/cs2;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zr2;-><init>(Lcom/google/android/gms/internal/ads/cs2;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zr2;->a(Lcom/google/android/gms/internal/ads/iq2;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/cs2;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/cs2;-><init>(Lcom/google/android/gms/internal/ads/zr2;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/br2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized f(Lcom/google/android/gms/internal/ads/lq2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zr2;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/br2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/cs2;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zr2;-><init>(Lcom/google/android/gms/internal/ads/cs2;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zr2;->b(Lcom/google/android/gms/internal/ads/lq2;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/cs2;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/cs2;-><init>(Lcom/google/android/gms/internal/ads/zr2;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/br2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized g(Lcom/google/android/gms/internal/ads/dr2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zr2;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/br2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/cs2;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zr2;-><init>(Lcom/google/android/gms/internal/ads/cs2;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zr2;->c(Lcom/google/android/gms/internal/ads/dr2;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/cs2;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/cs2;-><init>(Lcom/google/android/gms/internal/ads/zr2;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/br2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized h(Lcom/google/android/gms/internal/ads/gr2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zr2;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/br2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/cs2;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zr2;-><init>(Lcom/google/android/gms/internal/ads/cs2;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zr2;->d(Lcom/google/android/gms/internal/ads/gr2;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/cs2;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/cs2;-><init>(Lcom/google/android/gms/internal/ads/zr2;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/br2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
