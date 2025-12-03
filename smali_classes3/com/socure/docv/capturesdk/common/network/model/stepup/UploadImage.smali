.class public final Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001b\u001a\u00020\u001cX\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001a\u0010!\u001a\u00020\"X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u001c\u0010\'\u001a\u0004\u0018\u00010(X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u001a\u0010-\u001a\u00020.X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102\u00a8\u00063"
    }
    d2 = {
        "Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;",
        "",
        "()V",
        "captureType",
        "Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;",
        "getCaptureType",
        "()Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;",
        "setCaptureType",
        "(Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;)V",
        "dimension",
        "Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;",
        "getDimension",
        "()Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;",
        "setDimension",
        "(Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;)V",
        "documentBody",
        "Lokhttp3/MultipartBody$Part;",
        "getDocumentBody",
        "()Lokhttp3/MultipartBody$Part;",
        "setDocumentBody",
        "(Lokhttp3/MultipartBody$Part;)V",
        "extractedData",
        "Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;",
        "getExtractedData",
        "()Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;",
        "setExtractedData",
        "(Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;)V",
        "image",
        "",
        "getImage",
        "()[B",
        "setImage",
        "([B)V",
        "scanType",
        "Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;",
        "getScanType",
        "()Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;",
        "setScanType",
        "(Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)V",
        "selfieMetrics",
        "Lcom/socure/docv/capturesdk/common/network/model/stepup/SelfieMetrics;",
        "getSelfieMetrics",
        "()Lcom/socure/docv/capturesdk/common/network/model/stepup/SelfieMetrics;",
        "setSelfieMetrics",
        "(Lcom/socure/docv/capturesdk/common/network/model/stepup/SelfieMetrics;)V",
        "uploadStatus",
        "Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadStatus;",
        "getUploadStatus",
        "()Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadStatus;",
        "setUploadStatus",
        "(Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadStatus;)V",
        "capturesdk_productionRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public captureType:Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;

.field public dimension:Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

.field private documentBody:Lokhttp3/MultipartBody$Part;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private extractedData:Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public image:[B

.field public scanType:Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

.field private selfieMetrics:Lcom/socure/docv/capturesdk/common/network/model/stepup/SelfieMetrics;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private uploadStatus:Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadStatus;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadStatus;->NONE:Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadStatus;

    iput-object v0, p0, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->uploadStatus:Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadStatus;

    return-void
.end method


# virtual methods
.method public final getCaptureType()Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->captureType:Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "captureType"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getDimension()Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->dimension:Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dimension"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getDocumentBody()Lokhttp3/MultipartBody$Part;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->documentBody:Lokhttp3/MultipartBody$Part;

    return-object v0
.end method

.method public final getExtractedData()Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->extractedData:Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;

    return-object v0
.end method

.method public final getImage()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->image:[B

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "image"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getScanType()Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->scanType:Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scanType"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getSelfieMetrics()Lcom/socure/docv/capturesdk/common/network/model/stepup/SelfieMetrics;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->selfieMetrics:Lcom/socure/docv/capturesdk/common/network/model/stepup/SelfieMetrics;

    return-object v0
.end method

.method public final getUploadStatus()Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->uploadStatus:Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadStatus;

    return-object v0
.end method

.method public final setCaptureType(Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;)V
    .locals 1
    .param p1    # Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->captureType:Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;

    return-void
.end method

.method public final setDimension(Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;)V
    .locals 1
    .param p1    # Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->dimension:Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

    return-void
.end method

.method public final setDocumentBody(Lokhttp3/MultipartBody$Part;)V
    .locals 0
    .param p1    # Lokhttp3/MultipartBody$Part;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->documentBody:Lokhttp3/MultipartBody$Part;

    return-void
.end method

.method public final setExtractedData(Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;)V
    .locals 0
    .param p1    # Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->extractedData:Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;

    return-void
.end method

.method public final setImage([B)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->image:[B

    return-void
.end method

.method public final setScanType(Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)V
    .locals 1
    .param p1    # Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->scanType:Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    return-void
.end method

.method public final setSelfieMetrics(Lcom/socure/docv/capturesdk/common/network/model/stepup/SelfieMetrics;)V
    .locals 0
    .param p1    # Lcom/socure/docv/capturesdk/common/network/model/stepup/SelfieMetrics;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->selfieMetrics:Lcom/socure/docv/capturesdk/common/network/model/stepup/SelfieMetrics;

    return-void
.end method

.method public final setUploadStatus(Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadStatus;)V
    .locals 1
    .param p1    # Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadStatus;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->uploadStatus:Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadStatus;

    return-void
.end method
