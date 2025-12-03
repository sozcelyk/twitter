.class public final Lorg/bouncycastle/pqc/crypto/sphincsplus/e;
.super Lorg/bouncycastle/pqc/crypto/sphincsplus/c;
.source "SourceFile"


# instance fields
.field public final c:Lorg/bouncycastle/pqc/crypto/sphincsplus/a;

.field public final d:Lcom/google/android/gms/ads/internal/client/i1;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/sphincsplus/d;[B)V
    .locals 5

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lorg/bouncycastle/pqc/crypto/sphincsplus/c;-><init>(ZLorg/bouncycastle/pqc/crypto/sphincsplus/d;)V

    iget-object p1, p1, Lorg/bouncycastle/pqc/crypto/sphincsplus/d;->a:Lorg/bouncycastle/pqc/crypto/sphincsplus/b;

    invoke-interface {p1}, Lorg/bouncycastle/pqc/crypto/sphincsplus/b;->a()I

    move-result p1

    array-length v0, p2

    mul-int/lit8 v1, p1, 0x4

    if-ne v0, v1, :cond_0

    new-instance v0, Lorg/bouncycastle/pqc/crypto/sphincsplus/a;

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, Lorg/bouncycastle/util/a;->m(I[BI)[B

    move-result-object v2

    mul-int/lit8 v3, p1, 0x2

    invoke-static {p1, p2, v3}, Lorg/bouncycastle/util/a;->m(I[BI)[B

    move-result-object v4

    invoke-direct {v0, v2, v4}, Lorg/bouncycastle/pqc/crypto/sphincsplus/a;-><init>([B[B)V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/e;->c:Lorg/bouncycastle/pqc/crypto/sphincsplus/a;

    new-instance v0, Lcom/google/android/gms/ads/internal/client/i1;

    mul-int/lit8 p1, p1, 0x3

    invoke-static {v3, p2, p1}, Lorg/bouncycastle/util/a;->m(I[BI)[B

    move-result-object v2

    invoke-static {p1, p2, v1}, Lorg/bouncycastle/util/a;->m(I[BI)[B

    move-result-object p1

    const/4 p2, 0x2

    invoke-direct {v0, v2, p1, p2}, Lcom/google/android/gms/ads/internal/client/i1;-><init>(Ljava/io/Serializable;Ljava/io/Serializable;I)V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/e;->d:Lcom/google/android/gms/ads/internal/client/i1;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "private key encoding does not match parameters"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getEncoded()[B
    .locals 5

    sget-object v0, Lorg/bouncycastle/pqc/crypto/sphincsplus/d;->c:Ljava/util/HashMap;

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/c;->b:Lorg/bouncycastle/pqc/crypto/sphincsplus/d;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/support/v4/media/d;->t(I)[B

    move-result-object v0

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/e;->c:Lorg/bouncycastle/pqc/crypto/sphincsplus/a;

    iget-object v2, v1, Lorg/bouncycastle/pqc/crypto/sphincsplus/a;->a:[B

    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/e;->d:Lcom/google/android/gms/ads/internal/client/i1;

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/i1;->b:Ljava/io/Serializable;

    check-cast v4, [B

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/i1;->c:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/sphincsplus/a;->b:[B

    invoke-static {v2, v1, v4, v3}, Lorg/bouncycastle/util/a;->i([B[B[B[B)[B

    move-result-object v1

    invoke-static {v0, v1}, Lorg/bouncycastle/util/a;->g([B[B)[B

    move-result-object v0

    return-object v0
.end method
