.class public final Landroidx/media3/effect/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([F)Z
    .locals 4

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x1

    aget v3, p0, v2

    cmpl-float v1, v1, v3

    if-nez v1, :cond_0

    const/4 v1, 0x2

    aget p0, p0, v1

    cmpl-float p0, v3, p0

    if-nez p0, :cond_0

    move v0, v2

    :cond_0
    return v0
.end method

.method public static b([F)[F
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [F

    const/4 v1, 0x0

    aget v2, p0, v1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    double-to-float v2, v2

    aput v2, v0, v1

    const/4 v1, 0x1

    aget v2, p0, v1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    double-to-float v2, v2

    aput v2, v0, v1

    const/4 v1, 0x2

    aget p0, p0, v1

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    double-to-float p0, v2

    aput p0, v0, v1

    return-object v0
.end method

.method public static c(Landroidx/media3/common/util/i;Landroid/graphics/Gainmap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/util/GlUtil$GlException;
        }
    .end annotation

    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getGainmapContents()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getGamma()[F

    move-result-object v1

    aget v4, v1, v3

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    if-nez v4, :cond_1

    aget v4, v1, v2

    cmpl-float v4, v4, v5

    if-nez v4, :cond_1

    const/4 v4, 0x2

    aget v4, v1, v4

    cmpl-float v4, v4, v5

    if-nez v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-static {v1}, Landroidx/media3/effect/c1;->a([F)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getRatioMax()[F

    move-result-object v5

    invoke-static {v5}, Landroidx/media3/effect/c1;->a([F)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getRatioMin()[F

    move-result-object v5

    invoke-static {v5}, Landroidx/media3/effect/c1;->a([F)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    const-string v3, "uGainmapIsAlpha"

    invoke-virtual {p0, v0, v3}, Landroidx/media3/common/util/i;->h(ILjava/lang/String;)V

    const-string v0, "uNoGamma"

    invoke-virtual {p0, v4, v0}, Landroidx/media3/common/util/i;->h(ILjava/lang/String;)V

    const-string v0, "uSingleChannel"

    invoke-virtual {p0, v2, v0}, Landroidx/media3/common/util/i;->h(ILjava/lang/String;)V

    const-string v0, "uLogRatioMin"

    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getRatioMin()[F

    move-result-object v2

    invoke-static {v2}, Landroidx/media3/effect/c1;->b([F)[F

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Landroidx/media3/common/util/i;->f(Ljava/lang/String;[F)V

    const-string v0, "uLogRatioMax"

    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getRatioMax()[F

    move-result-object v2

    invoke-static {v2}, Landroidx/media3/effect/c1;->b([F)[F

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Landroidx/media3/common/util/i;->f(Ljava/lang/String;[F)V

    const-string v0, "uEpsilonSdr"

    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getEpsilonSdr()[F

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Landroidx/media3/common/util/i;->f(Ljava/lang/String;[F)V

    const-string v0, "uEpsilonHdr"

    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getEpsilonHdr()[F

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Landroidx/media3/common/util/i;->f(Ljava/lang/String;[F)V

    const-string v0, "uGainmapGamma"

    invoke-virtual {p0, v0, v1}, Landroidx/media3/common/util/i;->f(Ljava/lang/String;[F)V

    const-string v0, "uDisplayRatioHdr"

    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getDisplayRatioForFullHdr()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/media3/common/util/i;->e(Ljava/lang/String;F)V

    const-string v0, "uDisplayRatioSdr"

    invoke-virtual {p1}, Landroid/graphics/Gainmap;->getMinDisplayRatioForHdrTransition()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroidx/media3/common/util/i;->e(Ljava/lang/String;F)V

    invoke-static {}, Landroidx/media3/common/util/GlUtil;->d()V

    return-void
.end method
