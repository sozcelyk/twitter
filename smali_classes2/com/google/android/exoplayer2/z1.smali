.class public final Lcom/google/android/exoplayer2/z1;
.super Lcom/google/android/exoplayer2/s1;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Landroidx/media3/exoplayer/analytics/r;


# instance fields
.field public final c:I

.field public final d:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/p0;->F(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/z1;->e:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/p0;->F(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/z1;->f:Ljava/lang/String;

    new-instance v0, Landroidx/media3/exoplayer/analytics/r;

    invoke-direct {v0}, Landroidx/media3/exoplayer/analytics/r;-><init>()V

    sput-object v0, Lcom/google/android/exoplayer2/z1;->g:Landroidx/media3/exoplayer/analytics/r;

    return-void
.end method

.method public constructor <init>(FI)V
    .locals 4

    .line 5
    invoke-direct {p0}, Lcom/google/android/exoplayer2/s1;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "maxStars must be a positive integer"

    .line 6
    invoke-static {v3, v2}, Lcom/google/android/exoplayer2/util/a;->a(Ljava/lang/String;Z)V

    const/4 v2, 0x0

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_1

    int-to-float v2, p2

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const-string v1, "starRating is out of range [0, maxStars]"

    .line 7
    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/util/a;->a(Ljava/lang/String;Z)V

    .line 8
    iput p2, p0, Lcom/google/android/exoplayer2/z1;->c:I

    .line 9
    iput p1, p0, Lcom/google/android/exoplayer2/z1;->d:F

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/s1;-><init>()V

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "maxStars must be a positive integer"

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/util/a;->a(Ljava/lang/String;Z)V

    .line 3
    iput p1, p0, Lcom/google/android/exoplayer2/z1;->c:I

    const/high16 p1, -0x40800000    # -1.0f

    .line 4
    iput p1, p0, Lcom/google/android/exoplayer2/z1;->d:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/exoplayer2/z1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/exoplayer2/z1;

    iget v0, p1, Lcom/google/android/exoplayer2/z1;->c:I

    iget v2, p0, Lcom/google/android/exoplayer2/z1;->c:I

    if-ne v2, v0, :cond_1

    iget v0, p0, Lcom/google/android/exoplayer2/z1;->d:F

    iget p1, p1, Lcom/google/android/exoplayer2/z1;->d:F

    cmpl-float p1, v0, p1

    if-nez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/google/android/exoplayer2/z1;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/google/android/exoplayer2/z1;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
