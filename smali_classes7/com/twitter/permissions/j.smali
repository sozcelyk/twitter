.class public final enum Lcom/twitter/permissions/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/permissions/j;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/twitter/permissions/j;

.field public static final enum ADDRESSBOOK:Lcom/twitter/permissions/j;

.field public static final enum ALLOW_AD_TRACKING:Lcom/twitter/permissions/j;

.field public static final enum CAMERA:Lcom/twitter/permissions/j;

.field public static final enum GEO_LOCATION:Lcom/twitter/permissions/j;

.field public static final enum MEDIA_GALLERY:Lcom/twitter/permissions/j;

.field public static final enum MICROPHONE:Lcom/twitter/permissions/j;

.field public static final enum PUSH_NOTIFICATION:Lcom/twitter/permissions/j;


# instance fields
.field public final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/twitter/permissions/j;

    const/4 v1, 0x0

    const-string v2, "addressBook"

    const-string v3, "ADDRESSBOOK"

    invoke-direct {v0, v3, v1, v2}, Lcom/twitter/permissions/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/permissions/j;->ADDRESSBOOK:Lcom/twitter/permissions/j;

    new-instance v1, Lcom/twitter/permissions/j;

    const/4 v2, 0x1

    const-string v3, "geoLocation"

    const-string v4, "GEO_LOCATION"

    invoke-direct {v1, v4, v2, v3}, Lcom/twitter/permissions/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/twitter/permissions/j;->GEO_LOCATION:Lcom/twitter/permissions/j;

    new-instance v2, Lcom/twitter/permissions/j;

    const/4 v3, 0x2

    const-string v4, "pushNotification"

    const-string v5, "PUSH_NOTIFICATION"

    invoke-direct {v2, v5, v3, v4}, Lcom/twitter/permissions/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/twitter/permissions/j;->PUSH_NOTIFICATION:Lcom/twitter/permissions/j;

    new-instance v3, Lcom/twitter/permissions/j;

    const/4 v4, 0x3

    const-string v5, "camera"

    const-string v6, "CAMERA"

    invoke-direct {v3, v6, v4, v5}, Lcom/twitter/permissions/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/twitter/permissions/j;->CAMERA:Lcom/twitter/permissions/j;

    new-instance v4, Lcom/twitter/permissions/j;

    const/4 v5, 0x4

    const-string v6, "microphone"

    const-string v7, "MICROPHONE"

    invoke-direct {v4, v7, v5, v6}, Lcom/twitter/permissions/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/twitter/permissions/j;->MICROPHONE:Lcom/twitter/permissions/j;

    new-instance v5, Lcom/twitter/permissions/j;

    const/4 v6, 0x5

    const-string v7, "mediaGallery"

    const-string v8, "MEDIA_GALLERY"

    invoke-direct {v5, v8, v6, v7}, Lcom/twitter/permissions/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/twitter/permissions/j;->MEDIA_GALLERY:Lcom/twitter/permissions/j;

    new-instance v6, Lcom/twitter/permissions/j;

    const/4 v7, 0x6

    const-string v8, "allowAdTracking"

    const-string v9, "ALLOW_AD_TRACKING"

    invoke-direct {v6, v9, v7, v8}, Lcom/twitter/permissions/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/twitter/permissions/j;->ALLOW_AD_TRACKING:Lcom/twitter/permissions/j;

    filled-new-array/range {v0 .. v6}, [Lcom/twitter/permissions/j;

    move-result-object v0

    sput-object v0, Lcom/twitter/permissions/j;->$VALUES:[Lcom/twitter/permissions/j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/twitter/permissions/j;->name:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/permissions/j;
    .locals 1

    const-class v0, Lcom/twitter/permissions/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/permissions/j;

    return-object p0
.end method

.method public static values()[Lcom/twitter/permissions/j;
    .locals 1

    sget-object v0, Lcom/twitter/permissions/j;->$VALUES:[Lcom/twitter/permissions/j;

    invoke-virtual {v0}, [Lcom/twitter/permissions/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/permissions/j;

    return-object v0
.end method
