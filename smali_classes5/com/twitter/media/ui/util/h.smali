.class public final Lcom/twitter/media/ui/util/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/twitter/model/core/e;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->b()Lcom/twitter/model/core/entity/c0;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/model/util/e;->h(Lcom/twitter/model/core/entity/c0;)Lcom/twitter/model/core/entity/b0;

    move-result-object v0

    iget-object p0, p0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p0, p0, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/twitter/model/util/e;->w(Lcom/twitter/model/core/entity/b0;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/twitter/model/core/entity/b0;->r:Lcom/twitter/media/av/model/z;

    iget v0, v0, Lcom/twitter/media/av/model/z;->b:F

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    cmpg-float v2, v0, v1

    if-gtz v2, :cond_2

    if-eqz p0, :cond_2

    const-string v2, "content_duration_seconds"

    invoke-virtual {p0, v2}, Lcom/twitter/model/card/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    const/high16 p0, -0x40800000    # -1.0f

    :goto_1
    move v0, p0

    :cond_2
    :goto_2
    cmpl-float p0, v0, v1

    if-lez p0, :cond_3

    const/high16 p0, 0x447a0000    # 1000.0f

    mul-float/2addr v0, p0

    float-to-long v0, v0

    invoke-static {v0, v1}, Lcom/twitter/util/datetime/d;->k(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    return-object p0
.end method
