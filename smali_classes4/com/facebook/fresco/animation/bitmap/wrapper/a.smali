.class public final Lcom/facebook/fresco/animation/bitmap/wrapper/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/fresco/animation/backend/d;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static l([B)Lcom/facebook/fresco/animation/bitmap/wrapper/a;
    .locals 1

    new-instance v0, Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/rx2;->a([B)Lcom/google/android/gms/internal/ads/rx2;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/facebook/fresco/animation/bitmap/wrapper/a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static m(I)Lcom/facebook/fresco/animation/bitmap/wrapper/a;
    .locals 2

    new-instance v0, Lcom/facebook/fresco/animation/bitmap/wrapper/a;

    sget-object v1, Lcom/google/android/gms/internal/ads/wr2;->a:Lcom/google/android/gms/internal/ads/vr2;

    new-array p0, p0, [B

    sget-object v1, Lcom/google/android/gms/internal/ads/wr2;->a:Lcom/google/android/gms/internal/ads/vr2;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/SecureRandom;

    invoke-virtual {v1, p0}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/rx2;->a([B)Lcom/google/android/gms/internal/ads/rx2;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/facebook/fresco/animation/bitmap/wrapper/a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/imagepipeline/animated/base/a;

    check-cast v0, Lcom/facebook/imagepipeline/animated/impl/a;

    iget-object v0, v0, Lcom/facebook/imagepipeline/animated/impl/a;->c:Lcom/facebook/imagepipeline/animated/base/c;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/animated/base/c;->a()I

    move-result v0

    return v0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/imagepipeline/animated/base/a;

    check-cast v0, Lcom/facebook/imagepipeline/animated/impl/a;

    iget-object v0, v0, Lcom/facebook/imagepipeline/animated/impl/a;->c:Lcom/facebook/imagepipeline/animated/base/c;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/animated/base/c;->b()I

    move-result v0

    return v0
.end method

.method public final e(I)I
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/imagepipeline/animated/base/a;

    check-cast v0, Lcom/facebook/imagepipeline/animated/impl/a;

    iget-object v0, v0, Lcom/facebook/imagepipeline/animated/impl/a;->e:[I

    aget p1, v0, p1

    return p1
.end method

.method public final h()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rx2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rx2;->a:[B

    array-length v0, v0

    return v0
.end method

.method public final k(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/u83;Lcom/google/android/gms/internal/ads/u83;)[Lcom/google/android/gms/internal/ads/s73;
    .locals 10

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/gf0;

    new-instance v7, Lcom/google/android/gms/internal/ads/rd3;

    new-instance v1, Lcom/google/android/gms/internal/ads/dd3;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/gf0;->c:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/dd3;-><init>(Landroid/content/Context;)V

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/dd3;->c:Z

    const/4 v8, 0x1

    xor-int/2addr v3, v8

    invoke-static {v3}, Lcom/android/billingclient/api/p0;->j(Z)V

    iput-boolean v8, v1, Lcom/google/android/gms/internal/ads/dd3;->c:Z

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/dd3;->d:Lcom/google/android/gms/internal/ads/fd3;

    const/4 v9, 0x0

    if-nez v3, :cond_0

    new-instance v3, Lcom/google/android/gms/internal/ads/fd3;

    new-array v4, v9, [Lcom/google/android/gms/internal/ads/fd1;

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/fd3;-><init>([Lcom/google/android/gms/internal/ads/fd1;)V

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/dd3;->d:Lcom/google/android/gms/internal/ads/fd3;

    :cond_0
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/dd3;->e:Lcom/google/android/gms/internal/ads/s62;

    if-nez v3, :cond_1

    new-instance v3, Lcom/google/android/gms/internal/ads/s62;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/s62;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/dd3;->e:Lcom/google/android/gms/internal/ads/s62;

    :cond_1
    new-instance v6, Lcom/google/android/gms/internal/ads/od3;

    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/ads/od3;-><init>(Lcom/google/android/gms/internal/ads/dd3;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/ke3;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/ke3;-><init>(Landroid/content/Context;)V

    move-object v1, v7

    move-object v4, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/rd3;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ke3;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/u83;Lcom/google/android/gms/internal/ads/od3;)V

    new-instance p3, Lcom/google/android/gms/internal/ads/d0;

    new-instance v1, Lcom/google/android/gms/internal/ads/ke3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/gf0;->c:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/ke3;-><init>(Landroid/content/Context;)V

    invoke-direct {p3, v0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/d0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ke3;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/u83;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/s73;

    aput-object v7, p1, v9

    aput-object p3, p1, v8

    return-object p1
.end method

.method public final n()[B
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/wrapper/a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rx2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rx2;->b()[B

    move-result-object v0

    return-object v0
.end method
