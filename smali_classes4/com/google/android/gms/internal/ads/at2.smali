.class public final Lcom/google/android/gms/internal/ads/at2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/google/android/gms/internal/ads/hw2;->a:I

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/at2;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static a()V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/internal/ads/ar2;->b:Lcom/google/android/gms/internal/ads/ar2;

    sget-object v1, Lcom/google/android/gms/internal/ads/et2;->a:Lcom/google/android/gms/internal/ads/et2;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ar2;->d(Lcom/google/android/gms/internal/ads/pm2;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/et2;->b:Lcom/google/android/gms/internal/ads/jr2;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ar2;->c(Lcom/google/android/gms/internal/ads/jr2;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/ps2;->a:Lcom/google/android/gms/internal/ads/ps2;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ar2;->d(Lcom/google/android/gms/internal/ads/pm2;)V

    sget v1, Lcom/google/android/gms/internal/ads/vs2;->f:I

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/rw0;->a(I)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/android/gms/internal/ads/jt2;->a:Lcom/google/android/gms/internal/ads/gq2;

    sget-object v2, Lcom/google/android/gms/internal/ads/br2;->b:Lcom/google/android/gms/internal/ads/br2;

    sget-object v3, Lcom/google/android/gms/internal/ads/jt2;->c:Lcom/google/android/gms/internal/ads/gr2;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/br2;->h(Lcom/google/android/gms/internal/ads/gr2;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/jt2;->d:Lcom/google/android/gms/internal/ads/dr2;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/br2;->g(Lcom/google/android/gms/internal/ads/dr2;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/jt2;->e:Lcom/google/android/gms/internal/ads/lq2;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/br2;->f(Lcom/google/android/gms/internal/ads/lq2;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/jt2;->f:Lcom/google/android/gms/internal/ads/iq2;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/br2;->e(Lcom/google/android/gms/internal/ads/iq2;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/vs2;->a:Lcom/google/android/gms/internal/ads/jr2;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/ar2;->c(Lcom/google/android/gms/internal/ads/jr2;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/vs2;->b:Lcom/google/android/gms/internal/ads/jr2;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/ar2;->c(Lcom/google/android/gms/internal/ads/jr2;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/zq2;->b:Lcom/google/android/gms/internal/ads/zq2;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "HMAC_SHA256_128BITTAG"

    sget-object v6, Lcom/google/android/gms/internal/ads/ft2;->a:Lcom/google/android/gms/internal/ads/zs2;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/google/android/gms/internal/ads/ws2;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/ws2;-><init>()V

    const/16 v6, 0x20

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/ws2;->a(I)V

    const/16 v7, 0x10

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/ws2;->b(I)V

    sget-object v8, Lcom/google/android/gms/internal/ads/ys2;->e:Lcom/google/android/gms/internal/ads/ys2;

    iput-object v8, v5, Lcom/google/android/gms/internal/ads/ws2;->d:Lcom/google/android/gms/internal/ads/ys2;

    sget-object v9, Lcom/google/android/gms/internal/ads/xs2;->d:Lcom/google/android/gms/internal/ads/xs2;

    iput-object v9, v5, Lcom/google/android/gms/internal/ads/ws2;->c:Lcom/google/android/gms/internal/ads/xs2;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/ws2;->c()Lcom/google/android/gms/internal/ads/zs2;

    move-result-object v5

    const-string v10, "HMAC_SHA256_128BITTAG_RAW"

    invoke-virtual {v4, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/google/android/gms/internal/ads/ws2;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/ws2;-><init>()V

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/ws2;->a(I)V

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/ws2;->b(I)V

    sget-object v10, Lcom/google/android/gms/internal/ads/ys2;->b:Lcom/google/android/gms/internal/ads/ys2;

    iput-object v10, v5, Lcom/google/android/gms/internal/ads/ws2;->d:Lcom/google/android/gms/internal/ads/ys2;

    iput-object v9, v5, Lcom/google/android/gms/internal/ads/ws2;->c:Lcom/google/android/gms/internal/ads/xs2;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/ws2;->c()Lcom/google/android/gms/internal/ads/zs2;

    move-result-object v5

    const-string v11, "HMAC_SHA256_256BITTAG"

    invoke-virtual {v4, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/google/android/gms/internal/ads/ws2;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/ws2;-><init>()V

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/ws2;->a(I)V

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/ws2;->b(I)V

    iput-object v8, v5, Lcom/google/android/gms/internal/ads/ws2;->d:Lcom/google/android/gms/internal/ads/ys2;

    iput-object v9, v5, Lcom/google/android/gms/internal/ads/ws2;->c:Lcom/google/android/gms/internal/ads/xs2;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/ws2;->c()Lcom/google/android/gms/internal/ads/zs2;

    move-result-object v5

    const-string v9, "HMAC_SHA256_256BITTAG_RAW"

    invoke-virtual {v4, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/google/android/gms/internal/ads/ws2;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/ws2;-><init>()V

    const/16 v9, 0x40

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/ws2;->a(I)V

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/ws2;->b(I)V

    iput-object v10, v5, Lcom/google/android/gms/internal/ads/ws2;->d:Lcom/google/android/gms/internal/ads/ys2;

    sget-object v11, Lcom/google/android/gms/internal/ads/xs2;->f:Lcom/google/android/gms/internal/ads/xs2;

    iput-object v11, v5, Lcom/google/android/gms/internal/ads/ws2;->c:Lcom/google/android/gms/internal/ads/xs2;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/ws2;->c()Lcom/google/android/gms/internal/ads/zs2;

    move-result-object v5

    const-string v12, "HMAC_SHA512_128BITTAG"

    invoke-virtual {v4, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/google/android/gms/internal/ads/ws2;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/ws2;-><init>()V

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/ws2;->a(I)V

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/ws2;->b(I)V

    iput-object v8, v5, Lcom/google/android/gms/internal/ads/ws2;->d:Lcom/google/android/gms/internal/ads/ys2;

    iput-object v11, v5, Lcom/google/android/gms/internal/ads/ws2;->c:Lcom/google/android/gms/internal/ads/xs2;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/ws2;->c()Lcom/google/android/gms/internal/ads/zs2;

    move-result-object v5

    const-string v12, "HMAC_SHA512_128BITTAG_RAW"

    invoke-virtual {v4, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/google/android/gms/internal/ads/ws2;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/ws2;-><init>()V

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/ws2;->a(I)V

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/ws2;->b(I)V

    iput-object v10, v5, Lcom/google/android/gms/internal/ads/ws2;->d:Lcom/google/android/gms/internal/ads/ys2;

    iput-object v11, v5, Lcom/google/android/gms/internal/ads/ws2;->c:Lcom/google/android/gms/internal/ads/xs2;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/ws2;->c()Lcom/google/android/gms/internal/ads/zs2;

    move-result-object v5

    const-string v10, "HMAC_SHA512_256BITTAG"

    invoke-virtual {v4, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/google/android/gms/internal/ads/ws2;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/ws2;-><init>()V

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/ws2;->a(I)V

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/ws2;->b(I)V

    iput-object v8, v5, Lcom/google/android/gms/internal/ads/ws2;->d:Lcom/google/android/gms/internal/ads/ys2;

    iput-object v11, v5, Lcom/google/android/gms/internal/ads/ws2;->c:Lcom/google/android/gms/internal/ads/xs2;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/ws2;->c()Lcom/google/android/gms/internal/ads/zs2;

    move-result-object v5

    const-string v10, "HMAC_SHA512_256BITTAG_RAW"

    invoke-virtual {v4, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "HMAC_SHA512_512BITTAG"

    sget-object v10, Lcom/google/android/gms/internal/ads/ft2;->b:Lcom/google/android/gms/internal/ads/zs2;

    invoke-virtual {v4, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/google/android/gms/internal/ads/ws2;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/ws2;-><init>()V

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/ws2;->a(I)V

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/ws2;->b(I)V

    iput-object v8, v5, Lcom/google/android/gms/internal/ads/ws2;->d:Lcom/google/android/gms/internal/ads/ys2;

    iput-object v11, v5, Lcom/google/android/gms/internal/ads/ws2;->c:Lcom/google/android/gms/internal/ads/xs2;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/ws2;->c()Lcom/google/android/gms/internal/ads/zs2;

    move-result-object v5

    const-string v8, "HMAC_SHA512_512BITTAG_RAW"

    invoke-virtual {v4, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zq2;->c(Ljava/util/Map;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/uq2;->b:Lcom/google/android/gms/internal/ads/uq2;

    sget-object v5, Lcom/google/android/gms/internal/ads/vs2;->e:Lcom/google/android/gms/internal/ads/ts2;

    const-class v8, Lcom/google/android/gms/internal/ads/zs2;

    invoke-virtual {v4, v5, v8}, Lcom/google/android/gms/internal/ads/uq2;->b(Lcom/google/android/gms/internal/ads/tq2;Ljava/lang/Class;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/wq2;->b:Lcom/google/android/gms/internal/ads/wq2;

    sget-object v9, Lcom/google/android/gms/internal/ads/vs2;->d:Lcom/google/android/gms/internal/ads/ss2;

    invoke-virtual {v5, v9, v8}, Lcom/google/android/gms/internal/ads/wq2;->a(Lcom/google/android/gms/internal/ads/vq2;Ljava/lang/Class;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/hq2;->d:Lcom/google/android/gms/internal/ads/hq2;

    sget-object v8, Lcom/google/android/gms/internal/ads/vs2;->c:Lcom/google/android/gms/internal/ads/oq2;

    invoke-virtual {v5, v8, v1}, Lcom/google/android/gms/internal/ads/hq2;->b(Lcom/google/android/gms/internal/ads/oq2;I)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/fq2;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/js2;->a:Lcom/google/android/gms/internal/ads/is2;

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/rw0;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/gt2;->a:Lcom/google/android/gms/internal/ads/gr2;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/br2;->h(Lcom/google/android/gms/internal/ads/gr2;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/gt2;->b:Lcom/google/android/gms/internal/ads/dr2;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/br2;->g(Lcom/google/android/gms/internal/ads/dr2;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/gt2;->c:Lcom/google/android/gms/internal/ads/lq2;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/br2;->f(Lcom/google/android/gms/internal/ads/lq2;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/gt2;->d:Lcom/google/android/gms/internal/ads/iq2;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/br2;->e(Lcom/google/android/gms/internal/ads/iq2;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/js2;->a:Lcom/google/android/gms/internal/ads/is2;

    const-class v2, Lcom/google/android/gms/internal/ads/ms2;

    invoke-virtual {v4, v1, v2}, Lcom/google/android/gms/internal/ads/uq2;->b(Lcom/google/android/gms/internal/ads/tq2;Ljava/lang/Class;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/js2;->b:Lcom/google/android/gms/internal/ads/jr2;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ar2;->c(Lcom/google/android/gms/internal/ads/jr2;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/js2;->c:Lcom/google/android/gms/internal/ads/jr2;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ar2;->c(Lcom/google/android/gms/internal/ads/jr2;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/ads/ft2;->c:Lcom/google/android/gms/internal/ads/ms2;

    const-string v2, "AES_CMAC"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "AES256_CMAC"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/ads/ks2;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/ks2;-><init>()V

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/ks2;->a(I)V

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/ks2;->b(I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/ls2;->e:Lcom/google/android/gms/internal/ads/ls2;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/ks2;->c:Lcom/google/android/gms/internal/ads/ls2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ks2;->c()Lcom/google/android/gms/internal/ads/ms2;

    move-result-object v1

    const-string v2, "AES256_CMAC_RAW"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zq2;->c(Ljava/util/Map;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/js2;->d:Lcom/google/android/gms/internal/ads/oq2;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/hq2;->a(Lcom/google/android/gms/internal/ads/oq2;)V

    return-void

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering AES CMAC is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
