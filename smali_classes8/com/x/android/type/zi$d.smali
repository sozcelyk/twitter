.class public final Lcom/x/android/type/zi$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/type/zi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/android/type/zi$d;

.field public static final b:Lcom/apollographql/apollo/api/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/x/android/type/zi$d;

    invoke-direct {v0}, Lcom/x/android/type/zi$d;-><init>()V

    sput-object v0, Lcom/x/android/type/zi$d;->a:Lcom/x/android/type/zi$d;

    new-instance v0, Lcom/apollographql/apollo/api/e0;

    const-string v1, "AdditionalKycRequired"

    const-string v2, "AutoRejected"

    const-string v3, "BankIssue"

    const-string v4, "IdempotencyKeyConflict"

    const-string v5, "InsufficientBalance"

    const-string v6, "Internal"

    const-string v7, "PaymentMethodLinkRequired"

    const-string v8, "TwoFactorAuthRequired"

    const-string v9, "Unspecified"

    const-string v10, "Velocity"

    const-string v11, "VolumeLimitExceeded30Day"

    const-string v12, "VolumeLimitExceeded7Day"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "XPaymentsCreateDepositErrorCode"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/e0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/x/android/type/zi$d;->b:Lcom/apollographql/apollo/api/e0;

    return-void
.end method
