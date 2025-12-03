.class public final Lcom/google/android/gms/internal/ads/tb3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(IILcom/google/android/gms/internal/ads/i83;)I
    .locals 3

    const/16 v0, 0xa

    :goto_0
    if-lez v0, :cond_2

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ui2;->p(I)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Landroid/media/AudioFormat$Builder;

    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v2, p0}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/i83;->a()Lcom/google/android/gms/internal/ads/e73;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/e73;->a:Landroid/media/AudioAttributes;

    invoke-static {v1, v2}, Landroidx/camera/camera2/internal/compat/e;->c(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/i83;)Lcom/google/android/gms/internal/ads/fh2;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/i83;",
            ")",
            "Lcom/google/android/gms/internal/ads/fh2<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/ads/bh2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/bh2;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/ads/wb3;->e:Lcom/google/android/gms/internal/ads/ni2;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ih2;->b:Lcom/google/android/gms/internal/ads/kh2;

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ni2;->d()Lcom/google/android/gms/internal/ads/li2;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/ih2;->b:Lcom/google/android/gms/internal/ads/kh2;

    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zg2;->h()Lcom/google/android/gms/internal/ads/aj2;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ui2;->o(I)I

    move-result v3

    sget v4, Lcom/google/android/gms/internal/ads/ui2;->a:I

    if-lt v4, v3, :cond_1

    new-instance v3, Landroid/media/AudioFormat$Builder;

    invoke-direct {v3}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/16 v4, 0xc

    invoke-virtual {v3, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    const v4, 0xbb80

    invoke-virtual {v3, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/i83;->a()Lcom/google/android/gms/internal/ads/e73;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/e73;->a:Landroid/media/AudioAttributes;

    invoke-static {v3, v4}, Landroidx/camera/camera2/internal/compat/e;->c(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/yg2;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/yg2;->j0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/bh2;->n0()Lcom/google/android/gms/internal/ads/ii2;

    move-result-object p0

    return-object p0
.end method
