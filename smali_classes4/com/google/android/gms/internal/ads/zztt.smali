.class public final Lcom/google/android/gms/internal/ads/zztt;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/gms/internal/ads/pe3;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/ca;Lcom/google/android/gms/internal/ads/zzud;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/ca;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Decoder init failed: ["

    const-string v2, "], "

    .line 2
    invoke-static {v1, p1, v2, v0}, Landroidx/camera/core/b2;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 3
    iget-object v6, p2, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    const/4 v7, 0x0

    .line 4
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const-string p2, "androidx.media3.exoplayer.mediacodec.MediaCodecRenderer_neg_"

    .line 5
    invoke-static {p2, p1}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    move-object v3, p0

    move-object v5, p3

    .line 6
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zztt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Lcom/google/android/gms/internal/ads/pe3;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/ca;Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/pe3;)V
    .locals 10

    .line 33
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ca;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Decoder init failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p3, Lcom/google/android/gms/internal/ads/pe3;->a:Ljava/lang/String;

    const-string v3, ", "

    .line 34
    invoke-static {v1, v2, v3, v0}, Landroidx/compose/animation/core/h2;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 35
    iget-object v7, p1, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    .line 36
    sget p1, Lcom/google/android/gms/internal/ads/ui2;->a:I

    .line 37
    instance-of p1, p2, Landroid/media/MediaCodec$CodecException;

    if-eqz p1, :cond_0

    .line 38
    move-object p1, p2

    check-cast p1, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p1}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v9, p1

    move-object v4, p0

    move-object v6, p2

    move-object v8, p3

    .line 39
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zztt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Lcom/google/android/gms/internal/ads/pe3;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Lcom/google/android/gms/internal/ads/pe3;Ljava/lang/String;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zztt;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zztt;->b:Lcom/google/android/gms/internal/ads/pe3;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zztt;->c:Ljava/lang/String;

    return-void
.end method
