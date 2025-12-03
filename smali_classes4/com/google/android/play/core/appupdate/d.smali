.class public final Lcom/google/android/play/core/appupdate/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/google/android/play/core/appupdate/n;

.field public static final b:Lcom/google/android/play/core/appupdate/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/play/core/appupdate/d;

    invoke-direct {v0}, Lcom/google/android/play/core/appupdate/d;-><init>()V

    sput-object v0, Lcom/google/android/play/core/appupdate/d;->b:Lcom/google/android/play/core/appupdate/d;

    return-void
.end method

.method public static a(IILandroidx/media3/common/util/y;)J
    .locals 10

    invoke-virtual {p2, p0}, Landroidx/media3/common/util/y;->F(I)V

    iget p0, p2, Landroidx/media3/common/util/y;->c:I

    iget v0, p2, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr p0, v0

    const/4 v0, 0x5

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-ge p0, v0, :cond_0

    return-wide v1

    :cond_0
    invoke-virtual {p2}, Landroidx/media3/common/util/y;->e()I

    move-result p0

    const/high16 v0, 0x800000

    and-int/2addr v0, p0

    if-eqz v0, :cond_1

    return-wide v1

    :cond_1
    const v0, 0x1fff00

    and-int/2addr v0, p0

    shr-int/lit8 v0, v0, 0x8

    if-eq v0, p1, :cond_2

    return-wide v1

    :cond_2
    and-int/lit8 p0, p0, 0x20

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    move p0, p1

    goto :goto_0

    :cond_3
    move p0, v0

    :goto_0
    if-nez p0, :cond_4

    return-wide v1

    :cond_4
    invoke-virtual {p2}, Landroidx/media3/common/util/y;->u()I

    move-result p0

    const/4 v3, 0x7

    if-lt p0, v3, :cond_6

    iget p0, p2, Landroidx/media3/common/util/y;->c:I

    iget v4, p2, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr p0, v4

    if-lt p0, v3, :cond_6

    invoke-virtual {p2}, Landroidx/media3/common/util/y;->u()I

    move-result p0

    const/16 v4, 0x10

    and-int/2addr p0, v4

    if-ne p0, v4, :cond_5

    move p0, p1

    goto :goto_1

    :cond_5
    move p0, v0

    :goto_1
    if-eqz p0, :cond_6

    const/4 p0, 0x6

    new-array v1, p0, [B

    invoke-virtual {p2, v0, v1, p0}, Landroidx/media3/common/util/y;->d(I[BI)V

    aget-byte p0, v1, v0

    int-to-long v4, p0

    const-wide/16 v6, 0xff

    and-long/2addr v4, v6

    const/16 p0, 0x19

    shl-long/2addr v4, p0

    aget-byte p0, v1, p1

    int-to-long v8, p0

    and-long/2addr v8, v6

    const/16 p0, 0x11

    shl-long/2addr v8, p0

    or-long/2addr v4, v8

    const/4 p0, 0x2

    aget-byte p0, v1, p0

    int-to-long v8, p0

    and-long/2addr v8, v6

    const/16 p0, 0x9

    shl-long/2addr v8, p0

    or-long/2addr v4, v8

    const/4 p0, 0x3

    aget-byte p0, v1, p0

    int-to-long v8, p0

    and-long/2addr v8, v6

    shl-long p0, v8, p1

    or-long/2addr p0, v4

    const/4 p2, 0x4

    aget-byte p2, v1, p2

    int-to-long v0, p2

    and-long/2addr v0, v6

    shr-long/2addr v0, v3

    or-long/2addr p0, v0

    return-wide p0

    :cond_6
    return-wide v1
.end method

.method public static b(Ljava/lang/Object;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " must be set"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
