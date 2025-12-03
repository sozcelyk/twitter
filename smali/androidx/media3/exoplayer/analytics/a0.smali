.class public final synthetic Landroidx/media3/exoplayer/analytics/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/m$a;
.implements Landroidx/media3/extractor/e$d;
.implements Lorg/webrtc/EglRenderer$FrameListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/a0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 9

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/a0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/extractor/w;

    iget v1, v0, Landroidx/media3/extractor/w;->e:I

    int-to-long v1, v1

    mul-long/2addr p1, v1

    const-wide/32 v1, 0xf4240

    div-long v3, p1, v1

    const-wide/16 v5, 0x0

    iget-wide p1, v0, Landroidx/media3/extractor/w;->j:J

    const-wide/16 v0, 0x1

    sub-long v7, p1, v0

    invoke-static/range {v3 .. v8}, Landroidx/media3/common/util/l0;->j(JJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/analytics/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onFrame(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/a0;->a:Ljava/lang/Object;

    check-cast v0, Ltv/periscope/android/hydra/s1;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, Ltv/periscope/android/hydra/s1;->f:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-ne v1, v2, :cond_0

    iget v1, v0, Ltv/periscope/android/hydra/s1;->g:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-eq v1, v2, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iput v1, v0, Ltv/periscope/android/hydra/s1;->f:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, v0, Ltv/periscope/android/hydra/s1;->g:I

    invoke-virtual {v0}, Ltv/periscope/android/hydra/s1;->a()V

    :cond_1
    iget-object p1, v0, Ltv/periscope/android/hydra/s1;->c:Lorg/webrtc/SurfaceViewRenderer;

    if-eqz p1, :cond_2

    new-instance v1, Landroidx/media3/exoplayer/analytics/a0;

    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/analytics/a0;-><init>(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v0}, Lorg/webrtc/SurfaceViewRenderer;->addFrameListener(Lorg/webrtc/EglRenderer$FrameListener;F)V

    :cond_2
    return-void
.end method
