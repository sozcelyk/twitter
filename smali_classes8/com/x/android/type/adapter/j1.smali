.class public final Lcom/x/android/type/adapter/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo/api/a<",
        "Lcom/x/android/type/hk;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/x/android/type/adapter/j1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/android/type/adapter/j1;

    invoke-direct {v0}, Lcom/x/android/type/adapter/j1;-><init>()V

    sput-object v0, Lcom/x/android/type/adapter/j1;->a:Lcom/x/android/type/adapter/j1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Lcom/x/android/type/hk;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customScalarAdapters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "value"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Lcom/x/android/type/hk;->a()Ljava/lang/String;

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

    sget-object p2, Lcom/x/android/type/hk;->Companion:Lcom/x/android/type/hk$c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p2, "Frozen"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p1, Lcom/x/android/type/hk$e;->a:Lcom/x/android/type/hk$e;

    goto/16 :goto_1

    :sswitch_1
    const-string p2, "PendingTierThree"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object p1, Lcom/x/android/type/hk$s;->a:Lcom/x/android/type/hk$s;

    goto/16 :goto_1

    :sswitch_2
    const-string p2, "KycFailed"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_0

    :cond_2
    sget-object p1, Lcom/x/android/type/hk$h;->a:Lcom/x/android/type/hk$h;

    goto/16 :goto_1

    :sswitch_3
    const-string p2, "TierFour"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto/16 :goto_0

    :cond_3
    sget-object p1, Lcom/x/android/type/hk$b0;->a:Lcom/x/android/type/hk$b0;

    goto/16 :goto_1

    :sswitch_4
    const-string p2, "KycUnverified"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto/16 :goto_0

    :cond_4
    sget-object p1, Lcom/x/android/type/hk$k;->a:Lcom/x/android/type/hk$k;

    goto/16 :goto_1

    :sswitch_5
    const-string p2, "PendingBalanceAutoClaim"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object p1, Lcom/x/android/type/hk$o;->a:Lcom/x/android/type/hk$o;

    goto/16 :goto_1

    :sswitch_6
    const-string p2, "Ineligible"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto/16 :goto_0

    :cond_6
    sget-object p1, Lcom/x/android/type/hk$f;->a:Lcom/x/android/type/hk$f;

    goto/16 :goto_1

    :sswitch_7
    const-string p2, "OnboardingTargetTierTwo"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto/16 :goto_0

    :cond_7
    sget-object p1, Lcom/x/android/type/hk$n;->a:Lcom/x/android/type/hk$n;

    goto/16 :goto_1

    :sswitch_8
    const-string p2, "DepositOnly"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto/16 :goto_0

    :cond_8
    sget-object p1, Lcom/x/android/type/hk$d;->a:Lcom/x/android/type/hk$d;

    goto/16 :goto_1

    :sswitch_9
    const-string p2, "PendingReview"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    goto/16 :goto_0

    :cond_9
    sget-object p1, Lcom/x/android/type/hk$q;->a:Lcom/x/android/type/hk$q;

    goto/16 :goto_1

    :sswitch_a
    const-string p2, "OnboardingTargetKycVerified"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto/16 :goto_0

    :cond_a
    sget-object p1, Lcom/x/android/type/hk$m;->a:Lcom/x/android/type/hk$m;

    goto/16 :goto_1

    :sswitch_b
    const-string p2, "SelfieVerified"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto/16 :goto_0

    :cond_b
    sget-object p1, Lcom/x/android/type/hk$a0;->a:Lcom/x/android/type/hk$a0;

    goto/16 :goto_1

    :sswitch_c
    const-string p2, "KycPendingVerification"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    goto/16 :goto_0

    :cond_c
    sget-object p1, Lcom/x/android/type/hk$j;->a:Lcom/x/android/type/hk$j;

    goto/16 :goto_1

    :sswitch_d
    const-string p2, "TierTwo"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    goto/16 :goto_0

    :cond_d
    sget-object p1, Lcom/x/android/type/hk$e0;->a:Lcom/x/android/type/hk$e0;

    goto/16 :goto_1

    :sswitch_e
    const-string p2, "TierOne"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_e

    goto/16 :goto_0

    :cond_e
    sget-object p1, Lcom/x/android/type/hk$c0;->a:Lcom/x/android/type/hk$c0;

    goto/16 :goto_1

    :sswitch_f
    const-string p2, "Registered"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    goto/16 :goto_0

    :cond_f
    sget-object p1, Lcom/x/android/type/hk$u;->a:Lcom/x/android/type/hk$u;

    goto/16 :goto_1

    :sswitch_10
    const-string p2, "KycVerified"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_10

    goto/16 :goto_0

    :cond_10
    sget-object p1, Lcom/x/android/type/hk$l;->a:Lcom/x/android/type/hk$l;

    goto/16 :goto_1

    :sswitch_11
    const-string p2, "PendingTierTwo"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_11

    goto/16 :goto_0

    :cond_11
    sget-object p1, Lcom/x/android/type/hk$t;->a:Lcom/x/android/type/hk$t;

    goto/16 :goto_1

    :sswitch_12
    const-string p2, "RestrictedGeolocationCountry"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_12

    goto/16 :goto_0

    :cond_12
    sget-object p1, Lcom/x/android/type/hk$w;->a:Lcom/x/android/type/hk$w;

    goto/16 :goto_1

    :sswitch_13
    const-string p2, "RestrictedGeolocation"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13

    goto/16 :goto_0

    :cond_13
    sget-object p1, Lcom/x/android/type/hk$v;->a:Lcom/x/android/type/hk$v;

    goto/16 :goto_1

    :sswitch_14
    const-string p2, "TierThree"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_14

    goto/16 :goto_0

    :cond_14
    sget-object p1, Lcom/x/android/type/hk$d0;->a:Lcom/x/android/type/hk$d0;

    goto/16 :goto_1

    :sswitch_15
    const-string p2, "BoostedApy"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_15

    goto/16 :goto_0

    :cond_15
    sget-object p1, Lcom/x/android/type/hk$b;->a:Lcom/x/android/type/hk$b;

    goto/16 :goto_1

    :sswitch_16
    const-string p2, "RestrictedOnboardingUsState"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_16

    goto/16 :goto_0

    :cond_16
    sget-object p1, Lcom/x/android/type/hk$y;->a:Lcom/x/android/type/hk$y;

    goto/16 :goto_1

    :sswitch_17
    const-string p2, "KycDocumentsVerified"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_17

    goto :goto_0

    :cond_17
    sget-object p1, Lcom/x/android/type/hk$g;->a:Lcom/x/android/type/hk$g;

    goto/16 :goto_1

    :sswitch_18
    const-string p2, "KycPendingDocumentUpload"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_18

    goto :goto_0

    :cond_18
    sget-object p1, Lcom/x/android/type/hk$i;->a:Lcom/x/android/type/hk$i;

    goto :goto_1

    :sswitch_19
    const-string p2, "RestrictedGeolocationUsState"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_19

    goto :goto_0

    :cond_19
    sget-object p1, Lcom/x/android/type/hk$x;->a:Lcom/x/android/type/hk$x;

    goto :goto_1

    :sswitch_1a
    const-string p2, "PendingKycUnverifiedLimitExceeded"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1a

    goto :goto_0

    :cond_1a
    sget-object p1, Lcom/x/android/type/hk$p;->a:Lcom/x/android/type/hk$p;

    goto :goto_1

    :sswitch_1b
    const-string p2, "WithdrawalOnly"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1b

    goto :goto_0

    :cond_1b
    sget-object p1, Lcom/x/android/type/hk$f0;->a:Lcom/x/android/type/hk$f0;

    goto :goto_1

    :sswitch_1c
    const-string p2, "BasicApy"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1c

    goto :goto_0

    :cond_1c
    sget-object p1, Lcom/x/android/type/hk$a;->a:Lcom/x/android/type/hk$a;

    goto :goto_1

    :sswitch_1d
    const-string p2, "RestrictedUsState"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1d

    goto :goto_0

    :cond_1d
    sget-object p1, Lcom/x/android/type/hk$z;->a:Lcom/x/android/type/hk$z;

    goto :goto_1

    :sswitch_1e
    const-string p2, "PendingSelfieVerification"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1e

    goto :goto_0

    :cond_1e
    sget-object p1, Lcom/x/android/type/hk$r;->a:Lcom/x/android/type/hk$r;

    goto :goto_1

    :goto_0
    new-instance p2, Lcom/x/android/type/ef;

    invoke-direct {p2, p1}, Lcom/x/android/type/ef;-><init>(Ljava/lang/String;)V

    move-object p1, p2

    :goto_1
    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x70a86a86 -> :sswitch_1e
        -0x64a00468 -> :sswitch_1d
        -0x628304c4 -> :sswitch_1c
        -0x5e5c85df -> :sswitch_1b
        -0x57813451 -> :sswitch_1a
        -0x56009878 -> :sswitch_19
        -0x4b34ad22 -> :sswitch_18
        -0x49e9ae75 -> :sswitch_17
        -0x3552e943 -> :sswitch_16
        -0x21a5bc98 -> :sswitch_15
        -0x18019f44 -> :sswitch_14
        -0x1337f975 -> :sswitch_13
        -0x13277975 -> :sswitch_12
        -0x11b7b86d -> :sswitch_11
        -0x6d7b983 -> :sswitch_10
        0x75cfaa2 -> :sswitch_f
        0x147c9904 -> :sswitch_e
        0x147cacea -> :sswitch_d
        0x1a286e7d -> :sswitch_c
        0x24c4a070 -> :sswitch_b
        0x253d6b51 -> :sswitch_a
        0x4625cfaf -> :sswitch_9
        0x536dd34a -> :sswitch_8
        0x58ed5bbe -> :sswitch_7
        0x645a2e1c -> :sswitch_6
        0x66bb4fe8 -> :sswitch_5
        0x72b592d6 -> :sswitch_4
        0x7b127648 -> :sswitch_3
        0x7b7f2532 -> :sswitch_2
        0x7d4df525 -> :sswitch_1
        0x7dedfec0 -> :sswitch_0
    .end sparse-switch
.end method
