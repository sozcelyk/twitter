.class public final Lcom/x/android/type/adapter/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo/api/a<",
        "Lcom/x/android/type/fk;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/x/android/type/adapter/i1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/android/type/adapter/i1;

    invoke-direct {v0}, Lcom/x/android/type/adapter/i1;-><init>()V

    sput-object v0, Lcom/x/android/type/adapter/i1;->a:Lcom/x/android/type/adapter/i1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Lcom/x/android/type/fk;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "value"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Lcom/x/android/type/fk;->a()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/apollographql/apollo/api/json/g;->Z0(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/g;

    return-void
.end method

.method public final b(Lcom/apollographql/apollo/api/json/f;Lcom/apollographql/apollo/api/a0;)Ljava/lang/Object;
    .locals 2

    const-string v0, "reader"

    const-string v1, "customScalarAdapters"

    invoke-static {p1, v0, p2, v1}, Landroidx/activity/b;->e(Lcom/apollographql/apollo/api/json/f;Ljava/lang/String;Lcom/apollographql/apollo/api/a0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/x/android/type/fk;->Companion:Lcom/x/android/type/fk$h;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p2, "ThirtyDayTransferSendVolumeKycVerified"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p1, Lcom/x/android/type/fk$z0;->a:Lcom/x/android/type/fk$z0;

    goto/16 :goto_1

    :sswitch_1
    const-string p2, "BalanceLevelThree"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object p1, Lcom/x/android/type/fk$c;->a:Lcom/x/android/type/fk$c;

    goto/16 :goto_1

    :sswitch_2
    const-string p2, "RespondToRequestTransfer"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_0

    :cond_2
    sget-object p1, Lcom/x/android/type/fk$l0;->a:Lcom/x/android/type/fk$l0;

    goto/16 :goto_1

    :sswitch_3
    const-string p2, "SevenDayTransferSendVolumeKycUnverified"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto/16 :goto_0

    :cond_3
    sget-object p1, Lcom/x/android/type/fk$q0;->a:Lcom/x/android/type/fk$q0;

    goto/16 :goto_1

    :sswitch_4
    const-string p2, "GetAccounts"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto/16 :goto_0

    :cond_4
    sget-object p1, Lcom/x/android/type/fk$s;->a:Lcom/x/android/type/fk$s;

    goto/16 :goto_1

    :sswitch_5
    const-string p2, "FundSandboxAccount"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object p1, Lcom/x/android/type/fk$q;->a:Lcom/x/android/type/fk$q;

    goto/16 :goto_1

    :sswitch_6
    const-string p2, "CompleteChallenge"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto/16 :goto_0

    :cond_6
    sget-object p1, Lcom/x/android/type/fk$i;->a:Lcom/x/android/type/fk$i;

    goto/16 :goto_1

    :sswitch_7
    const-string p2, "CreateTransfer"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto/16 :goto_0

    :cond_7
    sget-object p1, Lcom/x/android/type/fk$m;->a:Lcom/x/android/type/fk$m;

    goto/16 :goto_1

    :sswitch_8
    const-string p2, "GetDocuments"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto/16 :goto_0

    :cond_8
    sget-object p1, Lcom/x/android/type/fk$x;->a:Lcom/x/android/type/fk$x;

    goto/16 :goto_1

    :sswitch_9
    const-string p2, "GetCustomerLimits"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    goto/16 :goto_0

    :cond_9
    sget-object p1, Lcom/x/android/type/fk$v;->a:Lcom/x/android/type/fk$v;

    goto/16 :goto_1

    :sswitch_a
    const-string p2, "RefundTransaction"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto/16 :goto_0

    :cond_a
    sget-object p1, Lcom/x/android/type/fk$i0;->a:Lcom/x/android/type/fk$i0;

    goto/16 :goto_1

    :sswitch_b
    const-string p2, "BalanceLevelFour"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto/16 :goto_0

    :cond_b
    sget-object p1, Lcom/x/android/type/fk$a;->a:Lcom/x/android/type/fk$a;

    goto/16 :goto_1

    :sswitch_c
    const-string p2, "LifetimeTransferReceiveVolumeKycUnverified"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    goto/16 :goto_0

    :cond_c
    sget-object p1, Lcom/x/android/type/fk$b0;->a:Lcom/x/android/type/fk$b0;

    goto/16 :goto_1

    :sswitch_d
    const-string p2, "LifetimeTransferSendVolumeKycVerified"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    goto/16 :goto_0

    :cond_d
    sget-object p1, Lcom/x/android/type/fk$e0;->a:Lcom/x/android/type/fk$e0;

    goto/16 :goto_1

    :sswitch_e
    const-string p2, "SevenDayWithdrawalVolumeKycVerified"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_e

    goto/16 :goto_0

    :cond_e
    sget-object p1, Lcom/x/android/type/fk$t0;->a:Lcom/x/android/type/fk$t0;

    goto/16 :goto_1

    :sswitch_f
    const-string p2, "GetCustomerNotices"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    goto/16 :goto_0

    :cond_f
    sget-object p1, Lcom/x/android/type/fk$w;->a:Lcom/x/android/type/fk$w;

    goto/16 :goto_1

    :sswitch_10
    const-string p2, "CreateCustomer"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_10

    goto/16 :goto_0

    :cond_10
    sget-object p1, Lcom/x/android/type/fk$j;->a:Lcom/x/android/type/fk$j;

    goto/16 :goto_1

    :sswitch_11
    const-string p2, "SevenDayTransferReceiveVolumeKycUnverified"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_11

    goto/16 :goto_0

    :cond_11
    sget-object p1, Lcom/x/android/type/fk$o0;->a:Lcom/x/android/type/fk$o0;

    goto/16 :goto_1

    :sswitch_12
    const-string p2, "UpdateCustomer"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_12

    goto/16 :goto_0

    :cond_12
    sget-object p1, Lcom/x/android/type/fk$g1;->a:Lcom/x/android/type/fk$g1;

    goto/16 :goto_1

    :sswitch_13
    const-string p2, "CancelRequestTransfer"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13

    goto/16 :goto_0

    :cond_13
    sget-object p1, Lcom/x/android/type/fk$e;->a:Lcom/x/android/type/fk$e;

    goto/16 :goto_1

    :sswitch_14
    const-string p2, "VerifyPin"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_14

    goto/16 :goto_0

    :cond_14
    sget-object p1, Lcom/x/android/type/fk$l1;->a:Lcom/x/android/type/fk$l1;

    goto/16 :goto_1

    :sswitch_15
    const-string p2, "UpdateCustomerPhoneNumber"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_15

    goto/16 :goto_0

    :cond_15
    sget-object p1, Lcom/x/android/type/fk$h1;->a:Lcom/x/android/type/fk$h1;

    goto/16 :goto_1

    :sswitch_16
    const-string p2, "CreateDeposit"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_16

    goto/16 :goto_0

    :cond_16
    sget-object p1, Lcom/x/android/type/fk$k;->a:Lcom/x/android/type/fk$k;

    goto/16 :goto_1

    :sswitch_17
    const-string p2, "GenerateMonthlyStatementData"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_17

    goto/16 :goto_0

    :cond_17
    sget-object p1, Lcom/x/android/type/fk$r;->a:Lcom/x/android/type/fk$r;

    goto/16 :goto_1

    :sswitch_18
    const-string p2, "ThirtyDayDepositVolumeKycVerified"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_18

    goto/16 :goto_0

    :cond_18
    sget-object p1, Lcom/x/android/type/fk$v0;->a:Lcom/x/android/type/fk$v0;

    goto/16 :goto_1

    :sswitch_19
    const-string p2, "SevenDayWithdrawalVolumeKycUnverified"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_19

    goto/16 :goto_0

    :cond_19
    sget-object p1, Lcom/x/android/type/fk$s0;->a:Lcom/x/android/type/fk$s0;

    goto/16 :goto_1

    :sswitch_1a
    const-string p2, "GetCustomer"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1a

    goto/16 :goto_0

    :cond_1a
    sget-object p1, Lcom/x/android/type/fk$t;->a:Lcom/x/android/type/fk$t;

    goto/16 :goto_1

    :sswitch_1b
    const-string p2, "UpdatePin"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1b

    goto/16 :goto_0

    :cond_1b
    sget-object p1, Lcom/x/android/type/fk$j1;->a:Lcom/x/android/type/fk$j1;

    goto/16 :goto_1

    :sswitch_1c
    const-string p2, "SevenDayDepositVolumeKycUnverified"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1c

    goto/16 :goto_0

    :cond_1c
    sget-object p1, Lcom/x/android/type/fk$m0;->a:Lcom/x/android/type/fk$m0;

    goto/16 :goto_1

    :sswitch_1d
    const-string p2, "CreatePaymentMethod"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1d

    goto/16 :goto_0

    :cond_1d
    sget-object p1, Lcom/x/android/type/fk$l;->a:Lcom/x/android/type/fk$l;

    goto/16 :goto_1

    :sswitch_1e
    const-string p2, "LifetimeTransferReceiveVolumeKycVerified"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1e

    goto/16 :goto_0

    :cond_1e
    sget-object p1, Lcom/x/android/type/fk$c0;->a:Lcom/x/android/type/fk$c0;

    goto/16 :goto_1

    :sswitch_1f
    const-string p2, "ThirtyDayTransferSendVolumeKycUnverified"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1f

    goto/16 :goto_0

    :cond_1f
    sget-object p1, Lcom/x/android/type/fk$y0;->a:Lcom/x/android/type/fk$y0;

    goto/16 :goto_1

    :sswitch_20
    const-string p2, "GetCustomerIdentity"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_20

    goto/16 :goto_0

    :cond_20
    sget-object p1, Lcom/x/android/type/fk$u;->a:Lcom/x/android/type/fk$u;

    goto/16 :goto_1

    :sswitch_21
    const-string p2, "VerifyIdentity"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_21

    goto/16 :goto_0

    :cond_21
    sget-object p1, Lcom/x/android/type/fk$k1;->a:Lcom/x/android/type/fk$k1;

    goto/16 :goto_1

    :sswitch_22
    const-string p2, "ForgotPin"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_22

    goto/16 :goto_0

    :cond_22
    sget-object p1, Lcom/x/android/type/fk$p;->a:Lcom/x/android/type/fk$p;

    goto/16 :goto_1

    :sswitch_23
    const-string p2, "CreateWithdrawal"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_23

    goto/16 :goto_0

    :cond_23
    sget-object p1, Lcom/x/android/type/fk$n;->a:Lcom/x/android/type/fk$n;

    goto/16 :goto_1

    :sswitch_24
    const-string p2, "TransferLevelThree"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_24

    goto/16 :goto_0

    :cond_24
    sget-object p1, Lcom/x/android/type/fk$e1;->a:Lcom/x/android/type/fk$e1;

    goto/16 :goto_1

    :sswitch_25
    const-string p2, "TransferLevelFour"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_25

    goto/16 :goto_0

    :cond_25
    sget-object p1, Lcom/x/android/type/fk$c1;->a:Lcom/x/android/type/fk$c1;

    goto/16 :goto_1

    :sswitch_26
    const-string p2, "GetPaymentMethod"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_26

    goto/16 :goto_0

    :cond_26
    sget-object p1, Lcom/x/android/type/fk$z;->a:Lcom/x/android/type/fk$z;

    goto/16 :goto_1

    :sswitch_27
    const-string p2, "ThirtyDayDepositVolumeKycUnverified"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_27

    goto/16 :goto_0

    :cond_27
    sget-object p1, Lcom/x/android/type/fk$u0;->a:Lcom/x/android/type/fk$u0;

    goto/16 :goto_1

    :sswitch_28
    const-string p2, "PaymentMethodLinkUpdateComplete"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_28

    goto/16 :goto_0

    :cond_28
    sget-object p1, Lcom/x/android/type/fk$f0;->a:Lcom/x/android/type/fk$f0;

    goto/16 :goto_1

    :sswitch_29
    const-string p2, "UpdateCustomerPreferences"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_29

    goto/16 :goto_0

    :cond_29
    sget-object p1, Lcom/x/android/type/fk$i1;->a:Lcom/x/android/type/fk$i1;

    goto/16 :goto_1

    :sswitch_2a
    const-string p2, "TransferLevelTwo"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2a

    goto/16 :goto_0

    :cond_2a
    sget-object p1, Lcom/x/android/type/fk$f1;->a:Lcom/x/android/type/fk$f1;

    goto/16 :goto_1

    :sswitch_2b
    const-string p2, "TransferLevelOne"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2b

    goto/16 :goto_0

    :cond_2b
    sget-object p1, Lcom/x/android/type/fk$d1;->a:Lcom/x/android/type/fk$d1;

    goto/16 :goto_1

    :sswitch_2c
    const-string p2, "ThirtyDayWithdrawalVolumeKycUnverified"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2c

    goto/16 :goto_0

    :cond_2c
    sget-object p1, Lcom/x/android/type/fk$a1;->a:Lcom/x/android/type/fk$a1;

    goto/16 :goto_1

    :sswitch_2d
    const-string p2, "GetInvitationDetails"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2d

    goto/16 :goto_0

    :cond_2d
    sget-object p1, Lcom/x/android/type/fk$y;->a:Lcom/x/android/type/fk$y;

    goto/16 :goto_1

    :sswitch_2e
    const-string p2, "SevenDayTransferSendVolumeKycVerified"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2e

    goto/16 :goto_0

    :cond_2e
    sget-object p1, Lcom/x/android/type/fk$r0;->a:Lcom/x/android/type/fk$r0;

    goto/16 :goto_1

    :sswitch_2f
    const-string p2, "BalanceLevelTwo"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2f

    goto/16 :goto_0

    :cond_2f
    sget-object p1, Lcom/x/android/type/fk$d;->a:Lcom/x/android/type/fk$d;

    goto/16 :goto_1

    :sswitch_30
    const-string p2, "BalanceLevelOne"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_30

    goto/16 :goto_0

    :cond_30
    sget-object p1, Lcom/x/android/type/fk$b;->a:Lcom/x/android/type/fk$b;

    goto/16 :goto_1

    :sswitch_31
    const-string p2, "ThirtyDayTransferReceiveVolumeKycUnverified"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_31

    goto/16 :goto_0

    :cond_31
    sget-object p1, Lcom/x/android/type/fk$w0;->a:Lcom/x/android/type/fk$w0;

    goto/16 :goto_1

    :sswitch_32
    const-string p2, "ClaimTransfer"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_32

    goto/16 :goto_0

    :cond_32
    sget-object p1, Lcom/x/android/type/fk$g;->a:Lcom/x/android/type/fk$g;

    goto/16 :goto_1

    :sswitch_33
    const-string p2, "LifetimeTransferSendVolumeKycUnverified"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_33

    goto/16 :goto_0

    :cond_33
    sget-object p1, Lcom/x/android/type/fk$d0;->a:Lcom/x/android/type/fk$d0;

    goto/16 :goto_1

    :sswitch_34
    const-string p2, "ThirtyDayTransferReceiveVolumeKycVerified"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_34

    goto/16 :goto_0

    :cond_34
    sget-object p1, Lcom/x/android/type/fk$x0;->a:Lcom/x/android/type/fk$x0;

    goto/16 :goto_1

    :sswitch_35
    const-string p2, "RequestTransfer"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_35

    goto/16 :goto_0

    :cond_35
    sget-object p1, Lcom/x/android/type/fk$k0;->a:Lcom/x/android/type/fk$k0;

    goto/16 :goto_1

    :sswitch_36
    const-string p2, "ReceiveTransfer"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_36

    goto/16 :goto_0

    :cond_36
    sget-object p1, Lcom/x/android/type/fk$h0;->a:Lcom/x/android/type/fk$h0;

    goto/16 :goto_1

    :sswitch_37
    const-string p2, "SevenDayTransferReceiveVolumeKycVerified"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_37

    goto :goto_0

    :cond_37
    sget-object p1, Lcom/x/android/type/fk$p0;->a:Lcom/x/android/type/fk$p0;

    goto/16 :goto_1

    :sswitch_38
    const-string p2, "CancelTransfer"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_38

    goto :goto_0

    :cond_38
    sget-object p1, Lcom/x/android/type/fk$f;->a:Lcom/x/android/type/fk$f;

    goto :goto_1

    :sswitch_39
    const-string p2, "GetTransactions"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_39

    goto :goto_0

    :cond_39
    sget-object p1, Lcom/x/android/type/fk$a0;->a:Lcom/x/android/type/fk$a0;

    goto :goto_1

    :sswitch_3a
    const-string p2, "ThirtyDayWithdrawalVolumeKycVerified"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3a

    goto :goto_0

    :cond_3a
    sget-object p1, Lcom/x/android/type/fk$b1;->a:Lcom/x/android/type/fk$b1;

    goto :goto_1

    :sswitch_3b
    const-string p2, "RequestIssuedCard"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3b

    goto :goto_0

    :cond_3b
    sget-object p1, Lcom/x/android/type/fk$j0;->a:Lcom/x/android/type/fk$j0;

    goto :goto_1

    :sswitch_3c
    const-string p2, "PrefillCustomerInfo"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3c

    goto :goto_0

    :cond_3c
    sget-object p1, Lcom/x/android/type/fk$g0;->a:Lcom/x/android/type/fk$g0;

    goto :goto_1

    :sswitch_3d
    const-string p2, "DeletePaymentMethod"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3d

    goto :goto_0

    :cond_3d
    sget-object p1, Lcom/x/android/type/fk$o;->a:Lcom/x/android/type/fk$o;

    goto :goto_1

    :sswitch_3e
    const-string p2, "SevenDayDepositVolumeKycVerified"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3e

    goto :goto_0

    :cond_3e
    sget-object p1, Lcom/x/android/type/fk$n0;->a:Lcom/x/android/type/fk$n0;

    goto :goto_1

    :goto_0
    new-instance p2, Lcom/x/android/type/df;

    invoke-direct {p2, p1}, Lcom/x/android/type/df;-><init>(Ljava/lang/String;)V

    move-object p1, p2

    :goto_1
    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x7f1c1c4c -> :sswitch_3e
        -0x7d2eed84 -> :sswitch_3d
        -0x7b60d4ae -> :sswitch_3c
        -0x73a983d6 -> :sswitch_3b
        -0x69955bac -> :sswitch_3a
        -0x66012c55 -> :sswitch_39
        -0x627d035b -> :sswitch_38
        -0x5e4e79e6 -> :sswitch_37
        -0x5a9b4c32 -> :sswitch_36
        -0x54c33886 -> :sswitch_35
        -0x5005601b -> :sswitch_34
        -0x4b86e440 -> :sswitch_33
        -0x46a607d9 -> :sswitch_32
        -0x41a8cdc2 -> :sswitch_31
        -0x405754e2 -> :sswitch_30
        -0x405740fc -> :sswitch_2f
        -0x4020b8df -> :sswitch_2e
        -0x3ba4402d -> :sswitch_2d
        -0x37282913 -> :sswitch_2c
        -0x32ebfe93 -> :sswitch_2b
        -0x32ebeaad -> :sswitch_2a
        -0x3004af6f -> :sswitch_29
        -0x2c89797d -> :sswitch_28
        -0x2b9a33a8 -> :sswitch_27
        -0x2a9d2d0f -> :sswitch_26
        -0x2a97e501 -> :sswitch_25
        -0x27a2ad1b -> :sswitch_24
        -0x268dcd0f -> :sswitch_23
        -0x260b80ae -> :sswitch_22
        -0x21855f89 -> :sswitch_21
        -0x182639ee -> :sswitch_20
        -0x13ba04b1 -> :sswitch_1f
        -0x11d4726c -> :sswitch_1e
        -0xa5d5d35 -> :sswitch_1d
        -0x60141b3 -> :sswitch_1c
        0x3437fec -> :sswitch_1b
        0x3656534 -> :sswitch_1a
        0xa3ca4d8 -> :sswitch_19
        0xd3cf87f -> :sswitch_18
        0xd862be1 -> :sswitch_17
        0x122d69e2 -> :sswitch_16
        0x12452bf0 -> :sswitch_15
        0x125cd23c -> :sswitch_14
        0x1bc5e5a0 -> :sswitch_13
        0x1c460fe7 -> :sswitch_12
        0x1ded5f33 -> :sswitch_11
        0x1f65951a -> :sswitch_10
        0x238ff4c7 -> :sswitch_f
        0x23eff0ff -> :sswitch_e
        0x292d01e7 -> :sswitch_d
        0x3403702d -> :sswitch_c
        0x3568a76e -> :sswitch_b
        0x3d7b0026 -> :sswitch_a
        0x3f74c66c -> :sswitch_9
        0x41761822 -> :sswitch_8
        0x479ccd27 -> :sswitch_7
        0x4a2cfb0a -> :sswitch_6
        0x528473ab -> :sswitch_5
        0x5fe1a13c -> :sswitch_4
        0x67aefa7a -> :sswitch_3
        0x77a693aa -> :sswitch_2
        0x786e5456 -> :sswitch_1
        0x7e7a7936 -> :sswitch_0
    .end sparse-switch
.end method
