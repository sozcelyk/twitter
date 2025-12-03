.class public Lcom/google/android/gms/internal/ads/pa2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ux0;
.implements Lcom/google/android/gms/internal/ads/kr2;
.implements Lcom/google/android/gms/internal/ads/mq2;
.implements Lcom/google/android/gms/internal/ads/oz2;
.implements Lcom/google/android/gms/measurement/internal/l0;
.implements Lmdi/sdk/a0;


# static fields
.field public static final a:[B

.field public static final b:[B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    const/16 v0, 0x20

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcom/google/android/gms/internal/ads/pa2;->a:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/gms/internal/ads/pa2;->b:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x3dt
        0x7at
        0x12t
        0x23t
        0x1t
        -0x66t
        -0x5dt
        -0x63t
        -0x62t
        -0x60t
        -0x1dt
        0x43t
        0x6at
        -0x49t
        -0x40t
        -0x77t
        0x6bt
        -0x5t
        0x4ft
        -0x4at
        0x79t
        -0xct
        -0x22t
        0x5ft
        -0x19t
        -0x3et
        0x3ft
        0x32t
        0x6ct
        -0x71t
        -0x67t
        0x4at
    .end array-data

    :array_1
    .array-data 1
        -0x6et
        -0xdt
        -0x22t
        0x46t
        -0x53t
        0x2bt
        0x61t
        0x15t
        -0x2ct
        0x10t
        -0x36t
        -0x7dt
        -0x1ct
        -0x39t
        -0x7dt
        -0x7ft
        -0x7t
        0x11t
        0x66t
        -0x45t
        0x74t
        -0x79t
        -0x4ft
        0x2bt
        -0xdt
        0x78t
        0x3at
        0x37t
        -0x1dt
        -0x6ct
        0x5ft
        0x53t
    .end array-data
.end method

.method public static b(Ljava/io/File;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/xc;->a(Ljava/lang/String;)[[Ljava/security/cert/X509Certificate;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzaqh; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    aget-object p0, p0, v0

    aget-object p0, p0, v0

    const-string v2, "SHA-256"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    sget-object v2, Lcom/google/android/gms/internal/ads/pa2;->a:[B

    invoke-static {v2, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "user"

    sget-object v3, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/ads/pa2;->b:[B

    invoke-static {v2, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    move v1, v0

    :cond_2
    :goto_0
    return v1

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "APK has more than one signature."

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    :goto_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Failed to verify signatures"

    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Package is not signed"

    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object v0
.end method

.method public a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/nz0;

    .line 2
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/nz0;->c:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/nz0;->b:Lcom/google/android/gms/internal/ads/i82;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/nz0;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/i82;->b(Ljava/util/List;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/nz0;->c:Z

    :cond_0
    return-void
.end method

.method public c(Lcom/google/android/gms/internal/ads/sd2;)Lcom/google/android/gms/internal/ads/tr2;
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/ads/hs2;

    sget-object v0, Lcom/google/android/gms/internal/ads/gt2;->a:Lcom/google/android/gms/internal/ads/gr2;

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/rt2;->F()Lcom/google/android/gms/internal/ads/qt2;

    move-result-object v0

    .line 2
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/hs2;->a:Lcom/google/android/gms/internal/ads/ms2;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/wt2;->F()Lcom/google/android/gms/internal/ads/vt2;

    move-result-object v2

    .line 4
    iget v1, v1, Lcom/google/android/gms/internal/ads/ms2;->b:I

    .line 5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    .line 6
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    .line 7
    check-cast v3, Lcom/google/android/gms/internal/ads/wt2;

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/wt2;->I(Lcom/google/android/gms/internal/ads/wt2;I)V

    .line 8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/wt2;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    .line 10
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    .line 11
    check-cast v2, Lcom/google/android/gms/internal/ads/rt2;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/rt2;->M(Lcom/google/android/gms/internal/ads/rt2;Lcom/google/android/gms/internal/ads/wt2;)V

    .line 12
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/hs2;->b:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    invoke-virtual {v1}, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->n()[B

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    .line 13
    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/ads/iy2;->G(I[BI)Lcom/google/android/gms/internal/ads/fy2;

    move-result-object v1

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    .line 15
    check-cast v2, Lcom/google/android/gms/internal/ads/rt2;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/rt2;->L(Lcom/google/android/gms/internal/ads/rt2;Lcom/google/android/gms/internal/ads/fy2;)V

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/rt2;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tx2;->d()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/iv2;->zzb:Lcom/google/android/gms/internal/ads/iv2;

    .line 18
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/hs2;->a:Lcom/google/android/gms/internal/ads/ms2;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/ms2;->c:Lcom/google/android/gms/internal/ads/ls2;

    .line 19
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/gt2;->b(Lcom/google/android/gms/internal/ads/ls2;)Lcom/google/android/gms/internal/ads/fw2;

    move-result-object v2

    const-string v3, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 20
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/hs2;->d:Ljava/lang/Integer;

    invoke-static {v3, v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/tr2;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/iy2;Lcom/google/android/gms/internal/ads/iv2;Lcom/google/android/gms/internal/ads/fw2;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/tr2;

    move-result-object p1

    return-object p1
.end method

.method public c(Lcom/google/android/gms/internal/ads/sd2;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/rn2;

    .line 21
    new-instance v0, Lcom/google/android/gms/internal/ads/sw2;

    .line 22
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/rn2;->b:Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    .line 23
    iget-object v1, v1, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->a:Ljava/lang/Object;

    .line 24
    check-cast v1, Lcom/google/android/gms/internal/ads/rx2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/rx2;->b()[B

    move-result-object v1

    .line 25
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/rn2;->c:Lcom/google/android/gms/internal/ads/rx2;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/sw2;-><init>([BLcom/google/android/gms/internal/ads/rx2;)V

    return-object v0
.end method

.method public zza()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/sb;->b:Lcom/google/android/gms/internal/measurement/sb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/sb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/qb;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/qb;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
