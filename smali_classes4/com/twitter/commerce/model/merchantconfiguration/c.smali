.class public final enum Lcom/twitter/commerce/model/merchantconfiguration/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/commerce/model/merchantconfiguration/c;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/commerce/model/merchantconfiguration/c;

.field public static final enum PRODUCT_SET:Lcom/twitter/commerce/model/merchantconfiguration/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/commerce/model/merchantconfiguration/c;

    invoke-direct {v0}, Lcom/twitter/commerce/model/merchantconfiguration/c;-><init>()V

    sput-object v0, Lcom/twitter/commerce/model/merchantconfiguration/c;->PRODUCT_SET:Lcom/twitter/commerce/model/merchantconfiguration/c;

    filled-new-array {v0}, [Lcom/twitter/commerce/model/merchantconfiguration/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/commerce/model/merchantconfiguration/c;->$VALUES:[Lcom/twitter/commerce/model/merchantconfiguration/c;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/commerce/model/merchantconfiguration/c;->$ENTRIES:Lkotlin/enums/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "PRODUCT_SET"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/commerce/model/merchantconfiguration/c;
    .locals 1

    const-class v0, Lcom/twitter/commerce/model/merchantconfiguration/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/commerce/model/merchantconfiguration/c;

    return-object p0
.end method

.method public static values()[Lcom/twitter/commerce/model/merchantconfiguration/c;
    .locals 1

    sget-object v0, Lcom/twitter/commerce/model/merchantconfiguration/c;->$VALUES:[Lcom/twitter/commerce/model/merchantconfiguration/c;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/commerce/model/merchantconfiguration/c;

    return-object v0
.end method
