.class public final Lcom/google/android/gms/internal/ads/wd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/y12;
.implements Lcom/google/firebase/components/e;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/xd1;

.field public static final synthetic b:Lcom/google/android/gms/internal/ads/wd1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/xd1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/xd1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/wd1;->a:Lcom/google/android/gms/internal/ads/xd1;

    new-instance v0, Lcom/google/android/gms/internal/ads/wd1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/wd1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/wd1;->b:Lcom/google/android/gms/internal/ads/wd1;

    return-void
.end method

.method public static b(Lorg/bouncycastle/math/ec/d;)I
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/math/ec/d;->d:Ljava/math/BigInteger;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lorg/bouncycastle/math/ec/d;->k()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result p0

    :goto_0
    return p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/sa3;

    return-void
.end method

.method public g(Lcom/google/firebase/components/s;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lcom/google/mlkit/common/sdkinternal/i;

    invoke-direct {p1}, Lcom/google/mlkit/common/sdkinternal/i;-><init>()V

    return-object p1
.end method
