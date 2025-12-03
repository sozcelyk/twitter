.class public final enum Lcom/x/payments/models/o0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/payments/models/o0;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/x/payments/models/o0;

.field public static final enum ContactSupport:Lcom/x/payments/models/o0;

.field public static final enum Deposit:Lcom/x/payments/models/o0;

.field public static final enum GetPremium:Lcom/x/payments/models/o0;

.field public static final enum KycDocumentUpload:Lcom/x/payments/models/o0;

.field public static final enum KycVerification:Lcom/x/payments/models/o0;

.field public static final enum LearnMore:Lcom/x/payments/models/o0;

.field public static final enum SelfieVerification:Lcom/x/payments/models/o0;

.field public static final enum Unknown:Lcom/x/payments/models/o0;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/x/payments/models/o0;

    const-string v1, "ContactSupport"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/x/payments/models/o0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/payments/models/o0;->ContactSupport:Lcom/x/payments/models/o0;

    new-instance v1, Lcom/x/payments/models/o0;

    const-string v2, "Deposit"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/x/payments/models/o0;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/x/payments/models/o0;->Deposit:Lcom/x/payments/models/o0;

    new-instance v2, Lcom/x/payments/models/o0;

    const-string v3, "GetPremium"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/x/payments/models/o0;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/x/payments/models/o0;->GetPremium:Lcom/x/payments/models/o0;

    new-instance v3, Lcom/x/payments/models/o0;

    const-string v4, "KycDocumentUpload"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/x/payments/models/o0;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/x/payments/models/o0;->KycDocumentUpload:Lcom/x/payments/models/o0;

    new-instance v4, Lcom/x/payments/models/o0;

    const-string v5, "KycVerification"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/x/payments/models/o0;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/x/payments/models/o0;->KycVerification:Lcom/x/payments/models/o0;

    new-instance v5, Lcom/x/payments/models/o0;

    const-string v6, "LearnMore"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/x/payments/models/o0;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/x/payments/models/o0;->LearnMore:Lcom/x/payments/models/o0;

    new-instance v6, Lcom/x/payments/models/o0;

    const-string v7, "SelfieVerification"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/x/payments/models/o0;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/x/payments/models/o0;->SelfieVerification:Lcom/x/payments/models/o0;

    new-instance v7, Lcom/x/payments/models/o0;

    const-string v8, "Unknown"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lcom/x/payments/models/o0;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/x/payments/models/o0;->Unknown:Lcom/x/payments/models/o0;

    filled-new-array/range {v0 .. v7}, [Lcom/x/payments/models/o0;

    move-result-object v0

    sput-object v0, Lcom/x/payments/models/o0;->$VALUES:[Lcom/x/payments/models/o0;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/payments/models/o0;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/x/payments/models/o0;
    .locals 1

    const-class v0, Lcom/x/payments/models/o0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/payments/models/o0;

    return-object p0
.end method

.method public static values()[Lcom/x/payments/models/o0;
    .locals 1

    sget-object v0, Lcom/x/payments/models/o0;->$VALUES:[Lcom/x/payments/models/o0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/payments/models/o0;

    return-object v0
.end method
