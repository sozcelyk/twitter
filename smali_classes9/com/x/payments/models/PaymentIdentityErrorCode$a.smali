.class public final Lcom/x/payments/models/PaymentIdentityErrorCode$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/payments/models/PaymentIdentityErrorCode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlinx/serialization/KSerializer<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/payments/models/PaymentIdentityErrorCode$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/models/PaymentIdentityErrorCode$a;

    invoke-direct {v0}, Lcom/x/payments/models/PaymentIdentityErrorCode$a;-><init>()V

    sput-object v0, Lcom/x/payments/models/PaymentIdentityErrorCode$a;->f:Lcom/x/payments/models/PaymentIdentityErrorCode$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const-string v0, "com.x.payments.models.PaymentIdentityErrorCode"

    invoke-static {}, Lcom/x/payments/models/PaymentIdentityErrorCode;->values()[Lcom/x/payments/models/PaymentIdentityErrorCode;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/serialization/internal/g0;->a(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/f0;

    move-result-object v0

    return-object v0
.end method
