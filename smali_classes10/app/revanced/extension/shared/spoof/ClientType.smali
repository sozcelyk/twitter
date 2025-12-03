.class public final enum Lapp/revanced/extension/shared/spoof/ClientType;
.super Ljava/lang/Enum;
.source "ClientType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/revanced/extension/shared/spoof/ClientType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/revanced/extension/shared/spoof/ClientType;

.field public static final enum ANDROID_CREATOR:Lapp/revanced/extension/shared/spoof/ClientType;

.field public static final enum ANDROID_NO_SDK:Lapp/revanced/extension/shared/spoof/ClientType;

.field public static final enum ANDROID_VR_1_43_32:Lapp/revanced/extension/shared/spoof/ClientType;

.field public static final enum ANDROID_VR_1_61_48:Lapp/revanced/extension/shared/spoof/ClientType;

.field public static final enum IPADOS:Lapp/revanced/extension/shared/spoof/ClientType;

.field public static final enum VISIONOS:Lapp/revanced/extension/shared/spoof/ClientType;


# instance fields
.field public final androidSdkVersion:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final buildId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final clientName:Ljava/lang/String;

.field public final clientVersion:Ljava/lang/String;

.field private final cronetVersion:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final deviceMake:Ljava/lang/String;

.field public final deviceModel:Ljava/lang/String;

.field public final friendlyName:Ljava/lang/String;

.field public final id:I

.field public final osName:Ljava/lang/String;

.field public final osVersion:Ljava/lang/String;

.field private final packageName:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final supportsMultiAudioTracks:Z

.field public final useAuth:Z

.field public final userAgent:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$FuIGZw2LNU_xSrQUg8uRBRDVtew(Lapp/revanced/extension/shared/spoof/ClientType;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/revanced/extension/shared/spoof/ClientType;->lambda$new$0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic $values()[Lapp/revanced/extension/shared/spoof/ClientType;
    .locals 3

    .line 0
    const/4 v0, 0x6

    new-array v0, v0, [Lapp/revanced/extension/shared/spoof/ClientType;

    const/4 v1, 0x0

    sget-object v2, Lapp/revanced/extension/shared/spoof/ClientType;->ANDROID_VR_1_61_48:Lapp/revanced/extension/shared/spoof/ClientType;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lapp/revanced/extension/shared/spoof/ClientType;->ANDROID_VR_1_43_32:Lapp/revanced/extension/shared/spoof/ClientType;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lapp/revanced/extension/shared/spoof/ClientType;->ANDROID_NO_SDK:Lapp/revanced/extension/shared/spoof/ClientType;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lapp/revanced/extension/shared/spoof/ClientType;->ANDROID_CREATOR:Lapp/revanced/extension/shared/spoof/ClientType;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Lapp/revanced/extension/shared/spoof/ClientType;->VISIONOS:Lapp/revanced/extension/shared/spoof/ClientType;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Lapp/revanced/extension/shared/spoof/ClientType;->IPADOS:Lapp/revanced/extension/shared/spoof/ClientType;

    aput-object v2, v0, v1

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 33

    .line 20
    new-instance v15, Lapp/revanced/extension/shared/spoof/ClientType;

    move-object v0, v15

    const-string v1, "ANDROID_VR_1_61_48"

    const/4 v2, 0x0

    const/16 v3, 0x1c

    const-string v4, "ANDROID_VR"

    const-string v5, "com.google.android.apps.youtube.vr.oculus"

    const-string v6, "Oculus"

    const-string v7, "Quest 3"

    const-string v8, "Android"

    const-string v9, "12"

    const-string v10, "32"

    const-string v11, "SQ3A.220605.009.A1"

    const-string v12, "132.0.6808.3"

    const-string v13, "1.61.48"

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v15

    move/from16 v15, v16

    const-string v16, "Android VR 1.61"

    invoke-direct/range {v0 .. v16}, Lapp/revanced/extension/shared/spoof/ClientType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    move-object/from16 v0, v17

    sput-object v0, Lapp/revanced/extension/shared/spoof/ClientType;->ANDROID_VR_1_61_48:Lapp/revanced/extension/shared/spoof/ClientType;

    .line 41
    new-instance v18, Lapp/revanced/extension/shared/spoof/ClientType;

    move-object/from16 v1, v18

    const-string v2, "ANDROID_VR_1_43_32"

    const/4 v3, 0x1

    iget v4, v0, Lapp/revanced/extension/shared/spoof/ClientType;->id:I

    iget-object v5, v0, Lapp/revanced/extension/shared/spoof/ClientType;->clientName:Ljava/lang/String;

    iget-object v7, v0, Lapp/revanced/extension/shared/spoof/ClientType;->packageName:Ljava/lang/String;

    move-object v6, v7

    .line 44
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v0, Lapp/revanced/extension/shared/spoof/ClientType;->deviceMake:Ljava/lang/String;

    iget-object v8, v0, Lapp/revanced/extension/shared/spoof/ClientType;->deviceModel:Ljava/lang/String;

    iget-object v9, v0, Lapp/revanced/extension/shared/spoof/ClientType;->osName:Ljava/lang/String;

    iget-object v10, v0, Lapp/revanced/extension/shared/spoof/ClientType;->osVersion:Ljava/lang/String;

    iget-object v12, v0, Lapp/revanced/extension/shared/spoof/ClientType;->androidSdkVersion:Ljava/lang/String;

    move-object v11, v12

    .line 49
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v0, Lapp/revanced/extension/shared/spoof/ClientType;->buildId:Ljava/lang/String;

    move-object v12, v13

    .line 50
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "107.0.5284.2"

    const-string v14, "1.43.32"

    iget-boolean v15, v0, Lapp/revanced/extension/shared/spoof/ClientType;->useAuth:Z

    iget-boolean v0, v0, Lapp/revanced/extension/shared/spoof/ClientType;->supportsMultiAudioTracks:Z

    move/from16 v16, v0

    const-string v17, "Android VR 1.43"

    invoke-direct/range {v1 .. v17}, Lapp/revanced/extension/shared/spoof/ClientType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    sput-object v18, Lapp/revanced/extension/shared/spoof/ClientType;->ANDROID_VR_1_43_32:Lapp/revanced/extension/shared/spoof/ClientType;

    .line 71
    new-instance v0, Lapp/revanced/extension/shared/spoof/ClientType;

    const-string v20, "ANDROID_NO_SDK"

    const/16 v21, 0x2

    const/16 v22, 0x3

    const-string v23, "ANDROID"

    const-string v24, ""

    const-string v25, ""

    const-string v26, ""

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v28, "20.05.46"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "com.google.android.youtube/20.05.46 (Linux; U; Android "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") gzip"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    const/16 v30, 0x0

    const/16 v31, 0x1

    const-string v32, "Android No SDK"

    move-object/from16 v19, v0

    move-object/from16 v27, v1

    invoke-direct/range {v19 .. v32}, Lapp/revanced/extension/shared/spoof/ClientType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    sput-object v0, Lapp/revanced/extension/shared/spoof/ClientType;->ANDROID_NO_SDK:Lapp/revanced/extension/shared/spoof/ClientType;

    .line 88
    new-instance v0, Lapp/revanced/extension/shared/spoof/ClientType;

    move-object v2, v0

    const-string v3, "ANDROID_CREATOR"

    const/4 v4, 0x3

    const/16 v5, 0xe

    const-string v6, "ANDROID_CREATOR"

    const-string v7, "com.google.android.apps.youtube.creator"

    const-string v8, "Google"

    const-string v9, "Pixel 9 Pro Fold"

    const-string v10, "Android"

    const-string v11, "15"

    const-string v12, "35"

    const-string v13, "AP3A.241005.015.A2"

    const-string v14, "132.0.6779.0"

    const-string v15, "23.47.101"

    const/16 v16, 0x1

    const/16 v17, 0x0

    const-string v18, "Android Studio"

    invoke-direct/range {v2 .. v18}, Lapp/revanced/extension/shared/spoof/ClientType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    sput-object v0, Lapp/revanced/extension/shared/spoof/ClientType;->ANDROID_CREATOR:Lapp/revanced/extension/shared/spoof/ClientType;

    .line 107
    new-instance v0, Lapp/revanced/extension/shared/spoof/ClientType;

    const-string v20, "VISIONOS"

    const/16 v21, 0x4

    const/16 v22, 0x65

    const-string v23, "VISIONOS"

    const-string v24, "Apple"

    const-string v25, "RealityDevice14,1"

    const-string v26, "visionOS"

    const-string v27, "1.3.21O771"

    const-string v28, "0.1"

    const-string v29, "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/18.0 Safari/605.1.15"

    const/16 v31, 0x0

    const-string v32, "visionOS"

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v32}, Lapp/revanced/extension/shared/spoof/ClientType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    sput-object v0, Lapp/revanced/extension/shared/spoof/ClientType;->VISIONOS:Lapp/revanced/extension/shared/spoof/ClientType;

    .line 132
    new-instance v0, Lapp/revanced/extension/shared/spoof/ClientType;

    const-string v2, "IPADOS"

    const/4 v3, 0x5

    const/4 v4, 0x5

    const-string v5, "IOS"

    const-string v6, "Apple"

    const-string v7, "iPad7,6"

    const-string v8, "iPadOS"

    const-string v9, "17.7.10.21H450"

    const-string v10, "19.22.3"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "com.google.ios.youtube/19.22.3 (iPad7,6; U; CPU iPadOS 17_7_10 like Mac OS X; "

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ")"

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x1

    const-string v14, "iPadOS"

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lapp/revanced/extension/shared/spoof/ClientType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    sput-object v0, Lapp/revanced/extension/shared/spoof/ClientType;->IPADOS:Lapp/revanced/extension/shared/spoof/ClientType;

    .line 13
    invoke-static {}, Lapp/revanced/extension/shared/spoof/ClientType;->$values()[Lapp/revanced/extension/shared/spoof/ClientType;

    move-result-object v0

    sput-object v0, Lapp/revanced/extension/shared/spoof/ClientType;->$VALUES:[Lapp/revanced/extension/shared/spoof/ClientType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 10
    .param p3    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p5

    move-object/from16 v2, p7

    move-object/from16 v3, p9

    move-object/from16 v4, p11

    move-object/from16 v5, p12

    move-object/from16 v6, p13

    .line 241
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    move v7, p3

    iput v7, v0, Lapp/revanced/extension/shared/spoof/ClientType;->id:I

    move-object v7, p4

    iput-object v7, v0, Lapp/revanced/extension/shared/spoof/ClientType;->clientName:Ljava/lang/String;

    iput-object v1, v0, Lapp/revanced/extension/shared/spoof/ClientType;->packageName:Ljava/lang/String;

    move-object/from16 v7, p6

    iput-object v7, v0, Lapp/revanced/extension/shared/spoof/ClientType;->deviceMake:Ljava/lang/String;

    iput-object v2, v0, Lapp/revanced/extension/shared/spoof/ClientType;->deviceModel:Ljava/lang/String;

    move-object/from16 v7, p8

    iput-object v7, v0, Lapp/revanced/extension/shared/spoof/ClientType;->osName:Ljava/lang/String;

    iput-object v3, v0, Lapp/revanced/extension/shared/spoof/ClientType;->osVersion:Ljava/lang/String;

    move-object/from16 v7, p10

    iput-object v7, v0, Lapp/revanced/extension/shared/spoof/ClientType;->androidSdkVersion:Ljava/lang/String;

    iput-object v4, v0, Lapp/revanced/extension/shared/spoof/ClientType;->buildId:Ljava/lang/String;

    iput-object v5, v0, Lapp/revanced/extension/shared/spoof/ClientType;->cronetVersion:Ljava/lang/String;

    iput-object v6, v0, Lapp/revanced/extension/shared/spoof/ClientType;->clientVersion:Ljava/lang/String;

    move/from16 v7, p14

    iput-boolean v7, v0, Lapp/revanced/extension/shared/spoof/ClientType;->useAuth:Z

    move/from16 v7, p15

    iput-boolean v7, v0, Lapp/revanced/extension/shared/spoof/ClientType;->supportsMultiAudioTracks:Z

    move-object/from16 v7, p16

    iput-object v7, v0, Lapp/revanced/extension/shared/spoof/ClientType;->friendlyName:Ljava/lang/String;

    .line 257
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    const/4 v8, 0x7

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v1, v8, v9

    const/4 v1, 0x1

    aput-object v6, v8, v1

    const/4 v1, 0x2

    aput-object v3, v8, v1

    const/4 v1, 0x3

    aput-object v7, v8, v1

    const/4 v1, 0x4

    aput-object v2, v8, v1

    .line 264
    invoke-static/range {p11 .. p11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    aput-object v4, v8, v1

    .line 265
    invoke-static/range {p12 .. p12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    aput-object v5, v8, v1

    const-string v1, "%s/%s (Linux; U; Android %s; %s; %s; Build/%s; Cronet/%s)"

    .line 258
    invoke-static {v1, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lapp/revanced/extension/shared/spoof/ClientType;->userAgent:Ljava/lang/String;

    .line 267
    new-instance v1, Lapp/revanced/extension/shared/spoof/ClientType$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lapp/revanced/extension/shared/spoof/ClientType$$ExternalSyntheticLambda0;-><init>(Lapp/revanced/extension/shared/spoof/ClientType;)V

    invoke-static {v1}, Lapp/revanced/extension/shared/Logger;->printDebug(Lapp/revanced/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 281
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lapp/revanced/extension/shared/spoof/ClientType;->id:I

    iput-object p4, p0, Lapp/revanced/extension/shared/spoof/ClientType;->clientName:Ljava/lang/String;

    iput-object p5, p0, Lapp/revanced/extension/shared/spoof/ClientType;->deviceMake:Ljava/lang/String;

    iput-object p6, p0, Lapp/revanced/extension/shared/spoof/ClientType;->deviceModel:Ljava/lang/String;

    iput-object p7, p0, Lapp/revanced/extension/shared/spoof/ClientType;->osName:Ljava/lang/String;

    iput-object p8, p0, Lapp/revanced/extension/shared/spoof/ClientType;->osVersion:Ljava/lang/String;

    iput-object p9, p0, Lapp/revanced/extension/shared/spoof/ClientType;->clientVersion:Ljava/lang/String;

    iput-object p10, p0, Lapp/revanced/extension/shared/spoof/ClientType;->userAgent:Ljava/lang/String;

    iput-boolean p11, p0, Lapp/revanced/extension/shared/spoof/ClientType;->useAuth:Z

    iput-boolean p12, p0, Lapp/revanced/extension/shared/spoof/ClientType;->supportsMultiAudioTracks:Z

    iput-object p13, p0, Lapp/revanced/extension/shared/spoof/ClientType;->friendlyName:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/revanced/extension/shared/spoof/ClientType;->packageName:Ljava/lang/String;

    iput-object p1, p0, Lapp/revanced/extension/shared/spoof/ClientType;->androidSdkVersion:Ljava/lang/String;

    iput-object p1, p0, Lapp/revanced/extension/shared/spoof/ClientType;->buildId:Ljava/lang/String;

    iput-object p1, p0, Lapp/revanced/extension/shared/spoof/ClientType;->cronetVersion:Ljava/lang/String;

    return-void
.end method

.method private synthetic lambda$new$0()Ljava/lang/String;
    .locals 2

    .line 267
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "userAgent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/revanced/extension/shared/spoof/ClientType;->userAgent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/revanced/extension/shared/spoof/ClientType;
    .locals 1

    const-class v0, Lapp/revanced/extension/shared/spoof/ClientType;

    .line 13
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/revanced/extension/shared/spoof/ClientType;

    return-object p0
.end method

.method public static values()[Lapp/revanced/extension/shared/spoof/ClientType;
    .locals 1

    sget-object v0, Lapp/revanced/extension/shared/spoof/ClientType;->$VALUES:[Lapp/revanced/extension/shared/spoof/ClientType;

    .line 13
    invoke-virtual {v0}, [Lapp/revanced/extension/shared/spoof/ClientType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/revanced/extension/shared/spoof/ClientType;

    return-object v0
.end method
