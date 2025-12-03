.class public final enum Lcom/twitter/iap/model/products/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/iap/model/products/i;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/iap/model/products/i;

.field public static final enum Purchasable:Lcom/twitter/iap/model/products/i;

.field public static final enum Unpurchasable:Lcom/twitter/iap/model/products/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/iap/model/products/i;

    const-string v1, "Purchasable"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/iap/model/products/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/iap/model/products/i;->Purchasable:Lcom/twitter/iap/model/products/i;

    new-instance v1, Lcom/twitter/iap/model/products/i;

    const-string v2, "Unpurchasable"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/iap/model/products/i;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/iap/model/products/i;->Unpurchasable:Lcom/twitter/iap/model/products/i;

    filled-new-array {v0, v1}, [Lcom/twitter/iap/model/products/i;

    move-result-object v0

    sput-object v0, Lcom/twitter/iap/model/products/i;->$VALUES:[Lcom/twitter/iap/model/products/i;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/iap/model/products/i;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/iap/model/products/i;
    .locals 1

    const-class v0, Lcom/twitter/iap/model/products/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/iap/model/products/i;

    return-object p0
.end method

.method public static values()[Lcom/twitter/iap/model/products/i;
    .locals 1

    sget-object v0, Lcom/twitter/iap/model/products/i;->$VALUES:[Lcom/twitter/iap/model/products/i;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/iap/model/products/i;

    return-object v0
.end method
