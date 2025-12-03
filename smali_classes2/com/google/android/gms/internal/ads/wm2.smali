.class public final Lcom/google/android/gms/internal/ads/wm2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/google/android/gms/internal/ads/hw2;->a:I

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/wm2;->a()V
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

    sget-object v1, Lcom/google/android/gms/internal/ads/an2;->a:Lcom/google/android/gms/internal/ads/an2;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ar2;->d(Lcom/google/android/gms/internal/ads/pm2;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/an2;->b:Lcom/google/android/gms/internal/ads/jr2;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ar2;->c(Lcom/google/android/gms/internal/ads/jr2;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/at2;->a()V

    sget v1, Lcom/google/android/gms/internal/ads/fn2;->e:I

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/rw0;->a(I)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lcom/google/android/gms/internal/ads/ip2;->a:Lcom/google/android/gms/internal/ads/gr2;

    sget-object v2, Lcom/google/android/gms/internal/ads/br2;->b:Lcom/google/android/gms/internal/ads/br2;

    sget-object v3, Lcom/google/android/gms/internal/ads/ip2;->a:Lcom/google/android/gms/internal/ads/gr2;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/br2;->h(Lcom/google/android/gms/internal/ads/gr2;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/ip2;->b:Lcom/google/android/gms/internal/ads/dr2;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/br2;->g(Lcom/google/android/gms/internal/ads/dr2;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/ip2;->c:Lcom/google/android/gms/internal/ads/lq2;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/br2;->f(Lcom/google/android/gms/internal/ads/lq2;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/ip2;->d:Lcom/google/android/gms/internal/ads/iq2;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/br2;->e(Lcom/google/android/gms/internal/ads/iq2;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/fn2;->a:Lcom/google/android/gms/internal/ads/jr2;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/ar2;->c(Lcom/google/android/gms/internal/ads/jr2;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/zq2;->b:Lcom/google/android/gms/internal/ads/zq2;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "AES128_CTR_HMAC_SHA256"

    sget-object v6, Lcom/google/android/gms/internal/ads/bp2;->e:Lcom/google/android/gms/internal/ads/in2;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/google/android/gms/internal/ads/rt0;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/rt0;-><init>()V

    const/16 v6, 0x10

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/rt0;->a(I)V

    const/16 v7, 0x20

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/rt0;->b(I)V

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/rt0;->e(I)V

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/rt0;->d(I)V

    sget-object v8, Lcom/google/android/gms/internal/ads/gn2;->d:Lcom/google/android/gms/internal/ads/gn2;

    iput-object v8, v5, Lcom/google/android/gms/internal/ads/rt0;->e:Ljava/lang/Object;

    sget-object v9, Lcom/google/android/gms/internal/ads/hn2;->d:Lcom/google/android/gms/internal/ads/hn2;

    iput-object v9, v5, Lcom/google/android/gms/internal/ads/rt0;->f:Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/rt0;->f()Lcom/google/android/gms/internal/ads/in2;

    move-result-object v5

    const-string v10, "AES128_CTR_HMAC_SHA256_RAW"

    invoke-virtual {v4, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "AES256_CTR_HMAC_SHA256"

    sget-object v10, Lcom/google/android/gms/internal/ads/bp2;->f:Lcom/google/android/gms/internal/ads/in2;

    invoke-virtual {v4, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/google/android/gms/internal/ads/rt0;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/rt0;-><init>()V

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/rt0;->a(I)V

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/rt0;->b(I)V

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/rt0;->e(I)V

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/rt0;->d(I)V

    iput-object v8, v5, Lcom/google/android/gms/internal/ads/rt0;->e:Ljava/lang/Object;

    iput-object v9, v5, Lcom/google/android/gms/internal/ads/rt0;->f:Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/rt0;->f()Lcom/google/android/gms/internal/ads/in2;

    move-result-object v5

    const-string v8, "AES256_CTR_HMAC_SHA256_RAW"

    invoke-virtual {v4, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zq2;->c(Ljava/util/Map;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/wq2;->b:Lcom/google/android/gms/internal/ads/wq2;

    sget-object v5, Lcom/google/android/gms/internal/ads/fn2;->c:Lcom/google/android/gms/internal/ads/dn2;

    const-class v8, Lcom/google/android/gms/internal/ads/in2;

    invoke-virtual {v4, v5, v8}, Lcom/google/android/gms/internal/ads/wq2;->a(Lcom/google/android/gms/internal/ads/vq2;Ljava/lang/Class;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/uq2;->b:Lcom/google/android/gms/internal/ads/uq2;

    sget-object v9, Lcom/google/android/gms/internal/ads/fn2;->d:Lcom/google/android/gms/internal/ads/en2;

    invoke-virtual {v5, v9, v8}, Lcom/google/android/gms/internal/ads/uq2;->b(Lcom/google/android/gms/internal/ads/tq2;Ljava/lang/Class;)V

    sget-object v8, Lcom/google/android/gms/internal/ads/hq2;->d:Lcom/google/android/gms/internal/ads/hq2;

    sget-object v9, Lcom/google/android/gms/internal/ads/fn2;->b:Lcom/google/android/gms/internal/ads/oq2;

    invoke-virtual {v8, v9, v1}, Lcom/google/android/gms/internal/ads/hq2;->b(Lcom/google/android/gms/internal/ads/oq2;I)V

    sget v1, Lcom/google/android/gms/internal/ads/un2;->e:I

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/rw0;->a(I)Z

    move-result v9

    if-eqz v9, :cond_8

    sget-object v9, Lcom/google/android/gms/internal/ads/kp2;->a:Lcom/google/android/gms/internal/ads/gr2;

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/br2;->h(Lcom/google/android/gms/internal/ads/gr2;)V

    sget-object v9, Lcom/google/android/gms/internal/ads/kp2;->b:Lcom/google/android/gms/internal/ads/dr2;

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/br2;->g(Lcom/google/android/gms/internal/ads/dr2;)V

    sget-object v9, Lcom/google/android/gms/internal/ads/kp2;->c:Lcom/google/android/gms/internal/ads/lq2;

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/br2;->f(Lcom/google/android/gms/internal/ads/lq2;)V

    sget-object v9, Lcom/google/android/gms/internal/ads/kp2;->d:Lcom/google/android/gms/internal/ads/iq2;

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/br2;->e(Lcom/google/android/gms/internal/ads/iq2;)V

    sget-object v9, Lcom/google/android/gms/internal/ads/un2;->a:Lcom/google/android/gms/internal/ads/jr2;

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/ar2;->c(Lcom/google/android/gms/internal/ads/jr2;)V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v10, "AES128_GCM"

    sget-object v11, Lcom/google/android/gms/internal/ads/bp2;->a:Lcom/google/android/gms/internal/ads/xn2;

    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lcom/google/android/gms/internal/ads/vn2;

    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/vn2;-><init>()V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/vn2;->a()V

    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/ads/vn2;->b(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/vn2;->c()V

    sget-object v11, Lcom/google/android/gms/internal/ads/wn2;->d:Lcom/google/android/gms/internal/ads/wn2;

    iput-object v11, v10, Lcom/google/android/gms/internal/ads/vn2;->d:Lcom/google/android/gms/internal/ads/wn2;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/vn2;->d()Lcom/google/android/gms/internal/ads/xn2;

    move-result-object v10

    const-string v12, "AES128_GCM_RAW"

    invoke-virtual {v9, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "AES256_GCM"

    sget-object v12, Lcom/google/android/gms/internal/ads/bp2;->b:Lcom/google/android/gms/internal/ads/xn2;

    invoke-virtual {v9, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lcom/google/android/gms/internal/ads/vn2;

    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/vn2;-><init>()V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/vn2;->a()V

    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/vn2;->b(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/vn2;->c()V

    iput-object v11, v10, Lcom/google/android/gms/internal/ads/vn2;->d:Lcom/google/android/gms/internal/ads/wn2;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/vn2;->d()Lcom/google/android/gms/internal/ads/xn2;

    move-result-object v10

    const-string v11, "AES256_GCM_RAW"

    invoke-virtual {v9, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zq2;->c(Ljava/util/Map;)V

    sget-object v9, Lcom/google/android/gms/internal/ads/un2;->c:Lcom/google/android/gms/internal/ads/sn2;

    const-class v10, Lcom/google/android/gms/internal/ads/xn2;

    invoke-virtual {v4, v9, v10}, Lcom/google/android/gms/internal/ads/wq2;->a(Lcom/google/android/gms/internal/ads/vq2;Ljava/lang/Class;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/un2;->d:Lcom/google/android/gms/internal/ads/tn2;

    invoke-virtual {v5, v4, v10}, Lcom/google/android/gms/internal/ads/uq2;->b(Lcom/google/android/gms/internal/ads/tq2;Ljava/lang/Class;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/un2;->b:Lcom/google/android/gms/internal/ads/oq2;

    invoke-virtual {v8, v4, v1}, Lcom/google/android/gms/internal/ads/hq2;->b(Lcom/google/android/gms/internal/ads/oq2;I)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/fq2;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/mn2;->a:Lcom/google/android/gms/internal/ads/jr2;

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/rw0;->a(I)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Lcom/google/android/gms/internal/ads/jp2;->a:Lcom/google/android/gms/internal/ads/gr2;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/br2;->h(Lcom/google/android/gms/internal/ads/gr2;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/jp2;->b:Lcom/google/android/gms/internal/ads/dr2;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/br2;->g(Lcom/google/android/gms/internal/ads/dr2;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/jp2;->c:Lcom/google/android/gms/internal/ads/lq2;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/br2;->f(Lcom/google/android/gms/internal/ads/lq2;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/jp2;->d:Lcom/google/android/gms/internal/ads/iq2;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/br2;->e(Lcom/google/android/gms/internal/ads/iq2;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/mn2;->a:Lcom/google/android/gms/internal/ads/jr2;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/ar2;->c(Lcom/google/android/gms/internal/ads/jr2;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v4, "AES128_EAX"

    sget-object v9, Lcom/google/android/gms/internal/ads/bp2;->c:Lcom/google/android/gms/internal/ads/pn2;

    invoke-virtual {v0, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/internal/ads/nn2;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/nn2;-><init>()V

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/nn2;->a(I)V

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/nn2;->b(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/nn2;->c()V

    sget-object v9, Lcom/google/android/gms/internal/ads/on2;->d:Lcom/google/android/gms/internal/ads/on2;

    iput-object v9, v4, Lcom/google/android/gms/internal/ads/nn2;->d:Lcom/google/android/gms/internal/ads/on2;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/nn2;->d()Lcom/google/android/gms/internal/ads/pn2;

    move-result-object v4

    const-string v10, "AES128_EAX_RAW"

    invoke-virtual {v0, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "AES256_EAX"

    sget-object v10, Lcom/google/android/gms/internal/ads/bp2;->d:Lcom/google/android/gms/internal/ads/pn2;

    invoke-virtual {v0, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/internal/ads/nn2;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/nn2;-><init>()V

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/nn2;->a(I)V

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/nn2;->b(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/nn2;->c()V

    iput-object v9, v4, Lcom/google/android/gms/internal/ads/nn2;->d:Lcom/google/android/gms/internal/ads/on2;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/nn2;->d()Lcom/google/android/gms/internal/ads/pn2;

    move-result-object v4

    const-string v9, "AES256_EAX_RAW"

    invoke-virtual {v0, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zq2;->c(Ljava/util/Map;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/mn2;->c:Lcom/google/android/gms/internal/ads/ln2;

    const-class v3, Lcom/google/android/gms/internal/ads/pn2;

    invoke-virtual {v5, v0, v3}, Lcom/google/android/gms/internal/ads/uq2;->b(Lcom/google/android/gms/internal/ads/tq2;Ljava/lang/Class;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/mn2;->b:Lcom/google/android/gms/internal/ads/oq2;

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/hq2;->a(Lcom/google/android/gms/internal/ads/oq2;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/do2;->a:Lcom/google/android/gms/internal/ads/jr2;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/rw0;->a(I)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/google/android/gms/internal/ads/mp2;->a:Lcom/google/android/gms/internal/ads/gr2;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/br2;->h(Lcom/google/android/gms/internal/ads/gr2;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/mp2;->b:Lcom/google/android/gms/internal/ads/dr2;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/br2;->g(Lcom/google/android/gms/internal/ads/dr2;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/mp2;->c:Lcom/google/android/gms/internal/ads/lq2;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/br2;->f(Lcom/google/android/gms/internal/ads/lq2;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/mp2;->d:Lcom/google/android/gms/internal/ads/iq2;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/br2;->e(Lcom/google/android/gms/internal/ads/iq2;)V

    const/4 v0, 0x0

    :try_start_0
    const-string v2, "AES/GCM-SIV/NoPadding"

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v1

    goto :goto_0

    :catch_0
    move v2, v0

    :goto_0
    if-eqz v2, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/ads/ar2;->b:Lcom/google/android/gms/internal/ads/ar2;

    sget-object v3, Lcom/google/android/gms/internal/ads/do2;->a:Lcom/google/android/gms/internal/ads/jr2;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ar2;->c(Lcom/google/android/gms/internal/ads/jr2;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/zq2;->b:Lcom/google/android/gms/internal/ads/zq2;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Lcom/google/android/gms/internal/ads/eo2;

    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/eo2;-><init>(I)V

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/eo2;->b(I)V

    sget-object v5, Lcom/google/android/gms/internal/ads/fo2;->b:Lcom/google/android/gms/internal/ads/fo2;

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/eo2;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/eo2;->c()Lcom/google/android/gms/internal/ads/go2;

    move-result-object v4

    const-string v8, "AES128_GCM_SIV"

    invoke-virtual {v3, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/internal/ads/eo2;

    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/eo2;-><init>(I)V

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/eo2;->b(I)V

    sget-object v6, Lcom/google/android/gms/internal/ads/fo2;->d:Lcom/google/android/gms/internal/ads/fo2;

    iput-object v6, v4, Lcom/google/android/gms/internal/ads/eo2;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/eo2;->c()Lcom/google/android/gms/internal/ads/go2;

    move-result-object v4

    const-string v8, "AES128_GCM_SIV_RAW"

    invoke-virtual {v3, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/internal/ads/eo2;

    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/eo2;-><init>(I)V

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/eo2;->b(I)V

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/eo2;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/eo2;->c()Lcom/google/android/gms/internal/ads/go2;

    move-result-object v4

    const-string v5, "AES256_GCM_SIV"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/internal/ads/eo2;

    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/eo2;-><init>(I)V

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/eo2;->b(I)V

    iput-object v6, v4, Lcom/google/android/gms/internal/ads/eo2;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/eo2;->c()Lcom/google/android/gms/internal/ads/go2;

    move-result-object v0

    const-string v4, "AES256_GCM_SIV_RAW"

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zq2;->c(Ljava/util/Map;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/wq2;->b:Lcom/google/android/gms/internal/ads/wq2;

    sget-object v2, Lcom/google/android/gms/internal/ads/do2;->c:Lcom/google/android/gms/internal/ads/co2;

    const-class v3, Lcom/google/android/gms/internal/ads/go2;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/wq2;->a(Lcom/google/android/gms/internal/ads/vq2;Ljava/lang/Class;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/uq2;->b:Lcom/google/android/gms/internal/ads/uq2;

    sget-object v2, Lcom/google/android/gms/internal/ads/do2;->b:Lcom/google/android/gms/internal/ads/bo2;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/uq2;->b(Lcom/google/android/gms/internal/ads/tq2;Ljava/lang/Class;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/hq2;->d:Lcom/google/android/gms/internal/ads/hq2;

    sget-object v2, Lcom/google/android/gms/internal/ads/do2;->d:Lcom/google/android/gms/internal/ads/oq2;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/hq2;->a(Lcom/google/android/gms/internal/ads/oq2;)V

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/jo2;->a:Lcom/google/android/gms/internal/ads/jr2;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/rw0;->a(I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/google/android/gms/internal/ads/pp2;->a:Lcom/google/android/gms/internal/ads/gr2;

    sget-object v0, Lcom/google/android/gms/internal/ads/br2;->b:Lcom/google/android/gms/internal/ads/br2;

    sget-object v2, Lcom/google/android/gms/internal/ads/pp2;->a:Lcom/google/android/gms/internal/ads/gr2;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/br2;->h(Lcom/google/android/gms/internal/ads/gr2;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/pp2;->b:Lcom/google/android/gms/internal/ads/dr2;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/br2;->g(Lcom/google/android/gms/internal/ads/dr2;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/pp2;->c:Lcom/google/android/gms/internal/ads/lq2;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/br2;->f(Lcom/google/android/gms/internal/ads/lq2;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/pp2;->d:Lcom/google/android/gms/internal/ads/iq2;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/br2;->e(Lcom/google/android/gms/internal/ads/iq2;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/ar2;->b:Lcom/google/android/gms/internal/ads/ar2;

    sget-object v3, Lcom/google/android/gms/internal/ads/jo2;->a:Lcom/google/android/gms/internal/ads/jr2;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ar2;->c(Lcom/google/android/gms/internal/ads/jr2;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/uq2;->b:Lcom/google/android/gms/internal/ads/uq2;

    sget-object v4, Lcom/google/android/gms/internal/ads/jo2;->b:Lcom/google/android/gms/internal/ads/io2;

    const-class v5, Lcom/google/android/gms/internal/ads/lo2;

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/ads/uq2;->b(Lcom/google/android/gms/internal/ads/tq2;Ljava/lang/Class;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/zq2;->b:Lcom/google/android/gms/internal/ads/zq2;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v6, Lcom/google/android/gms/internal/ads/ko2;->b:Lcom/google/android/gms/internal/ads/ko2;

    new-instance v7, Lcom/google/android/gms/internal/ads/lo2;

    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/lo2;-><init>(Lcom/google/android/gms/internal/ads/ko2;)V

    const-string v6, "CHACHA20_POLY1305"

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/google/android/gms/internal/ads/ko2;->d:Lcom/google/android/gms/internal/ads/ko2;

    new-instance v7, Lcom/google/android/gms/internal/ads/lo2;

    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/lo2;-><init>(Lcom/google/android/gms/internal/ads/ko2;)V

    const-string v6, "CHACHA20_POLY1305_RAW"

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zq2;->c(Ljava/util/Map;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/hq2;->d:Lcom/google/android/gms/internal/ads/hq2;

    sget-object v6, Lcom/google/android/gms/internal/ads/jo2;->c:Lcom/google/android/gms/internal/ads/oq2;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/hq2;->a(Lcom/google/android/gms/internal/ads/oq2;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/no2;->a:Lcom/google/android/gms/internal/ads/jr2;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/rw0;->a(I)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Lcom/google/android/gms/internal/ads/vo2;->a:Lcom/google/android/gms/internal/ads/gr2;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/br2;->h(Lcom/google/android/gms/internal/ads/gr2;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/vo2;->b:Lcom/google/android/gms/internal/ads/dr2;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/br2;->g(Lcom/google/android/gms/internal/ads/dr2;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/vo2;->c:Lcom/google/android/gms/internal/ads/lq2;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/br2;->f(Lcom/google/android/gms/internal/ads/lq2;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/vo2;->d:Lcom/google/android/gms/internal/ads/iq2;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/br2;->e(Lcom/google/android/gms/internal/ads/iq2;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/no2;->a:Lcom/google/android/gms/internal/ads/jr2;

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/ar2;->c(Lcom/google/android/gms/internal/ads/jr2;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/no2;->c:Lcom/google/android/gms/internal/ads/mo2;

    const-class v7, Lcom/google/android/gms/internal/ads/uo2;

    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/internal/ads/uq2;->b(Lcom/google/android/gms/internal/ads/tq2;Ljava/lang/Class;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/no2;->b:Lcom/google/android/gms/internal/ads/oq2;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/hq2;->a(Lcom/google/android/gms/internal/ads/oq2;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/qo2;->a:Lcom/google/android/gms/internal/ads/oq2;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/rw0;->a(I)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Lcom/google/android/gms/internal/ads/ap2;->a:Lcom/google/android/gms/internal/ads/gr2;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/br2;->h(Lcom/google/android/gms/internal/ads/gr2;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/ap2;->b:Lcom/google/android/gms/internal/ads/dr2;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/br2;->g(Lcom/google/android/gms/internal/ads/dr2;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/ap2;->c:Lcom/google/android/gms/internal/ads/lq2;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/br2;->f(Lcom/google/android/gms/internal/ads/lq2;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/ap2;->d:Lcom/google/android/gms/internal/ads/iq2;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/br2;->e(Lcom/google/android/gms/internal/ads/iq2;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/qo2;->b:Lcom/google/android/gms/internal/ads/po2;

    const-class v7, Lcom/google/android/gms/internal/ads/zo2;

    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/internal/ads/uq2;->b(Lcom/google/android/gms/internal/ads/tq2;Ljava/lang/Class;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/qo2;->c:Lcom/google/android/gms/internal/ads/jr2;

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/ar2;->c(Lcom/google/android/gms/internal/ads/jr2;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/qo2;->a:Lcom/google/android/gms/internal/ads/oq2;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/hq2;->a(Lcom/google/android/gms/internal/ads/oq2;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/fp2;->a:Lcom/google/android/gms/internal/ads/jr2;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/rw0;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/google/android/gms/internal/ads/bq2;->a:Lcom/google/android/gms/internal/ads/gr2;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/br2;->h(Lcom/google/android/gms/internal/ads/gr2;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/bq2;->b:Lcom/google/android/gms/internal/ads/dr2;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/br2;->g(Lcom/google/android/gms/internal/ads/dr2;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/bq2;->c:Lcom/google/android/gms/internal/ads/lq2;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/br2;->f(Lcom/google/android/gms/internal/ads/lq2;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/bq2;->d:Lcom/google/android/gms/internal/ads/iq2;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/br2;->e(Lcom/google/android/gms/internal/ads/iq2;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/fp2;->a:Lcom/google/android/gms/internal/ads/jr2;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/ar2;->c(Lcom/google/android/gms/internal/ads/jr2;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/ads/gp2;->b:Lcom/google/android/gms/internal/ads/gp2;

    new-instance v2, Lcom/google/android/gms/internal/ads/hp2;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/hp2;-><init>(Lcom/google/android/gms/internal/ads/gp2;)V

    const-string v1, "XCHACHA20_POLY1305"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/ads/gp2;->d:Lcom/google/android/gms/internal/ads/gp2;

    new-instance v2, Lcom/google/android/gms/internal/ads/hp2;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/hp2;-><init>(Lcom/google/android/gms/internal/ads/gp2;)V

    const-string v1, "XCHACHA20_POLY1305_RAW"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zq2;->c(Ljava/util/Map;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/fp2;->d:Lcom/google/android/gms/internal/ads/ep2;

    const-class v1, Lcom/google/android/gms/internal/ads/hp2;

    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/internal/ads/uq2;->b(Lcom/google/android/gms/internal/ads/tq2;Ljava/lang/Class;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/wq2;->b:Lcom/google/android/gms/internal/ads/wq2;

    sget-object v2, Lcom/google/android/gms/internal/ads/fp2;->c:Lcom/google/android/gms/internal/ads/dp2;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/wq2;->a(Lcom/google/android/gms/internal/ads/vq2;Ljava/lang/Class;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/fp2;->b:Lcom/google/android/gms/internal/ads/oq2;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/hq2;->a(Lcom/google/android/gms/internal/ads/oq2;)V

    return-void

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering XChaCha20Poly1305 is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering KMS Envelope AEAD is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering KMS AEAD is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering ChaCha20Poly1305 is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering AES GCM SIV is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering AES EAX is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Can not use AES-CTR-HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
