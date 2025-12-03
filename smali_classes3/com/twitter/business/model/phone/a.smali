.class public final enum Lcom/twitter/business/model/phone/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/business/model/phone/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/business/model/phone/a;

.field public static final enum CALL:Lcom/twitter/business/model/phone/a;

.field public static final enum CALL_AND_SMS:Lcom/twitter/business/model/phone/a;

.field public static final enum SMS:Lcom/twitter/business/model/phone/a;

.field public static final enum UNDEFINED:Lcom/twitter/business/model/phone/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/twitter/business/model/phone/a;

    const-string v1, "CALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/business/model/phone/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/business/model/phone/a;->CALL:Lcom/twitter/business/model/phone/a;

    new-instance v1, Lcom/twitter/business/model/phone/a;

    const-string v2, "SMS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/business/model/phone/a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/business/model/phone/a;->SMS:Lcom/twitter/business/model/phone/a;

    new-instance v2, Lcom/twitter/business/model/phone/a;

    const-string v3, "CALL_AND_SMS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/twitter/business/model/phone/a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/twitter/business/model/phone/a;->CALL_AND_SMS:Lcom/twitter/business/model/phone/a;

    new-instance v3, Lcom/twitter/business/model/phone/a;

    const-string v4, "UNDEFINED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/twitter/business/model/phone/a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/twitter/business/model/phone/a;->UNDEFINED:Lcom/twitter/business/model/phone/a;

    filled-new-array {v0, v1, v2, v3}, [Lcom/twitter/business/model/phone/a;

    move-result-object v0

    sput-object v0, Lcom/twitter/business/model/phone/a;->$VALUES:[Lcom/twitter/business/model/phone/a;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/business/model/phone/a;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/business/model/phone/a;
    .locals 1

    const-class v0, Lcom/twitter/business/model/phone/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/business/model/phone/a;

    return-object p0
.end method

.method public static values()[Lcom/twitter/business/model/phone/a;
    .locals 1

    sget-object v0, Lcom/twitter/business/model/phone/a;->$VALUES:[Lcom/twitter/business/model/phone/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/business/model/phone/a;

    return-object v0
.end method
