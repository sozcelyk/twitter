.class public final Lorg/bouncycastle/math/ec/endo/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/math/ec/endo/c;


# instance fields
.field public final a:Lorg/bouncycastle/math/ec/endo/e;

.field public final b:Lcom/google/android/gms/ads/internal/util/x0;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/math/ec/d$b;Lorg/bouncycastle/math/ec/endo/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lorg/bouncycastle/math/ec/endo/d;->a:Lorg/bouncycastle/math/ec/endo/e;

    new-instance v0, Lcom/google/android/gms/ads/internal/util/x0;

    iget-object p2, p2, Lorg/bouncycastle/math/ec/endo/e;->a:Ljava/math/BigInteger;

    invoke-virtual {p1, p2}, Lorg/bouncycastle/math/ec/d;->j(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/f;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/util/x0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/bouncycastle/math/ec/endo/d;->b:Lcom/google/android/gms/ads/internal/util/x0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/math/BigInteger;)[Ljava/math/BigInteger;
    .locals 5

    iget-object v0, p0, Lorg/bouncycastle/math/ec/endo/d;->a:Lorg/bouncycastle/math/ec/endo/e;

    iget-object v0, v0, Lorg/bouncycastle/math/ec/endo/e;->b:Lorg/bouncycastle/math/ec/endo/f;

    iget v1, v0, Lorg/bouncycastle/math/ec/endo/f;->g:I

    iget-object v2, v0, Lorg/bouncycastle/math/ec/endo/f;->e:Ljava/math/BigInteger;

    invoke-static {v1, p1, v2}, Lmdi/sdk/d2;->f(ILjava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    iget-object v3, v0, Lorg/bouncycastle/math/ec/endo/f;->f:Ljava/math/BigInteger;

    invoke-static {v1, p1, v3}, Lmdi/sdk/d2;->f(ILjava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    iget-object v3, v0, Lorg/bouncycastle/math/ec/endo/f;->a:Ljava/math/BigInteger;

    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    iget-object v4, v0, Lorg/bouncycastle/math/ec/endo/f;->c:Ljava/math/BigInteger;

    invoke-virtual {v1, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    iget-object v3, v0, Lorg/bouncycastle/math/ec/endo/f;->b:Ljava/math/BigInteger;

    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    iget-object v0, v0, Lorg/bouncycastle/math/ec/endo/f;->d:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/math/BigInteger;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object v0, v1, p1

    return-object v1
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()Lcom/google/android/gms/ads/internal/util/x0;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/math/ec/endo/d;->b:Lcom/google/android/gms/ads/internal/util/x0;

    return-object v0
.end method
