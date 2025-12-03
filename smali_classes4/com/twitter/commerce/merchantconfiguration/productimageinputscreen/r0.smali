.class public final enum Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;

.field public static final enum IMAGE_FILE_TOO_BIG:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;

.field public static final enum IMAGE_INVALID_FORMAT:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;

.field public static final enum IMAGE_TOO_SMALL:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;

    const-string v1, "IMAGE_FILE_TOO_BIG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;->IMAGE_FILE_TOO_BIG:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;

    new-instance v1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;

    const-string v2, "IMAGE_TOO_SMALL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;->IMAGE_TOO_SMALL:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;

    new-instance v2, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;

    const-string v3, "IMAGE_INVALID_FORMAT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;->IMAGE_INVALID_FORMAT:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;

    filled-new-array {v0, v1, v2}, [Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;

    move-result-object v0

    sput-object v0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;->$VALUES:[Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;->$ENTRIES:Lkotlin/enums/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;
    .locals 1

    const-class v0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;

    return-object p0
.end method

.method public static values()[Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;
    .locals 1

    sget-object v0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;->$VALUES:[Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r0;

    return-object v0
.end method
