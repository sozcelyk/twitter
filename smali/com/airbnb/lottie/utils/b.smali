.class public final Lcom/airbnb/lottie/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/q;
.implements Lcom/google/android/datatransport/g;
.implements Lcom/google/firebase/components/e;


# static fields
.field public static final synthetic a:Lcom/airbnb/lottie/utils/b;

.field public static final synthetic b:Lcom/airbnb/lottie/utils/b;

.field public static final synthetic c:Lcom/airbnb/lottie/utils/b;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/airbnb/lottie/utils/b;

    invoke-direct {v0}, Lcom/airbnb/lottie/utils/b;-><init>()V

    sput-object v0, Lcom/airbnb/lottie/utils/b;->a:Lcom/airbnb/lottie/utils/b;

    new-instance v0, Lcom/airbnb/lottie/utils/b;

    invoke-direct {v0}, Lcom/airbnb/lottie/utils/b;-><init>()V

    sput-object v0, Lcom/airbnb/lottie/utils/b;->b:Lcom/airbnb/lottie/utils/b;

    new-instance v0, Lcom/airbnb/lottie/utils/b;

    invoke-direct {v0}, Lcom/airbnb/lottie/utils/b;-><init>()V

    sput-object v0, Lcom/airbnb/lottie/utils/b;->c:Lcom/airbnb/lottie/utils/b;

    return-void
.end method

.method public static a(F)F
    .locals 4

    const v0, 0x3d25aee6    # 0.04045f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const v0, 0x414eb852    # 12.92f

    div-float/2addr p0, v0

    goto :goto_0

    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    add-float/2addr p0, v0

    const v0, 0x3f870a3d    # 1.055f

    div-float/2addr p0, v0

    float-to-double v0, p0

    const-wide v2, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    :goto_0
    return p0
.end method

.method public static b(F)F
    .locals 4

    const v0, 0x3b4d2e1c    # 0.0031308f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const v0, 0x414eb852    # 12.92f

    mul-float/2addr p0, v0

    goto :goto_0

    :cond_0
    float-to-double v0, p0

    const-wide v2, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v2, 0x3ff0e147a0000000L    # 1.0549999475479126

    mul-double/2addr v0, v2

    const-wide v2, 0x3fac28f5c0000000L    # 0.054999999701976776

    sub-double/2addr v0, v2

    double-to-float p0, v0

    :goto_0
    return p0
.end method

.method public static c(FII)I
    .locals 7

    if-ne p1, p2, :cond_0

    return p1

    :cond_0
    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    shr-int/lit8 v2, p1, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v1

    shr-int/lit8 v3, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    div-float/2addr v3, v1

    and-int/lit16 p1, p1, 0xff

    int-to-float p1, p1

    div-float/2addr p1, v1

    shr-int/lit8 v4, p2, 0x18

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    div-float/2addr v4, v1

    shr-int/lit8 v5, p2, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    div-float/2addr v5, v1

    shr-int/lit8 v6, p2, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    div-float/2addr v6, v1

    and-int/lit16 p2, p2, 0xff

    int-to-float p2, p2

    div-float/2addr p2, v1

    invoke-static {v2}, Lcom/airbnb/lottie/utils/b;->a(F)F

    move-result v2

    invoke-static {v3}, Lcom/airbnb/lottie/utils/b;->a(F)F

    move-result v3

    invoke-static {p1}, Lcom/airbnb/lottie/utils/b;->a(F)F

    move-result p1

    invoke-static {v5}, Lcom/airbnb/lottie/utils/b;->a(F)F

    move-result v5

    invoke-static {v6}, Lcom/airbnb/lottie/utils/b;->a(F)F

    move-result v6

    invoke-static {p2}, Lcom/airbnb/lottie/utils/b;->a(F)F

    move-result p2

    invoke-static {v4, v0, p0, v0}, Landroidx/appcompat/graphics/drawable/b;->b(FFFF)F

    move-result v0

    invoke-static {v5, v2, p0, v2}, Landroidx/appcompat/graphics/drawable/b;->b(FFFF)F

    move-result v2

    invoke-static {v6, v3, p0, v3}, Landroidx/appcompat/graphics/drawable/b;->b(FFFF)F

    move-result v3

    invoke-static {p2, p1, p0, p1}, Landroidx/appcompat/graphics/drawable/b;->b(FFFF)F

    move-result p0

    mul-float/2addr v0, v1

    invoke-static {v2}, Lcom/airbnb/lottie/utils/b;->b(F)F

    move-result p1

    mul-float/2addr p1, v1

    invoke-static {v3}, Lcom/airbnb/lottie/utils/b;->b(F)F

    move-result p2

    mul-float/2addr p2, v1

    invoke-static {p0}, Lcom/airbnb/lottie/utils/b;->b(F)F

    move-result p0

    mul-float/2addr p0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p1, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p1, p2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    or-int/2addr p0, p1

    return p0
.end method

.method public static d(I)J
    .locals 6

    const v0, 0xff00

    const/16 v1, 0x8

    invoke-static {p0, v0, v1}, Landroid/support/v4/media/b;->h(III)I

    move-result p0

    const v0, 0xf000f0

    const/4 v1, 0x4

    invoke-static {p0, v0, v1}, Landroid/support/v4/media/b;->h(III)I

    move-result p0

    const v0, 0xc0c0c0c

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, Landroid/support/v4/media/b;->h(III)I

    move-result p0

    const v0, 0x22222222

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/support/v4/media/b;->h(III)I

    move-result p0

    ushr-int/lit8 v0, p0, 0x1

    int-to-long v0, v0

    const-wide/32 v2, 0x55555555

    and-long/2addr v0, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    int-to-long v4, p0

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static e(I[J[J)V
    .locals 11

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    if-ge v1, p0, :cond_0

    add-int v3, v0, v1

    aget-wide v3, p1, v3

    const-wide v5, 0xffff0000L

    const/16 v7, 0x10

    invoke-static {v3, v4, v7, v5, v6}, Landroid/support/v4/media/b;->i(JIJ)J

    move-result-wide v3

    const-wide v5, 0xff000000ff00L

    const/16 v7, 0x8

    invoke-static {v3, v4, v7, v5, v6}, Landroid/support/v4/media/b;->i(JIJ)J

    move-result-wide v3

    const-wide v5, 0xf000f000f000f0L

    const/4 v7, 0x4

    invoke-static {v3, v4, v7, v5, v6}, Landroid/support/v4/media/b;->i(JIJ)J

    move-result-wide v3

    const-wide v5, 0xc0c0c0c0c0c0c0cL

    const/4 v7, 0x2

    invoke-static {v3, v4, v7, v5, v6}, Landroid/support/v4/media/b;->i(JIJ)J

    move-result-wide v3

    const-wide v5, 0x2222222222222222L

    const/4 v8, 0x1

    invoke-static {v3, v4, v8, v5, v6}, Landroid/support/v4/media/b;->i(JIJ)J

    move-result-wide v3

    const-wide v5, 0x5555555555555555L    # 1.1945305291614955E103

    and-long v9, v3, v5

    aput-wide v9, p2, v2

    add-int/lit8 v9, v2, 0x1

    ushr-long/2addr v3, v8

    and-long/2addr v3, v5

    aput-wide v3, p2, v9

    add-int/2addr v2, v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static h(IJ[J)V
    .locals 5

    const-wide v0, 0xffff0000L

    const/16 v2, 0x10

    invoke-static {p1, p2, v2, v0, v1}, Landroid/support/v4/media/b;->i(JIJ)J

    move-result-wide p1

    const-wide v0, 0xff000000ff00L

    const/16 v2, 0x8

    invoke-static {p1, p2, v2, v0, v1}, Landroid/support/v4/media/b;->i(JIJ)J

    move-result-wide p1

    const-wide v0, 0xf000f000f000f0L

    const/4 v2, 0x4

    invoke-static {p1, p2, v2, v0, v1}, Landroid/support/v4/media/b;->i(JIJ)J

    move-result-wide p1

    const-wide v0, 0xc0c0c0c0c0c0c0cL

    const/4 v2, 0x2

    invoke-static {p1, p2, v2, v0, v1}, Landroid/support/v4/media/b;->i(JIJ)J

    move-result-wide p1

    const-wide v0, 0x2222222222222222L

    const/4 v2, 0x1

    invoke-static {p1, p2, v2, v0, v1}, Landroid/support/v4/media/b;->i(JIJ)J

    move-result-wide p1

    const-wide v0, -0x5555555555555556L

    and-long v3, p1, v0

    aput-wide v3, p3, p0

    add-int/2addr p0, v2

    shl-long/2addr p1, v2

    and-long/2addr p1, v0

    aput-wide p1, p3, p0

    return-void
.end method

.method public static i(J)J
    .locals 3

    const-wide v0, 0x2222222222222222L

    const/4 v2, 0x1

    invoke-static {p0, p1, v2, v0, v1}, Landroid/support/v4/media/b;->i(JIJ)J

    move-result-wide p0

    const-wide v0, 0xc0c0c0c0c0c0c0cL

    const/4 v2, 0x2

    invoke-static {p0, p1, v2, v0, v1}, Landroid/support/v4/media/b;->i(JIJ)J

    move-result-wide p0

    const-wide v0, 0xf000f000f000f0L

    const/4 v2, 0x4

    invoke-static {p0, p1, v2, v0, v1}, Landroid/support/v4/media/b;->i(JIJ)J

    move-result-wide p0

    const-wide v0, 0xff000000ff00L

    const/16 v2, 0x8

    invoke-static {p0, p1, v2, v0, v1}, Landroid/support/v4/media/b;->i(JIJ)J

    move-result-wide p0

    const-wide v0, 0xffff0000L

    const/16 v2, 0x10

    invoke-static {p0, p1, v2, v0, v1}, Landroid/support/v4/media/b;->i(JIJ)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    return-object p1
.end method

.method public synthetic f(Lcom/google/android/gms/common/api/a$e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast p1, Lcom/google/android/gms/internal/location/b1;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/location/b1;->O(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method

.method public g(Lcom/google/firebase/components/s;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/google/mlkit/vision/text/internal/l;

    const-class v1, Lcom/google/mlkit/common/sdkinternal/h;

    invoke-virtual {p1, v1}, Lcom/google/firebase/components/s;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/mlkit/common/sdkinternal/h;

    invoke-direct {v0, p1}, Lcom/google/mlkit/vision/text/internal/l;-><init>(Lcom/google/mlkit/common/sdkinternal/h;)V

    return-object v0
.end method
