.class public final Lcom/x/android/type/ak$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/android/type/ak;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/android/type/ak$a;

.field public static final b:Lcom/apollographql/apollo/api/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/x/android/type/ak$a;

    invoke-direct {v0}, Lcom/x/android/type/ak$a;-><init>()V

    sput-object v0, Lcom/x/android/type/ak$a;->a:Lcom/x/android/type/ak$a;

    new-instance v0, Lcom/apollographql/apollo/api/e0;

    const-string v1, "GlobalBalanceLimit"

    const-string v2, "GlobalTransferLimit"

    const-string v3, "LifetimeTransferVolumeLimit"

    const-string v4, "SevenDayDepositLimit"

    const-string v5, "SevenDayTransferReceiveLimit"

    const-string v6, "SevenDayTransferSendLimit"

    const-string v7, "SevenDayWithdrawalLimit"

    const-string v8, "ThirtyDayDepositLimit"

    const-string v9, "ThirtyDayTransferReceiveLimit"

    const-string v10, "ThirtyDayTransferSendLimit"

    const-string v11, "ThirtyDayWithdrawalLimit"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "XPaymentsCustomerLimitType"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo/api/e0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/x/android/type/ak$a;->b:Lcom/apollographql/apollo/api/e0;

    return-void
.end method
