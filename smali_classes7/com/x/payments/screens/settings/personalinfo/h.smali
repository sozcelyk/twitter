.class public final enum Lcom/x/payments/screens/settings/personalinfo/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/payments/screens/settings/personalinfo/h;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/x/payments/screens/settings/personalinfo/h;

.field public static final enum KycDocumentsVerified:Lcom/x/payments/screens/settings/personalinfo/h;

.field public static final enum KycUnverified:Lcom/x/payments/screens/settings/personalinfo/h;

.field public static final enum KycVerified:Lcom/x/payments/screens/settings/personalinfo/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/x/payments/screens/settings/personalinfo/h;

    const-string v1, "KycUnverified"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/x/payments/screens/settings/personalinfo/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/payments/screens/settings/personalinfo/h;->KycUnverified:Lcom/x/payments/screens/settings/personalinfo/h;

    new-instance v1, Lcom/x/payments/screens/settings/personalinfo/h;

    const-string v2, "KycVerified"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/x/payments/screens/settings/personalinfo/h;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/x/payments/screens/settings/personalinfo/h;->KycVerified:Lcom/x/payments/screens/settings/personalinfo/h;

    new-instance v2, Lcom/x/payments/screens/settings/personalinfo/h;

    const-string v3, "KycDocumentsVerified"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/x/payments/screens/settings/personalinfo/h;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/x/payments/screens/settings/personalinfo/h;->KycDocumentsVerified:Lcom/x/payments/screens/settings/personalinfo/h;

    filled-new-array {v0, v1, v2}, [Lcom/x/payments/screens/settings/personalinfo/h;

    move-result-object v0

    sput-object v0, Lcom/x/payments/screens/settings/personalinfo/h;->$VALUES:[Lcom/x/payments/screens/settings/personalinfo/h;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/payments/screens/settings/personalinfo/h;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/x/payments/screens/settings/personalinfo/h;
    .locals 1

    const-class v0, Lcom/x/payments/screens/settings/personalinfo/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/payments/screens/settings/personalinfo/h;

    return-object p0
.end method

.method public static values()[Lcom/x/payments/screens/settings/personalinfo/h;
    .locals 1

    sget-object v0, Lcom/x/payments/screens/settings/personalinfo/h;->$VALUES:[Lcom/x/payments/screens/settings/personalinfo/h;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/payments/screens/settings/personalinfo/h;

    return-object v0
.end method
