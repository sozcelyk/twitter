.class public final Ltv/periscope/android/ui/broadcast/webrtc/a;
.super Lorg/webrtc/HardwareVideoEncoderFactory;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lorg/webrtc/EglBase$Context;)V
    .locals 1
    .param p1    # Lorg/webrtc/EglBase$Context;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v0}, Lorg/webrtc/HardwareVideoEncoderFactory;-><init>(Lorg/webrtc/EglBase$Context;ZZ)V

    return-void
.end method


# virtual methods
.method public final createBaseBitrateAdjuster()Lorg/webrtc/BitrateAdjuster;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ltv/periscope/android/ui/broadcast/webrtc/a$a;

    invoke-direct {v0}, Ltv/periscope/android/ui/broadcast/webrtc/a$a;-><init>()V

    return-object v0
.end method

.method public final createExynosVp8BitrateAdjuster()Lorg/webrtc/BitrateAdjuster;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ltv/periscope/android/ui/broadcast/webrtc/a$b;

    invoke-direct {v0}, Ltv/periscope/android/ui/broadcast/webrtc/a$b;-><init>()V

    return-object v0
.end method

.method public final createExynosVp9AndH264BitrateAdjuster()Lorg/webrtc/BitrateAdjuster;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ltv/periscope/android/ui/broadcast/webrtc/a$c;

    invoke-direct {v0}, Ltv/periscope/android/ui/broadcast/webrtc/a$c;-><init>()V

    return-object v0
.end method

.method public final isH264HighProfileSupported(Landroid/media/MediaCodecInfo;)Z
    .locals 1
    .param p1    # Landroid/media/MediaCodecInfo;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    const/4 p1, 0x1

    return p1
.end method
