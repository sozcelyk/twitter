.class public final enum Lcom/x/payments/models/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/payments/models/n;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/x/payments/models/n;

.field public static final enum Confirmation:Lcom/x/payments/models/n;

.field public static final enum DocumentVerification:Lcom/x/payments/models/n;

.field public static final enum Kyc:Lcom/x/payments/models/n;

.field public static final enum LastFourSsn:Lcom/x/payments/models/n;

.field public static final enum Otp:Lcom/x/payments/models/n;

.field public static final enum Pin:Lcom/x/payments/models/n;

.field public static final enum SelfieVerification:Lcom/x/payments/models/n;

.field public static final enum TwoFactorAuth:Lcom/x/payments/models/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/x/payments/models/n;

    const-string v1, "Confirmation"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/x/payments/models/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/payments/models/n;->Confirmation:Lcom/x/payments/models/n;

    new-instance v1, Lcom/x/payments/models/n;

    const-string v2, "DocumentVerification"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/x/payments/models/n;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/x/payments/models/n;->DocumentVerification:Lcom/x/payments/models/n;

    new-instance v2, Lcom/x/payments/models/n;

    const-string v3, "Kyc"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/x/payments/models/n;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/x/payments/models/n;->Kyc:Lcom/x/payments/models/n;

    new-instance v3, Lcom/x/payments/models/n;

    const-string v4, "LastFourSsn"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/x/payments/models/n;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/x/payments/models/n;->LastFourSsn:Lcom/x/payments/models/n;

    new-instance v4, Lcom/x/payments/models/n;

    const-string v5, "Otp"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/x/payments/models/n;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/x/payments/models/n;->Otp:Lcom/x/payments/models/n;

    new-instance v5, Lcom/x/payments/models/n;

    const-string v6, "Pin"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/x/payments/models/n;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/x/payments/models/n;->Pin:Lcom/x/payments/models/n;

    new-instance v6, Lcom/x/payments/models/n;

    const-string v7, "SelfieVerification"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/x/payments/models/n;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/x/payments/models/n;->SelfieVerification:Lcom/x/payments/models/n;

    new-instance v7, Lcom/x/payments/models/n;

    const-string v8, "TwoFactorAuth"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lcom/x/payments/models/n;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/x/payments/models/n;->TwoFactorAuth:Lcom/x/payments/models/n;

    filled-new-array/range {v0 .. v7}, [Lcom/x/payments/models/n;

    move-result-object v0

    sput-object v0, Lcom/x/payments/models/n;->$VALUES:[Lcom/x/payments/models/n;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/payments/models/n;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/x/payments/models/n;
    .locals 1

    const-class v0, Lcom/x/payments/models/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/payments/models/n;

    return-object p0
.end method

.method public static values()[Lcom/x/payments/models/n;
    .locals 1

    sget-object v0, Lcom/x/payments/models/n;->$VALUES:[Lcom/x/payments/models/n;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/payments/models/n;

    return-object v0
.end method
