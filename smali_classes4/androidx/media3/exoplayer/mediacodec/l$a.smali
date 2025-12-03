.class public final Landroidx/media3/exoplayer/mediacodec/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/mediacodec/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)I
    .locals 3

    invoke-static {p0}, Landroidx/core/view/h2;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_b

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-static {}, Landroidx/core/view/l2;->a()V

    double-to-int p3, p3

    invoke-static {p1, p2, p3}, Landroidx/core/view/m2;->a(III)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    move-result-object p1

    move p2, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    const/4 p4, 0x2

    const/4 v1, 0x1

    if-ge p2, p3, :cond_2

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Landroidx/core/view/i2;->a(Ljava/lang/Object;)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    move-result-object p3

    invoke-static {p3, p1}, Landroidx/core/view/j2;->c(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    move-result p3

    if-eqz p3, :cond_1

    move p0, p4

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    move p0, v1

    :goto_1
    if-ne p0, v1, :cond_a

    sget-object p1, Landroidx/media3/exoplayer/mediacodec/l;->a:Ljava/lang/Boolean;

    if-nez p1, :cond_a

    sget p1, Landroidx/media3/common/util/l0;->a:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_3

    goto/16 :goto_6

    :cond_3
    :try_start_0
    new-instance p1, Landroidx/media3/common/p$a;

    invoke-direct {p1}, Landroidx/media3/common/p$a;-><init>()V

    const-string p2, "video/avc"

    invoke-virtual {p1, p2}, Landroidx/media3/common/p$a;->d(Ljava/lang/String;)V

    new-instance p2, Landroidx/media3/common/p;

    invoke-direct {p2, p1}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p2, Landroidx/media3/common/p;->n:Ljava/lang/String;

    if-eqz p1, :cond_9

    :try_start_1
    invoke-static {v0, p1, v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->e(ZLjava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    invoke-static {p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->b(Landroidx/media3/common/p;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    sget-object p2, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    goto :goto_2

    :cond_4
    invoke-static {v0, p2, v0}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->e(ZLjava/lang/String;Z)Ljava/util/List;

    move-result-object p2

    :goto_2
    new-instance p3, Lcom/google/common/collect/w$a;

    invoke-direct {p3}, Lcom/google/common/collect/w$a;-><init>()V

    invoke-virtual {p3, p1}, Lcom/google/common/collect/u$a;->f(Ljava/lang/Iterable;)Lcom/google/common/collect/u$a;

    invoke-virtual {p3, p2}, Lcom/google/common/collect/u$a;->f(Ljava/lang/Iterable;)Lcom/google/common/collect/u$a;

    invoke-virtual {p3}, Lcom/google/common/collect/w$a;->i()Lcom/google/common/collect/q0;

    move-result-object p1

    move p2, v0

    :goto_3
    iget p3, p1, Lcom/google/common/collect/q0;->d:I

    if-ge p2, p3, :cond_9

    invoke-virtual {p1, p2}, Lcom/google/common/collect/q0;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/media3/exoplayer/mediacodec/k;

    iget-object p3, p3, Landroidx/media3/exoplayer/mediacodec/k;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz p3, :cond_8

    invoke-virtual {p1, p2}, Lcom/google/common/collect/q0;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/media3/exoplayer/mediacodec/k;

    iget-object p3, p3, Landroidx/media3/exoplayer/mediacodec/k;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    invoke-virtual {p3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object p3

    if-eqz p3, :cond_8

    invoke-virtual {p1, p2}, Lcom/google/common/collect/q0;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/media3/exoplayer/mediacodec/k;

    iget-object p3, p3, Landroidx/media3/exoplayer/mediacodec/k;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    invoke-virtual {p3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object p3

    invoke-static {p3}, Landroidx/core/view/h2;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_8

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {}, Landroidx/core/view/l2;->a()V

    invoke-static {}, Landroidx/core/view/k2;->b()Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    move-result-object p1

    move p2, v0

    :goto_4
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge p2, v2, :cond_6

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Landroidx/core/view/i2;->a(Ljava/lang/Object;)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    move-result-object v2

    invoke-static {v2, p1}, Landroidx/core/view/j2;->c(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    move-result v2
    :try_end_1
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_6
    move p4, v1

    :goto_5
    if-ne p4, v1, :cond_7

    goto :goto_7

    :cond_7
    :goto_6
    move v1, v0

    goto :goto_7

    :cond_8
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :catch_0
    :cond_9
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Landroidx/media3/exoplayer/mediacodec/l;->a:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    return v0

    :cond_a
    return p0

    :cond_b
    :goto_8
    return v0
.end method
