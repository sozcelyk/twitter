.class public final enum Lcom/socure/docv/capturesdk/api/ResponseCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/socure/docv/capturesdk/api/ResponseCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0014\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/socure/docv/capturesdk/api/ResponseCode;",
        "",
        "code",
        "",
        "message",
        "",
        "(Ljava/lang/String;IILjava/lang/String;)V",
        "getCode",
        "()I",
        "getMessage",
        "()Ljava/lang/String;",
        "SUCCESS",
        "AUTHORIZATION_FAILURE",
        "SESSION_INITIATION_FAILURE",
        "SESSION_EXPIRED",
        "EMPTY_KEY",
        "NO_INTERNET",
        "CAMERA_PERMISSION_DENIED",
        "UPLOAD_FAILURE",
        "DOCUMENT_SCAN_CANCEL",
        "CAMERA_ERROR",
        "UNKNOWN_ERROR",
        "CAMERA_MINIMUM_REQ_ERROR",
        "CONFIG_FLOW_DATA_INVALID",
        "CONSENT_NOT_GIVEN",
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


# static fields
.field private static final synthetic $VALUES:[Lcom/socure/docv/capturesdk/api/ResponseCode;

.field public static final enum AUTHORIZATION_FAILURE:Lcom/socure/docv/capturesdk/api/ResponseCode;

.field public static final enum CAMERA_ERROR:Lcom/socure/docv/capturesdk/api/ResponseCode;

.field public static final enum CAMERA_MINIMUM_REQ_ERROR:Lcom/socure/docv/capturesdk/api/ResponseCode;

.field public static final enum CAMERA_PERMISSION_DENIED:Lcom/socure/docv/capturesdk/api/ResponseCode;

.field public static final enum CONFIG_FLOW_DATA_INVALID:Lcom/socure/docv/capturesdk/api/ResponseCode;

.field public static final enum CONSENT_NOT_GIVEN:Lcom/socure/docv/capturesdk/api/ResponseCode;

.field public static final enum DOCUMENT_SCAN_CANCEL:Lcom/socure/docv/capturesdk/api/ResponseCode;

.field public static final enum EMPTY_KEY:Lcom/socure/docv/capturesdk/api/ResponseCode;

.field public static final enum NO_INTERNET:Lcom/socure/docv/capturesdk/api/ResponseCode;

.field public static final enum SESSION_EXPIRED:Lcom/socure/docv/capturesdk/api/ResponseCode;

.field public static final enum SESSION_INITIATION_FAILURE:Lcom/socure/docv/capturesdk/api/ResponseCode;

.field public static final enum SUCCESS:Lcom/socure/docv/capturesdk/api/ResponseCode;

.field public static final enum UNKNOWN_ERROR:Lcom/socure/docv/capturesdk/api/ResponseCode;

.field public static final enum UPLOAD_FAILURE:Lcom/socure/docv/capturesdk/api/ResponseCode;


# instance fields
.field private final code:I

.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/socure/docv/capturesdk/api/ResponseCode;
    .locals 14

    sget-object v0, Lcom/socure/docv/capturesdk/api/ResponseCode;->SUCCESS:Lcom/socure/docv/capturesdk/api/ResponseCode;

    sget-object v1, Lcom/socure/docv/capturesdk/api/ResponseCode;->AUTHORIZATION_FAILURE:Lcom/socure/docv/capturesdk/api/ResponseCode;

    sget-object v2, Lcom/socure/docv/capturesdk/api/ResponseCode;->SESSION_INITIATION_FAILURE:Lcom/socure/docv/capturesdk/api/ResponseCode;

    sget-object v3, Lcom/socure/docv/capturesdk/api/ResponseCode;->SESSION_EXPIRED:Lcom/socure/docv/capturesdk/api/ResponseCode;

    sget-object v4, Lcom/socure/docv/capturesdk/api/ResponseCode;->EMPTY_KEY:Lcom/socure/docv/capturesdk/api/ResponseCode;

    sget-object v5, Lcom/socure/docv/capturesdk/api/ResponseCode;->NO_INTERNET:Lcom/socure/docv/capturesdk/api/ResponseCode;

    sget-object v6, Lcom/socure/docv/capturesdk/api/ResponseCode;->CAMERA_PERMISSION_DENIED:Lcom/socure/docv/capturesdk/api/ResponseCode;

    sget-object v7, Lcom/socure/docv/capturesdk/api/ResponseCode;->UPLOAD_FAILURE:Lcom/socure/docv/capturesdk/api/ResponseCode;

    sget-object v8, Lcom/socure/docv/capturesdk/api/ResponseCode;->DOCUMENT_SCAN_CANCEL:Lcom/socure/docv/capturesdk/api/ResponseCode;

    sget-object v9, Lcom/socure/docv/capturesdk/api/ResponseCode;->CAMERA_ERROR:Lcom/socure/docv/capturesdk/api/ResponseCode;

    sget-object v10, Lcom/socure/docv/capturesdk/api/ResponseCode;->UNKNOWN_ERROR:Lcom/socure/docv/capturesdk/api/ResponseCode;

    sget-object v11, Lcom/socure/docv/capturesdk/api/ResponseCode;->CAMERA_MINIMUM_REQ_ERROR:Lcom/socure/docv/capturesdk/api/ResponseCode;

    sget-object v12, Lcom/socure/docv/capturesdk/api/ResponseCode;->CONFIG_FLOW_DATA_INVALID:Lcom/socure/docv/capturesdk/api/ResponseCode;

    sget-object v13, Lcom/socure/docv/capturesdk/api/ResponseCode;->CONSENT_NOT_GIVEN:Lcom/socure/docv/capturesdk/api/ResponseCode;

    filled-new-array/range {v0 .. v13}, [Lcom/socure/docv/capturesdk/api/ResponseCode;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/socure/docv/capturesdk/api/ResponseCode;

    const/16 v1, 0xc8

    const-string v2, "success"

    const-string v3, "SUCCESS"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/socure/docv/capturesdk/api/ResponseCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/socure/docv/capturesdk/api/ResponseCode;->SUCCESS:Lcom/socure/docv/capturesdk/api/ResponseCode;

    new-instance v0, Lcom/socure/docv/capturesdk/api/ResponseCode;

    const/16 v1, 0x1b63

    const-string v2, "Invalid key"

    const-string v3, "AUTHORIZATION_FAILURE"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/socure/docv/capturesdk/api/ResponseCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/socure/docv/capturesdk/api/ResponseCode;->AUTHORIZATION_FAILURE:Lcom/socure/docv/capturesdk/api/ResponseCode;

    new-instance v0, Lcom/socure/docv/capturesdk/api/ResponseCode;

    const/16 v1, 0x1b6d

    const-string v2, "Failed to initiate the session"

    const-string v3, "SESSION_INITIATION_FAILURE"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/socure/docv/capturesdk/api/ResponseCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/socure/docv/capturesdk/api/ResponseCode;->SESSION_INITIATION_FAILURE:Lcom/socure/docv/capturesdk/api/ResponseCode;

    new-instance v0, Lcom/socure/docv/capturesdk/api/ResponseCode;

    const/16 v1, 0x1b66

    const-string v2, "Session expired"

    const-string v3, "SESSION_EXPIRED"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/socure/docv/capturesdk/api/ResponseCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/socure/docv/capturesdk/api/ResponseCode;->SESSION_EXPIRED:Lcom/socure/docv/capturesdk/api/ResponseCode;

    new-instance v0, Lcom/socure/docv/capturesdk/api/ResponseCode;

    const/16 v1, 0x1bbd

    const-string v2, "Empty key"

    const-string v3, "EMPTY_KEY"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/socure/docv/capturesdk/api/ResponseCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/socure/docv/capturesdk/api/ResponseCode;->EMPTY_KEY:Lcom/socure/docv/capturesdk/api/ResponseCode;

    new-instance v0, Lcom/socure/docv/capturesdk/api/ResponseCode;

    const/16 v1, 0x1bbf

    const-string v2, "No internet connection"

    const-string v3, "NO_INTERNET"

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/socure/docv/capturesdk/api/ResponseCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/socure/docv/capturesdk/api/ResponseCode;->NO_INTERNET:Lcom/socure/docv/capturesdk/api/ResponseCode;

    new-instance v0, Lcom/socure/docv/capturesdk/api/ResponseCode;

    const/16 v1, 0x1bbe

    const-string v2, "Do not have the required permissions to open the camera"

    const-string v3, "CAMERA_PERMISSION_DENIED"

    const/4 v4, 0x6

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/socure/docv/capturesdk/api/ResponseCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/socure/docv/capturesdk/api/ResponseCode;->CAMERA_PERMISSION_DENIED:Lcom/socure/docv/capturesdk/api/ResponseCode;

    new-instance v0, Lcom/socure/docv/capturesdk/api/ResponseCode;

    const/16 v1, 0x1b6e

    const-string v2, "Failed to upload the documents"

    const-string v3, "UPLOAD_FAILURE"

    const/4 v4, 0x7

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/socure/docv/capturesdk/api/ResponseCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/socure/docv/capturesdk/api/ResponseCode;->UPLOAD_FAILURE:Lcom/socure/docv/capturesdk/api/ResponseCode;

    new-instance v0, Lcom/socure/docv/capturesdk/api/ResponseCode;

    const/16 v1, 0x1bc0

    const-string v2, "Scan canceled by the user"

    const-string v3, "DOCUMENT_SCAN_CANCEL"

    const/16 v4, 0x8

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/socure/docv/capturesdk/api/ResponseCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/socure/docv/capturesdk/api/ResponseCode;->DOCUMENT_SCAN_CANCEL:Lcom/socure/docv/capturesdk/api/ResponseCode;

    new-instance v0, Lcom/socure/docv/capturesdk/api/ResponseCode;

    const/16 v1, 0x1bc2

    const-string v2, "Camera error"

    const-string v3, "CAMERA_ERROR"

    const/16 v4, 0x9

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/socure/docv/capturesdk/api/ResponseCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/socure/docv/capturesdk/api/ResponseCode;->CAMERA_ERROR:Lcom/socure/docv/capturesdk/api/ResponseCode;

    new-instance v0, Lcom/socure/docv/capturesdk/api/ResponseCode;

    const/16 v1, 0x1bc3

    const-string v2, "Unknown error"

    const-string v3, "UNKNOWN_ERROR"

    const/16 v4, 0xa

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/socure/docv/capturesdk/api/ResponseCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/socure/docv/capturesdk/api/ResponseCode;->UNKNOWN_ERROR:Lcom/socure/docv/capturesdk/api/ResponseCode;

    new-instance v0, Lcom/socure/docv/capturesdk/api/ResponseCode;

    const/16 v1, 0x1bc4

    const-string v2, "Camera resolution doesn\'t match the minimum requirement"

    const-string v3, "CAMERA_MINIMUM_REQ_ERROR"

    const/16 v4, 0xb

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/socure/docv/capturesdk/api/ResponseCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/socure/docv/capturesdk/api/ResponseCode;->CAMERA_MINIMUM_REQ_ERROR:Lcom/socure/docv/capturesdk/api/ResponseCode;

    new-instance v0, Lcom/socure/docv/capturesdk/api/ResponseCode;

    const/16 v1, 0x1bc5

    const-string v2, "Invalid config data"

    const-string v3, "CONFIG_FLOW_DATA_INVALID"

    const/16 v4, 0xc

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/socure/docv/capturesdk/api/ResponseCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/socure/docv/capturesdk/api/ResponseCode;->CONFIG_FLOW_DATA_INVALID:Lcom/socure/docv/capturesdk/api/ResponseCode;

    new-instance v0, Lcom/socure/docv/capturesdk/api/ResponseCode;

    const/16 v1, 0x1bc6

    const-string v2, "Consent declined"

    const-string v3, "CONSENT_NOT_GIVEN"

    const/16 v4, 0xd

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/socure/docv/capturesdk/api/ResponseCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/socure/docv/capturesdk/api/ResponseCode;->CONSENT_NOT_GIVEN:Lcom/socure/docv/capturesdk/api/ResponseCode;

    invoke-static {}, Lcom/socure/docv/capturesdk/api/ResponseCode;->$values()[Lcom/socure/docv/capturesdk/api/ResponseCode;

    move-result-object v0

    sput-object v0, Lcom/socure/docv/capturesdk/api/ResponseCode;->$VALUES:[Lcom/socure/docv/capturesdk/api/ResponseCode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/socure/docv/capturesdk/api/ResponseCode;->code:I

    iput-object p4, p0, Lcom/socure/docv/capturesdk/api/ResponseCode;->message:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/socure/docv/capturesdk/api/ResponseCode;
    .locals 1

    const-class v0, Lcom/socure/docv/capturesdk/api/ResponseCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/socure/docv/capturesdk/api/ResponseCode;

    return-object p0
.end method

.method public static values()[Lcom/socure/docv/capturesdk/api/ResponseCode;
    .locals 1

    sget-object v0, Lcom/socure/docv/capturesdk/api/ResponseCode;->$VALUES:[Lcom/socure/docv/capturesdk/api/ResponseCode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/socure/docv/capturesdk/api/ResponseCode;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/socure/docv/capturesdk/api/ResponseCode;->code:I

    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/socure/docv/capturesdk/api/ResponseCode;->message:Ljava/lang/String;

    return-object v0
.end method
