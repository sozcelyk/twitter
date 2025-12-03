.class public final Lcom/socure/docv/capturesdk/common/utils/Utils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/socure/docv/capturesdk/common/utils/Utils$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0014\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u000b\u0008\u0002\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0093\u0001J\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008J\u000f\u0010\u000e\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0016\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\rJ\u0017\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u001aH\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010$\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u001a2\u0006\u0010!\u001a\u00020 H\u0000\u00a2\u0006\u0004\u0008\"\u0010#J%\u0010)\u001a\u0010\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a\u0018\u00010&2\u0006\u0010%\u001a\u00020\u001aH\u0000\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010-\u001a\u00020*2\u0006\u0010\u0011\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u00101\u001a\u00020.H\u0000\u00a2\u0006\u0004\u0008/\u00100J\u001e\u00106\u001a\u0012\u0012\u0004\u0012\u00020403j\u0008\u0012\u0004\u0012\u000204`52\u0006\u00102\u001a\u00020\u000bJ\u001e\u00107\u001a\u0012\u0012\u0004\u0012\u00020403j\u0008\u0012\u0004\u0012\u000204`52\u0006\u00102\u001a\u00020\u000bJ\u0010\u00108\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002J\u000e\u00109\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000fJ\u0017\u0010?\u001a\u00020<2\u0006\u0010;\u001a\u00020:H\u0000\u00a2\u0006\u0004\u0008=\u0010>JY\u0010D\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060@2\u0012\u0010A\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060@2*\u0010C\u001a\u0016\u0012\u0012\u0008\u0001\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060&0B\"\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060&\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010I\u001a\u00020\u00062\u0006\u0010F\u001a\u00020*H\u0000\u00a2\u0006\u0004\u0008G\u0010HJ)\u0010M\u001a\u0004\u0018\u00010\u00062\u0016\u0010J\u001a\u0012\u0012\u0004\u0012\u00020403j\u0008\u0012\u0004\u0012\u000204`5H\u0000\u00a2\u0006\u0004\u0008K\u0010LJ/\u0010M\u001a\u00020\u00062\u0016\u0010J\u001a\u0012\u0012\u0004\u0012\u00020403j\u0008\u0012\u0004\u0012\u000204`52\u0006\u0010\u0011\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008K\u0010NJ\'\u0010R\u001a\u00020O2\u0016\u0010J\u001a\u0012\u0012\u0004\u0012\u00020403j\u0008\u0012\u0004\u0012\u000204`5H\u0000\u00a2\u0006\u0004\u0008P\u0010QJ+\u0010W\u001a\u00020\u00062\u0006\u0010S\u001a\u00020\u00062\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00022\u0006\u0010T\u001a\u00020OH\u0000\u00a2\u0006\u0004\u0008U\u0010VJ3\u0010^\u001a\u00020\u00062\"\u0010[\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020Y0Xj\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020Y`ZH\u0000\u00a2\u0006\u0004\u0008\\\u0010]J1\u0010d\u001a\u0008\u0012\u0004\u0012\u00020_0B2\u000c\u0010`\u001a\u0008\u0012\u0004\u0012\u00020_0B2\u000c\u0010a\u001a\u0008\u0012\u0004\u0012\u00020_0BH\u0000\u00a2\u0006\u0004\u0008b\u0010cJ-\u0010k\u001a\u0004\u0018\u00010\u00062\u0006\u0010e\u001a\u00020\u00062\u0008\u0008\u0002\u0010f\u001a\u00020\u00062\u0008\u0008\u0002\u0010h\u001a\u00020gH\u0000\u00a2\u0006\u0004\u0008i\u0010jJ\u001f\u0010p\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010m\u001a\u00020lH\u0000\u00a2\u0006\u0004\u0008n\u0010oJ\u0017\u0010s\u001a\u00020\u00062\u0006\u0010m\u001a\u00020lH\u0000\u00a2\u0006\u0004\u0008q\u0010rJ\u0012\u0010w\u001a\u0004\u0018\u00010v2\u0008\u0010u\u001a\u0004\u0018\u00010tJ6\u0010x\u001a\u0004\u0018\u00010v2\"\u0010[\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020Y0Xj\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020Y`Z2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002J,\u0010y\u001a\u0004\u0018\u00010v2\"\u0010[\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020Y0Xj\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020Y`ZJ\u000e\u0010}\u001a\u00020|2\u0006\u0010{\u001a\u00020zJ\u001f\u0010\u0080\u0001\u001a\u0012\u0012\u0004\u0012\u00020403j\u0008\u0012\u0004\u0012\u000204`52\u0006\u0010\u007f\u001a\u00020~J*\u0010\u0080\u0001\u001a\u0012\u0012\u0004\u0012\u00020403j\u0008\u0012\u0004\u0012\u000204`52\u0008\u0010\u0082\u0001\u001a\u00030\u0081\u00012\u0007\u0010\u0083\u0001\u001a\u00020\u000bJ\u001b\u0010\u0087\u0001\u001a\u00020*2\u0007\u0010\u0084\u0001\u001a\u00020*H\u0000\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0086\u0001JO\u0010\u008d\u0001\u001a!\u0012\u0004\u0012\u00020Y\u0012\u0017\u0012\u0015\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060&0\u008a\u00010&2\u0006\u0010\u0011\u001a\u00020\u00022\u0008\u0010\u0089\u0001\u001a\u00030\u0088\u00012\n\u0008\u0002\u0010u\u001a\u0004\u0018\u00010tH\u0000\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001J\u001a\u0010\u008f\u0001\u001a\u00030\u008e\u00012\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0002H\u0002J\u0019\u0010\u0090\u0001\u001a\u0012\u0012\u0004\u0012\u00020403j\u0008\u0012\u0004\u0012\u000204`5H\u0002J\u0011\u0010\u0091\u0001\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0002H\u0002\u00a8\u0006\u0094\u0001"
    }
    d2 = {
        "Lcom/socure/docv/capturesdk/common/utils/Utils;",
        "",
        "Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;",
        "docType",
        "Lcom/socure/docv/capturesdk/common/network/model/stepup/Screens;",
        "screens",
        "",
        "getHelpTitle",
        "",
        "bytes",
        "getBytesToHr",
        "",
        "showDebugImage$capturesdk_productionRelease",
        "()Z",
        "showDebugImage",
        "Landroid/content/Context;",
        "context",
        "scanType",
        "getVideoPath$capturesdk_productionRelease",
        "(Landroid/content/Context;Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)Ljava/lang/String;",
        "getVideoPath",
        "isAutomationFlavor$capturesdk_productionRelease",
        "isAutomationFlavor",
        "isSelfie$capturesdk_productionRelease",
        "(Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)Z",
        "isSelfie",
        "",
        "floatArray",
        "cornersFound$capturesdk_productionRelease",
        "([F)Z",
        "cornersFound",
        "coordinatesArray",
        "",
        "horizontalConf",
        "appendResultAndHorizontalConf$capturesdk_productionRelease",
        "([FF)[F",
        "appendResultAndHorizontalConf",
        "combinedArray",
        "Lkotlin/n;",
        "separateHorizontalConfArray$capturesdk_productionRelease",
        "([F)Lkotlin/n;",
        "separateHorizontalConfArray",
        "",
        "getLensFacing$capturesdk_productionRelease",
        "(Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)I",
        "getLensFacing",
        "Landroid/graphics/RectF;",
        "getSelfieGuidingBoxDimension$capturesdk_productionRelease",
        "()Landroid/graphics/RectF;",
        "getSelfieGuidingBoxDimension",
        "enableSelfie",
        "Ljava/util/ArrayList;",
        "Lcom/socure/docv/capturesdk/common/utils/Screen;",
        "Lkotlin/collections/ArrayList;",
        "getLicFlow",
        "getPassportFlow",
        "getEventType",
        "hasCameraPermission",
        "Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;",
        "detectionMetric",
        "Lcom/socure/docv/capturesdk/feature/scanner/data/DetectionCallback;",
        "getDetectionCallback$capturesdk_productionRelease",
        "(Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;)Lcom/socure/docv/capturesdk/feature/scanner/data/DetectionCallback;",
        "getDetectionCallback",
        "",
        "map",
        "",
        "args",
        "argsIntoAttrs",
        "(Ljava/util/Map;[Lkotlin/n;)Ljava/util/Map;",
        "length",
        "randomString$capturesdk_productionRelease",
        "(I)Ljava/lang/String;",
        "randomString",
        "screenFlow",
        "getDocSelFacet$capturesdk_productionRelease",
        "(Ljava/util/ArrayList;)Ljava/lang/String;",
        "getDocSelFacet",
        "(Ljava/util/ArrayList;Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)Ljava/lang/String;",
        "Lcom/socure/docv/capturesdk/common/analytics/a;",
        "getSelection$capturesdk_productionRelease",
        "(Ljava/util/ArrayList;)Lcom/socure/docv/capturesdk/common/analytics/a;",
        "getSelection",
        "event",
        "docSelection",
        "replacePlaceholders$capturesdk_productionRelease",
        "(Ljava/lang/String;Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;Lcom/socure/docv/capturesdk/common/analytics/a;)Ljava/lang/String;",
        "replacePlaceholders",
        "Ljava/util/LinkedHashMap;",
        "Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;",
        "Lkotlin/collections/LinkedHashMap;",
        "uploadImageMap",
        "getJObjFromMap$capturesdk_productionRelease",
        "(Ljava/util/LinkedHashMap;)Ljava/lang/String;",
        "getJObjFromMap",
        "Lcom/socure/docv/capturesdk/core/processor/model/DetectionType;",
        "autoSteps",
        "manualCaptureSteps",
        "getSuperSetSteps$capturesdk_productionRelease",
        "([Lcom/socure/docv/capturesdk/core/processor/model/DetectionType;[Lcom/socure/docv/capturesdk/core/processor/model/DetectionType;)[Lcom/socure/docv/capturesdk/core/processor/model/DetectionType;",
        "getSuperSetSteps",
        "date",
        "format",
        "Ljava/util/Locale;",
        "locale",
        "getFormattedDate$capturesdk_productionRelease",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;",
        "getFormattedDate",
        "Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;",
        "newLabels",
        "getContBtnText$capturesdk_productionRelease",
        "(Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;)Ljava/lang/String;",
        "getContBtnText",
        "getRetakeBtnText$capturesdk_productionRelease",
        "(Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;)Ljava/lang/String;",
        "getRetakeBtnText",
        "Lcom/socure/docv/capturesdk/core/extractor/model/a;",
        "extractedData",
        "Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;",
        "rawToStepUpExtractedData",
        "getBaseExtractedData",
        "getBaseExtractedDataForEnd",
        "Lcom/socure/docv/capturesdk/common/analytics/model/MetricData;",
        "metricData",
        "Lokhttp3/MultipartBody$Part;",
        "getMultiPartBodyFromMetricData",
        "Lcom/socure/docv/capturesdk/common/network/model/stepup/Websdk;",
        "websdk",
        "getScreenSequence",
        "Lcom/socure/docv/capturesdk/api/DocumentType;",
        "documentType",
        "selfieEnabled",
        "dp",
        "dpToPx$capturesdk_productionRelease",
        "(I)I",
        "dpToPx",
        "Lcom/socure/docv/capturesdk/core/processor/model/Output;",
        "output",
        "",
        "getOutputAndMetaData$capturesdk_productionRelease",
        "(Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;Lcom/socure/docv/capturesdk/core/processor/model/Output;Lcom/socure/docv/capturesdk/core/extractor/model/a;)Lkotlin/n;",
        "getOutputAndMetaData",
        "Ljava/io/File;",
        "getExternalScanVideoFolderPath",
        "getSelfieFlow",
        "getFacet",
        "<init>",
        "()V",
        "capturesdk_productionRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/socure/docv/capturesdk/common/utils/Utils;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/socure/docv/capturesdk/common/utils/Utils;

    invoke-direct {v0}, Lcom/socure/docv/capturesdk/common/utils/Utils;-><init>()V

    sput-object v0, Lcom/socure/docv/capturesdk/common/utils/Utils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/Utils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getExternalScanVideoFolderPath(Landroid/content/Context;Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :cond_0
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p1, p2, p1}, Lcom/google/ads/interactivemedia/v3/internal/h;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private final getFacet(Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/socure/docv/capturesdk/common/utils/Utils$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lcom/socure/docv/capturesdk/core/pipeline/model/Facet;->SELFIE:Lcom/socure/docv/capturesdk/core/pipeline/model/Facet;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/socure/docv/capturesdk/core/pipeline/model/Facet;->DOC_BACK:Lcom/socure/docv/capturesdk/core/pipeline/model/Facet;

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p1, Lcom/socure/docv/capturesdk/core/pipeline/model/Facet;->DOC_FRONT:Lcom/socure/docv/capturesdk/core/pipeline/model/Facet;

    :goto_1
    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/core/pipeline/model/Facet;->getValue()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic getFormattedDate$capturesdk_productionRelease$default(Lcom/socure/docv/capturesdk/common/utils/Utils;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const-string p2, "yyyyMMdd"

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p4, "US"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/socure/docv/capturesdk/common/utils/Utils;->getFormattedDate$capturesdk_productionRelease(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getOutputAndMetaData$capturesdk_productionRelease$default(Lcom/socure/docv/capturesdk/common/utils/Utils;Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;Lcom/socure/docv/capturesdk/core/processor/model/Output;Lcom/socure/docv/capturesdk/core/extractor/model/a;ILjava/lang/Object;)Lkotlin/n;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/socure/docv/capturesdk/common/utils/Utils;->getOutputAndMetaData$capturesdk_productionRelease(Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;Lcom/socure/docv/capturesdk/core/processor/model/Output;Lcom/socure/docv/capturesdk/core/extractor/model/a;)Lkotlin/n;

    move-result-object p0

    return-object p0
.end method

.method private final getSelfieFlow()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/socure/docv/capturesdk/common/utils/Screen;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/socure/docv/capturesdk/common/utils/Screen;

    sget-object v2, Lcom/socure/docv/capturesdk/common/utils/State;->INCOMPLETE:Lcom/socure/docv/capturesdk/common/utils/State;

    sget-object v3, Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;->SELFIE:Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3}, Lcom/socure/docv/capturesdk/common/utils/Screen;-><init>(ILcom/socure/docv/capturesdk/common/utils/State;Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static synthetic replacePlaceholders$capturesdk_productionRelease$default(Lcom/socure/docv/capturesdk/common/utils/Utils;Ljava/lang/String;Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;Lcom/socure/docv/capturesdk/common/analytics/a;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/socure/docv/capturesdk/common/utils/Utils;->replacePlaceholders$capturesdk_productionRelease(Ljava/lang/String;Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;Lcom/socure/docv/capturesdk/common/analytics/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final appendResultAndHorizontalConf$capturesdk_productionRelease([FF)[F
    .locals 1
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "coordinatesArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/o;->k0([F)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lkotlin/collections/y;->z0(Ljava/util/Collection;)[F

    move-result-object p1

    return-object p1
.end method

.method public final varargs argsIntoAttrs(Ljava/util/Map;[Lkotlin/n;)Ljava/util/Map;
    .locals 5
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # [Lkotlin/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Lkotlin/n<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    xor-int/2addr v0, v2

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    array-length v2, p2

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v3, p2, v1

    iget-object v4, v3, Lkotlin/n;->a:Ljava/lang/Object;

    iget-object v3, v3, Lkotlin/n;->b:Ljava/lang/Object;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    move-object p1, v0

    :cond_2
    return-object p1
.end method

.method public final cornersFound$capturesdk_productionRelease([F)Z
    .locals 2
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "floatArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    aget v0, p1, v0

    const v1, 0x3f666666    # 0.9f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x5

    aget v0, p1, v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/16 v0, 0x8

    aget v0, p1, v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/16 v0, 0xb

    aget p1, p1, v0

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final dpToPx$capturesdk_productionRelease(I)I
    .locals 1

    int-to-float p1, p1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final getBaseExtractedData(Ljava/util/LinkedHashMap;Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;
    .locals 2
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;",
            "Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;",
            ">;",
            "Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;",
            ")",
            "Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "uploadImageMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SDLT_UTIL"

    const-string v1, "getBaseExtractedData called"

    invoke-static {v0, v1}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->getExtractedData()Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getBaseExtractedDataForEnd(Ljava/util/LinkedHashMap;)Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;
    .locals 2
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;",
            "Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;",
            ">;)",
            "Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "uploadImageMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SDLT_UTIL"

    const-string v1, "getBaseExtractedDataForEnd called"

    invoke-static {v0, v1}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;->LICENSE_BACK:Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;->PASSPORT:Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;

    if-eqz p1, :cond_1

    :goto_0
    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->getExtractedData()Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public final getBytesToHr(J)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-wide/32 v0, 0x100000

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x100000

    int-to-long v0, v0

    div-long/2addr p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " MB"

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x400

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " KB"

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " B"

    goto :goto_0

    :goto_1
    return-object p1
.end method

.method public final getContBtnText$capturesdk_productionRelease(Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "scanType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newLabels"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/socure/docv/capturesdk/common/utils/Utils$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;->getPreviewSelfieSubmit()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;->getPreviewDocSubmit()Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public final getDetectionCallback$capturesdk_productionRelease(Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;)Lcom/socure/docv/capturesdk/feature/scanner/data/DetectionCallback;
    .locals 2
    .param p1    # Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "detectionMetric"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;->getDetectionType()Lcom/socure/docv/capturesdk/core/processor/model/DetectionType;

    move-result-object v0

    sget-object v1, Lcom/socure/docv/capturesdk/common/utils/Utils$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/socure/docv/capturesdk/feature/scanner/data/DetectionCallback;->BARCODE_NOT_FOUND:Lcom/socure/docv/capturesdk/feature/scanner/data/DetectionCallback;

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;->getDetectionCallback()Lcom/socure/docv/capturesdk/feature/scanner/data/DetectionCallback;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/socure/docv/capturesdk/feature/scanner/data/DetectionCallback;->FACE_NOT_FOUND:Lcom/socure/docv/capturesdk/feature/scanner/data/DetectionCallback;

    goto :goto_0

    :pswitch_2
    sget-object p1, Lcom/socure/docv/capturesdk/feature/scanner/data/DetectionCallback;->GLARE_DETECTED:Lcom/socure/docv/capturesdk/feature/scanner/data/DetectionCallback;

    goto :goto_0

    :pswitch_3
    sget-object p1, Lcom/socure/docv/capturesdk/feature/scanner/data/DetectionCallback;->LOW_BRIGHTNESS:Lcom/socure/docv/capturesdk/feature/scanner/data/DetectionCallback;

    goto :goto_0

    :pswitch_4
    sget-object p1, Lcom/socure/docv/capturesdk/feature/scanner/data/DetectionCallback;->BLUR_DETECTED:Lcom/socure/docv/capturesdk/feature/scanner/data/DetectionCallback;

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/core/processor/model/DetectionMetric;->getDetectionCallback()Lcom/socure/docv/capturesdk/feature/scanner/data/DetectionCallback;

    move-result-object p1

    sget-object v0, Lcom/socure/docv/capturesdk/feature/scanner/data/DetectionCallback;->DOCUMENT_TOO_CLOSE:Lcom/socure/docv/capturesdk/feature/scanner/data/DetectionCallback;

    if-ne p1, v0, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/socure/docv/capturesdk/feature/scanner/data/DetectionCallback;->CORNER_DETECTION_FAILED:Lcom/socure/docv/capturesdk/feature/scanner/data/DetectionCallback;

    :cond_1
    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDocSelFacet$capturesdk_productionRelease(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/socure/docv/capturesdk/common/utils/Screen;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "screenFlow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/socure/docv/capturesdk/common/utils/ScreenKt;->isComplete(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/socure/docv/capturesdk/common/utils/Utils;->getSelection$capturesdk_productionRelease(Ljava/util/ArrayList;)Lcom/socure/docv/capturesdk/common/analytics/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/analytics/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/socure/docv/capturesdk/common/utils/ScreenKt;->getCurrent(Ljava/util/ArrayList;)Lcom/socure/docv/capturesdk/common/utils/Screen;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/utils/Screen;->getScanType()Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/socure/docv/capturesdk/common/utils/Utils;->getFacet(Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "_"

    .line 1
    invoke-static {v0, v1, p1}, Landroidx/camera/camera2/internal/h3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final getDocSelFacet$capturesdk_productionRelease(Ljava/util/ArrayList;Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/socure/docv/capturesdk/common/utils/Screen;",
            ">;",
            "Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "screenFlow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scanType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/socure/docv/capturesdk/common/utils/Utils;->getSelection$capturesdk_productionRelease(Ljava/util/ArrayList;)Lcom/socure/docv/capturesdk/common/analytics/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/analytics/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2}, Lcom/socure/docv/capturesdk/common/utils/Utils;->getFacet(Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "_"

    .line 8
    invoke-static {p1, v0, p2}, Landroidx/camera/camera2/internal/h3;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getEventType(Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-eqz p1, :cond_4

    sget-object v0, Lcom/socure/docv/capturesdk/common/utils/Utils$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string p1, "DOCUMENT_SELFIE_UPLOADED"

    goto :goto_1

    :cond_2
    const-string p1, "DOCUMENT_BACK_UPLOADED"

    goto :goto_1

    :cond_3
    :goto_0
    const-string p1, "DOCUMENT_FRONT_UPLOADED"

    goto :goto_1

    :cond_4
    const-string p1, ""

    :goto_1
    return-object p1
.end method

.method public final getFormattedDate$capturesdk_productionRelease(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locale"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, p2, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyy-MM-dd"

    invoke-direct {p2, v0, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {p2, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ex in getFormattedDate: "

    const-string p3, "SDLT_UTIL"

    invoke-static {p2, p1, p3}, Landroidx/camera/core/b3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getHelpTitle(Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;Lcom/socure/docv/capturesdk/common/network/model/stepup/Screens;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/socure/docv/capturesdk/common/network/model/stepup/Screens;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "docType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screens"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/socure/docv/capturesdk/common/utils/Utils$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Screens;->getPassport()Lcom/socure/docv/capturesdk/common/network/model/stepup/Passport;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Passport;->getHeader()Lcom/socure/docv/capturesdk/common/network/model/stepup/Label;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Screens;->getSelfie()Lcom/socure/docv/capturesdk/common/network/model/stepup/Selfie;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Selfie;->getHeader()Lcom/socure/docv/capturesdk/common/network/model/stepup/Label;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Screens;->getBackId()Lcom/socure/docv/capturesdk/common/network/model/stepup/BackId;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/BackId;->getHeader()Lcom/socure/docv/capturesdk/common/network/model/stepup/Label;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Screens;->getFrontId()Lcom/socure/docv/capturesdk/common/network/model/stepup/FrontId;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/FrontId;->getHeader()Lcom/socure/docv/capturesdk/common/network/model/stepup/Label;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Label;->getLabel()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getJObjFromMap$capturesdk_productionRelease(Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;",
            "Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "uploadImageMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v1, "uploadImageMap.values"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->getUploadStatus()Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadStatus;

    move-result-object v2

    sget-object v3, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadStatus;->ERROR:Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadStatus;

    if-ne v2, v3, :cond_0

    sget-object v2, Lcom/socure/docv/capturesdk/common/utils/Utils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/Utils;

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->getScanType()Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/socure/docv/capturesdk/common/utils/Utils;->getFacet(Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Gson().toJson(failedItems)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getLensFacing$capturesdk_productionRelease(Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)I
    .locals 1
    .param p1    # Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "scanType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;->SELFIE:Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getLicFlow(Z)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Lcom/socure/docv/capturesdk/common/utils/Screen;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/socure/docv/capturesdk/common/utils/Screen;

    sget-object v2, Lcom/socure/docv/capturesdk/common/utils/State;->INCOMPLETE:Lcom/socure/docv/capturesdk/common/utils/State;

    sget-object v3, Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;->LICENSE_FRONT:Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3}, Lcom/socure/docv/capturesdk/common/utils/Screen;-><init>(ILcom/socure/docv/capturesdk/common/utils/State;Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/socure/docv/capturesdk/common/utils/Screen;

    sget-object v3, Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;->LICENSE_BACK:Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    const/4 v4, 0x2

    invoke-direct {v1, v4, v2, v3}, Lcom/socure/docv/capturesdk/common/utils/Screen;-><init>(ILcom/socure/docv/capturesdk/common/utils/State;Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    new-instance p1, Lcom/socure/docv/capturesdk/common/utils/Screen;

    sget-object v1, Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;->SELFIE:Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    const/4 v3, 0x3

    invoke-direct {p1, v3, v2, v1}, Lcom/socure/docv/capturesdk/common/utils/Screen;-><init>(ILcom/socure/docv/capturesdk/common/utils/State;Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public final getMultiPartBodyFromMetricData(Lcom/socure/docv/capturesdk/common/analytics/model/MetricData;)Lokhttp3/MultipartBody$Part;
    .locals 1
    .param p1    # Lcom/socure/docv/capturesdk/common/analytics/model/MetricData;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "metricData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Gson().toJson(metricData)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/socure/docv/capturesdk/common/utils/ApiUtilsKt;->toMetricRequestBody(Ljava/lang/String;)Lokhttp3/MultipartBody$Part;

    move-result-object p1

    return-object p1
.end method

.method public final getOutputAndMetaData$capturesdk_productionRelease(Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;Lcom/socure/docv/capturesdk/core/processor/model/Output;Lcom/socure/docv/capturesdk/core/extractor/model/a;)Lkotlin/n;
    .locals 7
    .param p1    # Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/socure/docv/capturesdk/core/processor/model/Output;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/socure/docv/capturesdk/core/extractor/model/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;",
            "Lcom/socure/docv/capturesdk/core/processor/model/Output;",
            "Lcom/socure/docv/capturesdk/core/extractor/model/a;",
            ")",
            "Lkotlin/n<",
            "Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;",
            "Ljava/util/List<",
            "Lkotlin/n<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "scanType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "output"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SDLT_UTIL"

    const-string v1, "getOutputAndMetaData called"

    invoke-static {v0, v1}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lkotlin/n;

    invoke-virtual {p2}, Lcom/socure/docv/capturesdk/core/processor/model/Output;->getFinalBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "compressed_image_width"

    invoke-direct {v1, v3, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lkotlin/n;

    invoke-virtual {p2}, Lcom/socure/docv/capturesdk/core/processor/model/Output;->getFinalBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "compressed_image_height"

    invoke-direct {v1, v3, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;

    invoke-direct {v1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;-><init>()V

    sget-object v2, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->INSTANCE:Lcom/socure/docv/capturesdk/common/utils/ImageUtils;

    invoke-virtual {v2, p2, p1}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->getMultipartBody$capturesdk_productionRelease(Lcom/socure/docv/capturesdk/core/processor/model/Output;Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)Lokhttp3/MultipartBody$Part;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->setDocumentBody(Lokhttp3/MultipartBody$Part;)V

    invoke-virtual {v1, p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->setScanType(Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)V

    invoke-virtual {p2}, Lcom/socure/docv/capturesdk/core/processor/model/Output;->getCaptureType()Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->setCaptureType(Lcom/socure/docv/capturesdk/core/pipeline/model/CaptureType;)V

    invoke-virtual {p0, p3}, Lcom/socure/docv/capturesdk/common/utils/Utils;->rawToStepUpExtractedData(Lcom/socure/docv/capturesdk/core/extractor/model/a;)Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->setExtractedData(Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;)V

    new-instance p1, Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;

    invoke-virtual {p2}, Lcom/socure/docv/capturesdk/core/processor/model/Output;->getFinalBitmap()Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    int-to-double v3, p3

    invoke-virtual {p2}, Lcom/socure/docv/capturesdk/core/processor/model/Output;->getFinalBitmap()Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    int-to-double v5, p3

    invoke-direct {p1, v3, v4, v5, v6}, Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;-><init>(DD)V

    invoke-virtual {v1, p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->setDimension(Lcom/socure/docv/capturesdk/feature/scanner/data/Dimension;)V

    invoke-static {p2}, Lcom/socure/docv/capturesdk/common/utils/UtilsKt;->getSelfieMetrics(Lcom/socure/docv/capturesdk/core/processor/model/Output;)Lcom/socure/docv/capturesdk/common/network/model/stepup/SelfieMetrics;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->setSelfieMetrics(Lcom/socure/docv/capturesdk/common/network/model/stepup/SelfieMetrics;)V

    invoke-virtual {p2}, Lcom/socure/docv/capturesdk/core/processor/model/Output;->getFinalBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/socure/docv/capturesdk/common/utils/ImageUtils;->bitmapToByteArray$capturesdk_productionRelease(Landroid/graphics/Bitmap;)[B

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->setImage([B)V

    new-instance p1, Lkotlin/n;

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/UploadImage;->getImage()[B

    move-result-object p3

    array-length p3, p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const-string v2, "compressed_file_size"

    invoke-direct {p1, v2, p3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lcom/socure/docv/capturesdk/core/processor/model/Output;->getCaptureMetadata()Lcom/socure/docv/capturesdk/core/processor/model/CaptureMetadata;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lkotlin/n;

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/core/processor/model/CaptureMetadata;->getResolution()Lcom/socure/docv/capturesdk/core/processor/model/Resolution;

    move-result-object p3

    invoke-virtual {p3}, Lcom/socure/docv/capturesdk/core/processor/model/Resolution;->getWidth()I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const-string v2, "captured_image_width"

    invoke-direct {p2, v2, p3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Lkotlin/n;

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/core/processor/model/CaptureMetadata;->getResolution()Lcom/socure/docv/capturesdk/core/processor/model/Resolution;

    move-result-object p3

    invoke-virtual {p3}, Lcom/socure/docv/capturesdk/core/processor/model/Resolution;->getHeight()I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const-string v2, "captured_image_height"

    invoke-direct {p2, v2, p3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/core/processor/model/CaptureMetadata;->getOriginalSize()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance p2, Lkotlin/n;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p3, "captured_file_size"

    invoke-direct {p2, p3, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance p1, Lkotlin/n;

    invoke-direct {p1, v1, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final getPassportFlow(Z)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Lcom/socure/docv/capturesdk/common/utils/Screen;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/socure/docv/capturesdk/common/utils/Screen;

    sget-object v2, Lcom/socure/docv/capturesdk/common/utils/State;->INCOMPLETE:Lcom/socure/docv/capturesdk/common/utils/State;

    sget-object v3, Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;->PASSPORT:Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3}, Lcom/socure/docv/capturesdk/common/utils/Screen;-><init>(ILcom/socure/docv/capturesdk/common/utils/State;Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    new-instance p1, Lcom/socure/docv/capturesdk/common/utils/Screen;

    sget-object v1, Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;->SELFIE:Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    const/4 v3, 0x2

    invoke-direct {p1, v3, v2, v1}, Lcom/socure/docv/capturesdk/common/utils/Screen;-><init>(ILcom/socure/docv/capturesdk/common/utils/State;Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public final getRetakeBtnText$capturesdk_productionRelease(Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "newLabels"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/NewLabels;->getRetake()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getScreenSequence(Lcom/socure/docv/capturesdk/api/DocumentType;Z)Ljava/util/ArrayList;
    .locals 2
    .param p1    # Lcom/socure/docv/capturesdk/api/DocumentType;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socure/docv/capturesdk/api/DocumentType;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lcom/socure/docv/capturesdk/common/utils/Screen;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 1
    const-string v0, "documentType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SDLT_UTIL"

    const-string v1, "getScreenSequence with docType called"

    invoke-static {v0, v1}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/socure/docv/capturesdk/common/utils/Utils$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/socure/docv/capturesdk/common/utils/Utils;->getPassportFlow(Z)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p0, p2}, Lcom/socure/docv/capturesdk/common/utils/Utils;->getLicFlow(Z)Ljava/util/ArrayList;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final getScreenSequence(Lcom/socure/docv/capturesdk/common/network/model/stepup/Websdk;)Ljava/util/ArrayList;
    .locals 2
    .param p1    # Lcom/socure/docv/capturesdk/common/network/model/stepup/Websdk;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socure/docv/capturesdk/common/network/model/stepup/Websdk;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/socure/docv/capturesdk/common/utils/Screen;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 2
    const-string v0, "websdk"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SDLT_UTIL"

    const-string v1, "getScreenSequence called"

    invoke-static {v0, v1}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Websdk;->getDocumentTypes()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "license"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Websdk;->getEnableSelfie()Lcom/socure/docv/capturesdk/common/network/model/stepup/EnableSelfie;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/EnableSelfie;->getValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/socure/docv/capturesdk/common/utils/Utils;->getLicFlow(Z)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v1, "passport"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Websdk;->getEnableSelfie()Lcom/socure/docv/capturesdk/common/network/model/stepup/EnableSelfie;

    move-result-object p1

    invoke-virtual {p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/EnableSelfie;->getValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/socure/docv/capturesdk/common/utils/Utils;->getPassportFlow(Z)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/socure/docv/capturesdk/common/utils/Utils;->getSelfieFlow()Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    return-object p1
.end method

.method public final getSelection$capturesdk_productionRelease(Ljava/util/ArrayList;)Lcom/socure/docv/capturesdk/common/analytics/a;
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/socure/docv/capturesdk/common/utils/Screen;",
            ">;)",
            "Lcom/socure/docv/capturesdk/common/analytics/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "screenFlow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/socure/docv/capturesdk/common/utils/Screen;

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/utils/Screen;->getScanType()Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    move-result-object v0

    sget-object v1, Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;->PASSPORT:Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    if-ne v0, v1, :cond_0

    sget-object p1, Lcom/socure/docv/capturesdk/common/analytics/a;->PASSPORT:Lcom/socure/docv/capturesdk/common/analytics/a;

    return-object p1

    :cond_1
    sget-object p1, Lcom/socure/docv/capturesdk/common/analytics/a;->ID:Lcom/socure/docv/capturesdk/common/analytics/a;

    return-object p1
.end method

.method public final getSelfieGuidingBoxDimension$capturesdk_productionRelease()Landroid/graphics/RectF;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    const v1, 0x3f266666    # 0.65f

    mul-float/2addr v1, v0

    const v2, 0x3faaaaab

    mul-float/2addr v2, v1

    sub-float/2addr v0, v1

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v0, v3

    const/16 v3, 0x3c

    invoke-virtual {p0, v3}, Lcom/socure/docv/capturesdk/common/utils/Utils;->dpToPx$capturesdk_productionRelease(I)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v0

    add-float/2addr v2, v3

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v0, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v4
.end method

.method public final getSuperSetSteps$capturesdk_productionRelease([Lcom/socure/docv/capturesdk/core/processor/model/DetectionType;[Lcom/socure/docv/capturesdk/core/processor/model/DetectionType;)[Lcom/socure/docv/capturesdk/core/processor/model/DetectionType;
    .locals 2
    .param p1    # [Lcom/socure/docv/capturesdk/core/processor/model/DetectionType;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # [Lcom/socure/docv/capturesdk/core/processor/model/DetectionType;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "autoSteps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manualCaptureSteps"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    array-length v1, p1

    invoke-static {v1}, Lkotlin/collections/j0;->p(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {v0, p1}, Lkotlin/collections/o;->d0(Ljava/util/HashSet;[Ljava/lang/Object;)V

    new-instance p1, Ljava/util/HashSet;

    array-length v1, p2

    invoke-static {v1}, Lkotlin/collections/j0;->p(I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {p1, p2}, Lkotlin/collections/o;->d0(Ljava/util/HashSet;[Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    new-array p1, p1, [Lcom/socure/docv/capturesdk/core/processor/model/DetectionType;

    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Lcom/socure/docv/capturesdk/core/processor/model/DetectionType;

    return-object p1
.end method

.method public final getVideoPath$capturesdk_productionRelease(Landroid/content/Context;Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scanType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/socure/docv/capturesdk/common/utils/Utils;->getExternalScanVideoFolderPath(Landroid/content/Context;Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    aget-object p1, p1, p2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    const-string p2, "getVideoPath: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "SDLT_UTIL"

    invoke-static {v0, p2}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final hasCameraPermission(Landroid/content/Context;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android.permission.CAMERA"

    invoke-static {p1, v0}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isAutomationFlavor$capturesdk_productionRelease()Z
    .locals 3

    const-string v0, "production"

    const/4 v1, 0x0

    const-string v2, "automation"

    invoke-static {v2, v0, v1}, Lkotlin/text/u;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isSelfie$capturesdk_productionRelease(Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)Z
    .locals 1
    .param p1    # Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "scanType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;->SELFIE:Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final randomString$capturesdk_productionRelease(I)Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    new-instance v2, Lkotlin/ranges/c;

    const/16 v3, 0x61

    const/16 v4, 0x7a

    invoke-direct {v2, v3, v4}, Lkotlin/ranges/c;-><init>(CC)V

    new-instance v3, Lkotlin/ranges/c;

    const/16 v4, 0x41

    const/16 v5, 0x5a

    invoke-direct {v3, v4, v5}, Lkotlin/ranges/c;-><init>(CC)V

    invoke-static {v2, v3}, Lkotlin/collections/y;->i0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lkotlin/ranges/c;

    const/16 v4, 0x30

    const/16 v5, 0x39

    invoke-direct {v3, v4, v5}, Lkotlin/ranges/c;-><init>(CC)V

    invoke-static {v3, v2}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lkotlin/random/c;->a:Lkotlin/random/c$a;

    const-string v4, "random"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Lkotlin/random/c$a;->h(I)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection is empty."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, Lkotlin/collections/y;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final rawToStepUpExtractedData(Lcom/socure/docv/capturesdk/core/extractor/model/a;)Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;
    .locals 16
    .param p1    # Lcom/socure/docv/capturesdk/core/extractor/model/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/socure/docv/capturesdk/core/extractor/model/a;->a:Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/socure/docv/capturesdk/common/utils/Utils$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_0
    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    goto/16 :goto_2

    :cond_1
    move-object v1, v0

    check-cast v1, Lcom/socure/docv/capturesdk/core/extractor/model/d;

    new-instance v15, Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "mrz"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3f7

    const/4 v14, 0x0

    move-object v2, v15

    invoke-direct/range {v2 .. v14}, Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/socure/docv/capturesdk/common/network/model/stepup/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v1, Lcom/socure/docv/capturesdk/core/extractor/model/d;->d:Ljava/lang/String;

    invoke-virtual {v15, v2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;->setFirstName(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/socure/docv/capturesdk/core/extractor/model/d;->h:Ljava/lang/String;

    invoke-virtual {v15, v2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;->setDob(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/socure/docv/capturesdk/core/extractor/model/d;->j:Ljava/lang/String;

    invoke-virtual {v15, v2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;->setExpirationDate(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/socure/docv/capturesdk/core/extractor/model/d;->f:Ljava/lang/String;

    invoke-virtual {v15, v2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;->setDocumentNumber(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/socure/docv/capturesdk/core/extractor/model/d;->e:Ljava/lang/String;

    invoke-virtual {v15, v2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;->setFullName(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/socure/docv/capturesdk/core/extractor/model/d;->c:Ljava/lang/String;

    invoke-virtual {v15, v1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;->setSurName(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    check-cast v1, Lcom/socure/docv/capturesdk/core/extractor/model/b;

    new-instance v15, Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "barcode"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3f7

    const/4 v14, 0x0

    move-object v2, v15

    invoke-direct/range {v2 .. v14}, Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/socure/docv/capturesdk/common/network/model/stepup/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v1, Lcom/socure/docv/capturesdk/core/extractor/model/b;->c:Ljava/lang/String;

    invoke-virtual {v15, v2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;->setFirstName(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/socure/docv/capturesdk/core/extractor/model/b;->q:Ljava/lang/String;

    invoke-virtual {v15, v2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;->setDob(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/socure/docv/capturesdk/core/extractor/model/b;->m:Ljava/lang/String;

    invoke-virtual {v15, v2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;->setExpirationDate(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/socure/docv/capturesdk/core/extractor/model/b;->k:Ljava/lang/String;

    invoke-virtual {v15, v2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;->setDocumentNumber(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/socure/docv/capturesdk/core/extractor/model/b;->n:Ljava/lang/String;

    invoke-virtual {v15, v2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;->setFullName(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/socure/docv/capturesdk/core/extractor/model/b;->l:Ljava/lang/String;

    invoke-virtual {v15, v2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;->setIssueDate(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/socure/docv/capturesdk/core/extractor/model/b;->f:Ljava/lang/String;

    invoke-virtual {v15, v2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;->setAddress(Ljava/lang/String;)V

    new-instance v2, Lcom/socure/docv/capturesdk/common/network/model/stepup/Address;

    iget-object v4, v1, Lcom/socure/docv/capturesdk/core/extractor/model/b;->s:Ljava/lang/String;

    iget-object v5, v1, Lcom/socure/docv/capturesdk/core/extractor/model/b;->f:Ljava/lang/String;

    iget-object v6, v1, Lcom/socure/docv/capturesdk/core/extractor/model/b;->g:Ljava/lang/String;

    iget-object v7, v1, Lcom/socure/docv/capturesdk/core/extractor/model/b;->i:Ljava/lang/String;

    iget-object v8, v1, Lcom/socure/docv/capturesdk/core/extractor/model/b;->e:Ljava/lang/String;

    iget-object v9, v1, Lcom/socure/docv/capturesdk/core/extractor/model/b;->h:Ljava/lang/String;

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Address;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/ExtractedStepUpData;->setParsedAddress(Lcom/socure/docv/capturesdk/common/network/model/stepup/Address;)V

    :goto_1
    move-object v1, v15

    :cond_3
    :goto_2
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateExtractData: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SDLT_UTIL"

    invoke-static {v2, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final replacePlaceholders$capturesdk_productionRelease(Ljava/lang/String;Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;Lcom/socure/docv/capturesdk/common/analytics/a;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/socure/docv/capturesdk/common/analytics/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "docSelection"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "[Document_Type]"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p3}, Lcom/socure/docv/capturesdk/common/analytics/a;->a()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, v0, p3, v1}, Lkotlin/text/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p1

    :goto_0
    if-eqz p2, :cond_1

    const-string v0, "[Capture_Type]"

    invoke-static {p1, v0, v1}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0, p2}, Lcom/socure/docv/capturesdk/common/utils/Utils;->getFacet(Lcom/socure/docv/capturesdk/core/pipeline/model/ScanType;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, v0, p1, v1}, Lkotlin/text/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p3

    :cond_1
    return-object p3
.end method

.method public final separateHorizontalConfArray$capturesdk_productionRelease([F)Lkotlin/n;
    .locals 9
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F)",
            "Lkotlin/n<",
            "[F[F>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "combinedArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_4

    :cond_0
    new-instance v0, Lkotlin/n;

    array-length v1, p1

    const/4 v2, 0x1

    if-lt v2, v1, :cond_1

    invoke-static {p1}, Lkotlin/collections/o;->g0([F)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    sub-int/2addr v1, v2

    aget v1, p1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/collections/y;->z0(Ljava/util/Collection;)[F

    move-result-object v1

    array-length v3, p1

    const/16 v4, 0xc

    if-lt v4, v3, :cond_2

    invoke-static {p1}, Lkotlin/collections/o;->g0([F)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, p1

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v6, v5, :cond_4

    aget v8, p1, v6

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v7, v2

    if-ne v7, v4, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    move-object p1, v3

    :goto_3
    invoke-static {p1}, Lkotlin/collections/y;->z0(Ljava/util/Collection;)[F

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v0

    :goto_4
    return-object p1
.end method

.method public final showDebugImage$capturesdk_productionRelease()Z
    .locals 1

    invoke-static {}, Lcom/socure/docv/capturesdk/common/utils/ConstantsKt;->getSHOW_DEBUG_SCAN_STAGE()Z

    move-result v0

    return v0
.end method
