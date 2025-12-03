.class public final Lcom/x/android/type/jm$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/type/jm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/android/type/jm$e;

.field public static final b:Lcom/apollographql/apollo/api/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/x/android/type/jm$e;

    invoke-direct {v0}, Lcom/x/android/type/jm$e;-><init>()V

    sput-object v0, Lcom/x/android/type/jm$e;->a:Lcom/x/android/type/jm$e;

    new-instance v0, Lcom/apollographql/apollo/api/e0;

    const-string v1, "AdditionalKycRequired"

    const-string v2, "AdditionalKycRequiredTotalVolumeLimitExceeded"

    const-string v3, "AdditionalKycRequiredVolumeLimitExceeded30DaySend"

    const-string v4, "AdditionalKycRequiredVolumeLimitExceeded7DaySend"

    const-string v5, "IdempotencyKeyConflict"

    const-string v6, "InsufficientFunds"

    const-string v7, "Internal"

    const-string v8, "InvalidAmount"

    const-string v9, "InvalidCurrency"

    const-string v10, "InvalidReceiver"

    const-string v11, "InvalidRefund"

    const-string v12, "InvalidSender"

    const-string v13, "InvalidStatus"

    const-string v14, "TwoFactorAuthRequired"

    const-string v15, "Unspecified"

    const-string v16, "Velocity"

    const-string v17, "VolumeLimitExceeded30DaySend"

    const-string v18, "VolumeLimitExceeded7DaySend"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "XPaymentsTransferErrorCode"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/e0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/x/android/type/jm$e;->b:Lcom/apollographql/apollo/api/e0;

    return-void
.end method
