.class public final Landroidx/media3/exoplayer/video/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/video/m$b;,
        Landroidx/media3/exoplayer/video/m$c;,
        Landroidx/media3/exoplayer/video/m$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/exoplayer/video/f;

.field public final b:Landroidx/media3/exoplayer/video/m$b;

.field public final c:Landroidx/media3/exoplayer/video/m$c;

.field public d:Z

.field public e:Landroid/view/Surface;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:I

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/exoplayer/video/f;

    invoke-direct {v0}, Landroidx/media3/exoplayer/video/f;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/video/m;->a:Landroidx/media3/exoplayer/video/f;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "display"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    if-eqz p1, :cond_1

    new-instance v1, Landroidx/media3/exoplayer/video/m$b;

    invoke-direct {v1, p0, p1}, Landroidx/media3/exoplayer/video/m$b;-><init>(Landroidx/media3/exoplayer/video/m;Landroid/hardware/display/DisplayManager;)V

    goto :goto_1

    :cond_1
    :goto_0
    move-object v1, v0

    :goto_1
    iput-object v1, p0, Landroidx/media3/exoplayer/video/m;->b:Landroidx/media3/exoplayer/video/m$b;

    if-eqz v1, :cond_2

    sget-object v0, Landroidx/media3/exoplayer/video/m$c;->e:Landroidx/media3/exoplayer/video/m$c;

    :cond_2
    iput-object v0, p0, Landroidx/media3/exoplayer/video/m;->c:Landroidx/media3/exoplayer/video/m$c;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/m;->k:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/m;->l:J

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Landroidx/media3/exoplayer/video/m;->f:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Landroidx/media3/exoplayer/video/m;->i:F

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/exoplayer/video/m;->j:I

    return-void
.end method

.method public static a(Landroidx/media3/exoplayer/video/m;Landroid/view/Display;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    move-result p1

    float-to-double v0, p1

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    double-to-long v0, v2

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/m;->k:J

    const-wide/16 v2, 0x50

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/m;->l:J

    goto :goto_0

    :cond_0
    const-string p1, "VideoFrameReleaseHelper"

    const-string v0, "Unable to query display refresh rate"

    invoke-static {p1, v0}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/m;->k:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/video/m;->l:J

    :goto_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    sget v0, Landroidx/media3/common/util/l0;->a:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/m;->e:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget v1, p0, Landroidx/media3/exoplayer/video/m;->j:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_1

    iget v1, p0, Landroidx/media3/exoplayer/video/m;->h:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput v2, p0, Landroidx/media3/exoplayer/video/m;->h:F

    invoke-static {v0, v2}, Landroidx/media3/exoplayer/video/m$a;->a(Landroid/view/Surface;F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 9

    sget v0, Landroidx/media3/common/util/l0;->a:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_b

    iget-object v0, p0, Landroidx/media3/exoplayer/video/m;->e:Landroid/view/Surface;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/video/m;->a:Landroidx/media3/exoplayer/video/f;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/f;->a()Z

    move-result v2

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/f;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Landroidx/media3/exoplayer/video/f;->a:Landroidx/media3/exoplayer/video/f$a;

    iget-wide v4, v2, Landroidx/media3/exoplayer/video/f$a;->e:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v6, v2, Landroidx/media3/exoplayer/video/f$a;->f:J

    div-long/2addr v6, v4

    :goto_0
    long-to-double v4, v6

    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v6, v4

    double-to-float v2, v6

    goto :goto_1

    :cond_2
    move v2, v3

    goto :goto_1

    :cond_3
    iget v2, p0, Landroidx/media3/exoplayer/video/m;->f:F

    :goto_1
    iget v4, p0, Landroidx/media3/exoplayer/video/m;->g:F

    cmpl-float v5, v2, v4

    if-nez v5, :cond_4

    return-void

    :cond_4
    cmpl-float v5, v2, v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_8

    cmpl-float v3, v4, v3

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/f;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroidx/media3/exoplayer/video/f;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, v0, Landroidx/media3/exoplayer/video/f;->a:Landroidx/media3/exoplayer/video/f$a;

    iget-wide v0, v0, Landroidx/media3/exoplayer/video/f$a;->f:J

    goto :goto_2

    :cond_5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    const-wide v3, 0x12a05f200L

    cmp-long v0, v0, v3

    if-ltz v0, :cond_6

    move v0, v7

    goto :goto_3

    :cond_6
    move v0, v6

    :goto_3
    if-eqz v0, :cond_7

    const v0, 0x3ca3d70a    # 0.02f

    goto :goto_4

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_4
    iget v1, p0, Landroidx/media3/exoplayer/video/m;->g:F

    sub-float v1, v2, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_a

    goto :goto_5

    :cond_8
    if-eqz v5, :cond_9

    goto :goto_5

    :cond_9
    iget v0, v0, Landroidx/media3/exoplayer/video/f;->e:I

    if-lt v0, v1, :cond_a

    goto :goto_5

    :cond_a
    move v7, v6

    :goto_5
    if-eqz v7, :cond_b

    iput v2, p0, Landroidx/media3/exoplayer/video/m;->g:F

    invoke-virtual {p0, v6}, Landroidx/media3/exoplayer/video/m;->d(Z)V

    :cond_b
    :goto_6
    return-void
.end method

.method public final d(Z)V
    .locals 3

    sget v0, Landroidx/media3/common/util/l0;->a:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Landroidx/media3/exoplayer/video/m;->e:Landroid/view/Surface;

    if-eqz v0, :cond_3

    iget v1, p0, Landroidx/media3/exoplayer/video/m;->j:I

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Landroidx/media3/exoplayer/video/m;->d:Z

    if-eqz v1, :cond_1

    iget v1, p0, Landroidx/media3/exoplayer/video/m;->g:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_1

    iget v2, p0, Landroidx/media3/exoplayer/video/m;->i:F

    mul-float/2addr v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez p1, :cond_2

    iget p1, p0, Landroidx/media3/exoplayer/video/m;->h:F

    cmpl-float p1, p1, v1

    if-nez p1, :cond_2

    return-void

    :cond_2
    iput v1, p0, Landroidx/media3/exoplayer/video/m;->h:F

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/video/m$a;->a(Landroid/view/Surface;F)V

    :cond_3
    :goto_1
    return-void
.end method
