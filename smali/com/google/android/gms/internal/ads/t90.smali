.class public final Lcom/google/android/gms/internal/ads/t90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/d62;
.implements Lcom/google/android/gms/internal/ads/al2;
.implements Lorg/bouncycastle/crypto/a0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/o62;Lcom/google/android/gms/internal/ads/e62;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/t90;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t90;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t90;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/t90;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/a0;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t90;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Lorg/bouncycastle/crypto/i;[BI)V
    .locals 2

    check-cast p1, Lorg/bouncycastle/crypto/params/r1;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t90;->a:Ljava/lang/Object;

    check-cast v0, Lorg/bouncycastle/crypto/a0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t90;->b:Ljava/lang/Object;

    check-cast v1, Lorg/bouncycastle/crypto/params/q1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lorg/bouncycastle/crypto/a0;->init(Lorg/bouncycastle/crypto/i;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, p2, p3}, Lorg/bouncycastle/crypto/a0;->b(Lorg/bouncycastle/crypto/i;[BI)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/t90;->b:Ljava/lang/Object;

    check-cast p1, Lorg/bouncycastle/crypto/params/q1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lorg/bouncycastle/crypto/a0;->init(Lorg/bouncycastle/crypto/i;)V

    invoke-interface {v0}, Lorg/bouncycastle/crypto/a0;->h()I

    move-result p1

    add-int/2addr p1, p3

    invoke-interface {v0, v1, p2, p1}, Lorg/bouncycastle/crypto/a0;->b(Lorg/bouncycastle/crypto/i;[BI)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/t90;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/o62;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/o62;->f:Lcom/google/android/gms/internal/ads/p62;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/p62;->c:Lcom/google/android/gms/internal/ads/q62;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t90;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/e62;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/q62;->i(Lcom/google/android/gms/internal/ads/e62;)V

    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t90;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/o62;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/o62;->f:Lcom/google/android/gms/internal/ads/p62;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/p62;->c:Lcom/google/android/gms/internal/ads/q62;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t90;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/e62;

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/q62;->Z(Lcom/google/android/gms/internal/ads/e62;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final h()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t90;->a:Ljava/lang/Object;

    check-cast v0, Lorg/bouncycastle/crypto/a0;

    invoke-interface {v0}, Lorg/bouncycastle/crypto/a0;->h()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final init(Lorg/bouncycastle/crypto/i;)V
    .locals 1

    check-cast p1, Lorg/bouncycastle/crypto/params/q1;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t90;->b:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t90;->a:Ljava/lang/Object;

    check-cast v0, Lorg/bouncycastle/crypto/a0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Lorg/bouncycastle/crypto/a0;->init(Lorg/bouncycastle/crypto/i;)V

    return-void
.end method

.method public final zza()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/t90;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dp1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t90;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/xr;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dp1;->a:Lcom/google/android/gms/internal/ads/as;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/as;->o3(Lcom/google/android/gms/internal/ads/xr;)V

    return-void
.end method
