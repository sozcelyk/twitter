.class public final Ltv/periscope/android/hydra/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/camera/f$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/hydra/l2$a;
    }
.end annotation


# static fields
.field public static final Companion:Ltv/periscope/android/hydra/l2$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final i:J


# instance fields
.field public final a:Ltv/periscope/android/hydra/c2$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/hydra/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lorg/webrtc/CapturerObserver;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:I

.field public h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltv/periscope/android/hydra/l2$a;

    invoke-direct {v0}, Ltv/periscope/android/hydra/l2$a;-><init>()V

    sput-object v0, Ltv/periscope/android/hydra/l2;->Companion:Ltv/periscope/android/hydra/l2$a;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Ltv/periscope/android/hydra/l2;->i:J

    return-void
.end method

.method public constructor <init>(Ltv/periscope/android/hydra/c2$b;Landroid/os/Handler;Ltv/periscope/android/hydra/e2;Lorg/webrtc/CapturerObserver;)V
    .locals 1
    .param p1    # Ltv/periscope/android/hydra/c2$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/hydra/e2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lorg/webrtc/CapturerObserver;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "videoFrameReceiveListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yuvConverter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/hydra/l2;->a:Ltv/periscope/android/hydra/c2$b;

    iput-object p2, p0, Ltv/periscope/android/hydra/l2;->b:Landroid/os/Handler;

    iput-object p3, p0, Ltv/periscope/android/hydra/l2;->c:Ltv/periscope/android/hydra/e2;

    iput-object p4, p0, Ltv/periscope/android/hydra/l2;->d:Lorg/webrtc/CapturerObserver;

    sget-object p1, Ltv/periscope/model/x;->Companion:Ltv/periscope/model/x$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltv/periscope/model/x$a;->a()Ltv/periscope/model/x;

    move-result-object p1

    invoke-interface {p1}, Ltv/periscope/model/x;->getWidth()I

    move-result p1

    iput p1, p0, Ltv/periscope/android/hydra/l2;->e:I

    invoke-static {}, Ltv/periscope/model/x$a;->a()Ltv/periscope/model/x;

    move-result-object p1

    invoke-interface {p1}, Ltv/periscope/model/x;->getHeight()I

    move-result p1

    iput p1, p0, Ltv/periscope/android/hydra/l2;->f:I

    const/16 p1, 0x1e

    iput p1, p0, Ltv/periscope/android/hydra/l2;->g:I

    return-void
.end method


# virtual methods
.method public final a(I[FLcom/twitter/util/math/k;JIIZZ)V
    .locals 17
    .param p2    # [F
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p6

    move/from16 v3, p9

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v4

    iget v6, v0, Ltv/periscope/android/hydra/l2;->g:I

    int-to-float v6, v6

    const/high16 v7, 0x3f800000    # 1.0f

    div-float v6, v7, v6

    sget-wide v8, Ltv/periscope/android/hydra/l2;->i:J

    long-to-float v8, v8

    mul-float/2addr v6, v8

    long-to-float v8, v4

    iget-wide v9, v0, Ltv/periscope/android/hydra/l2;->h:J

    long-to-float v9, v9

    add-float/2addr v9, v6

    cmpg-float v6, v8, v9

    if-gez v6, :cond_0

    return-void

    :cond_0
    iput-wide v4, v0, Ltv/periscope/android/hydra/l2;->h:J

    iget v9, v1, Lcom/twitter/util/math/k;->a:I

    iget v10, v1, Lcom/twitter/util/math/k;->b:I

    invoke-static/range {p2 .. p2}, Lorg/webrtc/RendererCommon;->convertMatrixToAndroidGraphicsMatrix([F)Landroid/graphics/Matrix;

    move-result-object v13

    const-string v1, "convertMatrixToAndroidGraphicsMatrix(...)"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/webrtc/TextureBufferImpl;

    sget-object v11, Lorg/webrtc/VideoFrame$TextureBuffer$Type;->OES:Lorg/webrtc/VideoFrame$TextureBuffer$Type;

    iget-object v14, v0, Ltv/periscope/android/hydra/l2;->b:Landroid/os/Handler;

    iget-object v15, v0, Ltv/periscope/android/hydra/l2;->c:Ltv/periscope/android/hydra/e2;

    const/16 v16, 0x0

    move-object v8, v1

    move/from16 v12, p1

    invoke-direct/range {v8 .. v16}, Lorg/webrtc/TextureBufferImpl;-><init>(IILorg/webrtc/VideoFrame$TextureBuffer$Type;ILandroid/graphics/Matrix;Landroid/os/Handler;Lorg/webrtc/YuvConverter;Ljava/lang/Runnable;)V

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {v4, v5, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    const/16 v5, 0x5a

    if-eqz v3, :cond_2

    const/high16 v6, -0x40800000    # -1.0f

    if-eq v2, v5, :cond_1

    const/16 v8, 0x10e

    if-eq v2, v8, :cond_1

    invoke-virtual {v4, v7, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v6, v7}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_2
    :goto_0
    if-eqz p8, :cond_3

    move/from16 v6, p7

    int-to-float v6, v6

    neg-float v6, v6

    invoke-virtual {v4, v6}, Landroid/graphics/Matrix;->preRotate(F)Z

    :cond_3
    const/high16 v6, -0x41000000    # -0.5f

    invoke-virtual {v4, v6, v6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v1}, Lorg/webrtc/TextureBufferImpl;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Lorg/webrtc/TextureBufferImpl;->getHeight()I

    move-result v7

    invoke-virtual {v1, v4, v6, v7}, Lorg/webrtc/TextureBufferImpl;->applyTransformMatrix(Landroid/graphics/Matrix;II)Lorg/webrtc/TextureBufferImpl;

    move-result-object v1

    const-string v4, "applyTransformMatrix(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int/2addr v5, v2

    if-gez v5, :cond_4

    add-int/lit16 v5, v5, 0x168

    :cond_4
    iget v2, v0, Ltv/periscope/android/hydra/l2;->e:I

    iget v4, v0, Ltv/periscope/android/hydra/l2;->f:I

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget v2, v0, Ltv/periscope/android/hydra/l2;->e:I

    iget v4, v0, Ltv/periscope/android/hydra/l2;->f:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-interface {v1}, Lorg/webrtc/VideoFrame$Buffer;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-interface {v1}, Lorg/webrtc/VideoFrame$Buffer;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float v6, v2, v4

    int-to-float v7, v13

    int-to-float v8, v14

    div-float/2addr v7, v8

    cmpl-float v8, v7, v6

    if-lez v8, :cond_5

    div-float/2addr v6, v7

    mul-float/2addr v6, v4

    sget-object v7, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    float-to-int v8, v2

    float-to-int v6, v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object v6

    goto :goto_1

    :cond_5
    div-float/2addr v7, v6

    mul-float/2addr v7, v2

    sget-object v6, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    float-to-int v7, v7

    float-to-int v8, v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object v6

    :goto_1
    float-to-int v2, v2

    iget v11, v6, Lcom/twitter/util/math/k;->a:I

    sub-int/2addr v2, v11

    div-int/lit8 v9, v2, 0x2

    float-to-int v2, v4

    iget v12, v6, Lcom/twitter/util/math/k;->b:I

    sub-int/2addr v2, v12

    div-int/lit8 v10, v2, 0x2

    move-object v8, v1

    invoke-interface/range {v8 .. v14}, Lorg/webrtc/VideoFrame$Buffer;->cropAndScale(IIIIII)Lorg/webrtc/VideoFrame$Buffer;

    move-result-object v2

    invoke-interface {v1}, Lorg/webrtc/VideoFrame$Buffer;->release()V

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v1, Lorg/webrtc/VideoFrame;

    move-wide/from16 v6, p4

    invoke-direct {v1, v2, v5, v6, v7}, Lorg/webrtc/VideoFrame;-><init>(Lorg/webrtc/VideoFrame$Buffer;IJ)V

    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->retain()V

    iget-object v2, v0, Ltv/periscope/android/hydra/l2;->a:Ltv/periscope/android/hydra/c2$b;

    invoke-interface {v2, v3}, Ltv/periscope/android/hydra/c2$b;->a(Z)V

    new-instance v2, Landroidx/media3/effect/v0;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, v1}, Landroidx/media3/effect/v0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Ltv/periscope/android/hydra/l2;->b:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Lorg/webrtc/VideoFrame;->release()V

    return-void
.end method
