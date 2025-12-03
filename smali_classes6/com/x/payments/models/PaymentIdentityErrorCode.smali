.class public final enum Lcom/x/payments/models/PaymentIdentityErrorCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/models/PaymentIdentityErrorCode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/payments/models/PaymentIdentityErrorCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0087\u0081\u0002\u0018\u0000 \u00062\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0006B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/x/payments/models/PaymentIdentityErrorCode;",
        "",
        "(Ljava/lang/String;I)V",
        "InvalidOnboardingZipCode",
        "InvalidOnboardingVpn",
        "Unknown",
        "Companion",
        "-features-payments-api"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/h;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/x/payments/models/PaymentIdentityErrorCode;

.field private static final $cachedSerializer$delegate:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final Companion:Lcom/x/payments/models/PaymentIdentityErrorCode$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum InvalidOnboardingVpn:Lcom/x/payments/models/PaymentIdentityErrorCode;

.field public static final enum InvalidOnboardingZipCode:Lcom/x/payments/models/PaymentIdentityErrorCode;

.field public static final enum Unknown:Lcom/x/payments/models/PaymentIdentityErrorCode;


# direct methods
.method private static final synthetic $values()[Lcom/x/payments/models/PaymentIdentityErrorCode;
    .locals 3

    sget-object v0, Lcom/x/payments/models/PaymentIdentityErrorCode;->InvalidOnboardingZipCode:Lcom/x/payments/models/PaymentIdentityErrorCode;

    sget-object v1, Lcom/x/payments/models/PaymentIdentityErrorCode;->InvalidOnboardingVpn:Lcom/x/payments/models/PaymentIdentityErrorCode;

    sget-object v2, Lcom/x/payments/models/PaymentIdentityErrorCode;->Unknown:Lcom/x/payments/models/PaymentIdentityErrorCode;

    filled-new-array {v0, v1, v2}, [Lcom/x/payments/models/PaymentIdentityErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/x/payments/models/PaymentIdentityErrorCode;

    const-string v1, "InvalidOnboardingZipCode"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/x/payments/models/PaymentIdentityErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/payments/models/PaymentIdentityErrorCode;->InvalidOnboardingZipCode:Lcom/x/payments/models/PaymentIdentityErrorCode;

    new-instance v0, Lcom/x/payments/models/PaymentIdentityErrorCode;

    const-string v1, "InvalidOnboardingVpn"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/x/payments/models/PaymentIdentityErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/payments/models/PaymentIdentityErrorCode;->InvalidOnboardingVpn:Lcom/x/payments/models/PaymentIdentityErrorCode;

    new-instance v0, Lcom/x/payments/models/PaymentIdentityErrorCode;

    const-string v1, "Unknown"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/x/payments/models/PaymentIdentityErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/payments/models/PaymentIdentityErrorCode;->Unknown:Lcom/x/payments/models/PaymentIdentityErrorCode;

    invoke-static {}, Lcom/x/payments/models/PaymentIdentityErrorCode;->$values()[Lcom/x/payments/models/PaymentIdentityErrorCode;

    move-result-object v0

    sput-object v0, Lcom/x/payments/models/PaymentIdentityErrorCode;->$VALUES:[Lcom/x/payments/models/PaymentIdentityErrorCode;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/payments/models/PaymentIdentityErrorCode;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/x/payments/models/PaymentIdentityErrorCode$Companion;

    invoke-direct {v0}, Lcom/x/payments/models/PaymentIdentityErrorCode$Companion;-><init>()V

    sput-object v0, Lcom/x/payments/models/PaymentIdentityErrorCode;->Companion:Lcom/x/payments/models/PaymentIdentityErrorCode$Companion;

    sget-object v0, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    sget-object v1, Lcom/x/payments/models/PaymentIdentityErrorCode$a;->f:Lcom/x/payments/models/PaymentIdentityErrorCode$a;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/x/payments/models/PaymentIdentityErrorCode;->$cachedSerializer$delegate:Lkotlin/j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/x/payments/models/PaymentIdentityErrorCode;->$cachedSerializer$delegate:Lkotlin/j;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/x/payments/models/PaymentIdentityErrorCode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/payments/models/PaymentIdentityErrorCode;->$ENTRIES:Lkotlin/enums/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/x/payments/models/PaymentIdentityErrorCode;
    .locals 1

    const-class v0, Lcom/x/payments/models/PaymentIdentityErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/payments/models/PaymentIdentityErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/x/payments/models/PaymentIdentityErrorCode;
    .locals 1

    sget-object v0, Lcom/x/payments/models/PaymentIdentityErrorCode;->$VALUES:[Lcom/x/payments/models/PaymentIdentityErrorCode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/payments/models/PaymentIdentityErrorCode;

    return-object v0
.end method
