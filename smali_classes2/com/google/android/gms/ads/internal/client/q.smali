.class public final Lcom/google/android/gms/ads/internal/client/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lcom/google/android/gms/ads/internal/client/q;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/util/client/f;

.field public final b:Lcom/google/android/gms/ads/internal/client/o;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/google/android/gms/ads/internal/util/client/a;

.field public final e:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/client/q;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/q;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/client/q;->f:Lcom/google/android/gms/ads/internal/client/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/f;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/util/client/f;-><init>()V

    new-instance v1, Lcom/google/android/gms/ads/internal/client/o;

    new-instance v2, Lcom/google/android/gms/ads/internal/client/p3;

    invoke-direct {v2}, Lcom/google/android/gms/ads/internal/client/p3;-><init>()V

    new-instance v3, Lcom/google/android/gms/ads/internal/client/n3;

    invoke-direct {v3}, Lcom/google/android/gms/ads/internal/client/n3;-><init>()V

    new-instance v4, Lcom/google/android/gms/internal/ads/wv;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/wv;-><init>()V

    new-instance v5, Lcom/google/android/gms/internal/ads/l50;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/l50;-><init>()V

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/ads/internal/client/o;-><init>(Lcom/google/android/gms/ads/internal/client/p3;Lcom/google/android/gms/ads/internal/client/n3;Lcom/google/android/gms/internal/ads/wv;Lcom/google/android/gms/internal/ads/l50;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v2

    new-instance v4, Ljava/math/BigInteger;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v4}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/4 v8, 0x2

    if-ge v7, v8, :cond_0

    :try_start_0
    const-string v8, "MD5"

    invoke-static {v8}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v8, v2}, Ljava/security/MessageDigest;->update([B)V

    const/16 v9, 0x8

    new-array v10, v9, [B

    invoke-virtual {v8}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v8

    invoke-static {v8, v6, v10, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v8, Ljava/math/BigInteger;

    invoke-direct {v8, v5, v10}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v8}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/android/gms/ads/internal/util/client/a;

    const v3, 0xe69aab0

    invoke-direct {v2, v6, v3, v5, v6}, Lcom/google/android/gms/ads/internal/util/client/a;-><init>(IIZZ)V

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/q;->a:Lcom/google/android/gms/ads/internal/util/client/f;

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/client/q;->b:Lcom/google/android/gms/ads/internal/client/o;

    iput-object v4, p0, Lcom/google/android/gms/ads/internal/client/q;->c:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/gms/ads/internal/client/q;->d:Lcom/google/android/gms/ads/internal/util/client/a;

    iput-object v3, p0, Lcom/google/android/gms/ads/internal/client/q;->e:Ljava/util/Random;

    return-void
.end method
