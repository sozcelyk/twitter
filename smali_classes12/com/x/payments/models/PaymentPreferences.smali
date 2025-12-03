.class public final Lcom/x/payments/models/PaymentPreferences;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/models/PaymentPreferences$$serializer;,
        Lcom/x/payments/models/PaymentPreferences$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 02\u00020\u0001:\u000210B?\u0012\u0006\u0010\u0013\u001a\u00020\u000b\u0012\u0006\u0010\u0014\u001a\u00020\u000b\u0012\u0006\u0010\u0015\u001a\u00020\u000b\u0012\u0006\u0010\u0016\u001a\u00020\u000b\u0012\u0006\u0010\u0017\u001a\u00020\u000b\u0012\u0006\u0010\u0018\u001a\u00020\u000b\u0012\u0006\u0010\u0019\u001a\u00020\u000b\u00a2\u0006\u0004\u0008*\u0010+BS\u0008\u0011\u0012\u0006\u0010,\u001a\u00020\u001d\u0012\u0006\u0010\u0013\u001a\u00020\u000b\u0012\u0006\u0010\u0014\u001a\u00020\u000b\u0012\u0006\u0010\u0015\u001a\u00020\u000b\u0012\u0006\u0010\u0016\u001a\u00020\u000b\u0012\u0006\u0010\u0017\u001a\u00020\u000b\u0012\u0006\u0010\u0018\u001a\u00020\u000b\u0012\u0006\u0010\u0019\u001a\u00020\u000b\u0012\u0008\u0010.\u001a\u0004\u0018\u00010-\u00a2\u0006\u0004\u0008*\u0010/J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\r\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u000bH\u00c6\u0003JO\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000bH\u00c6\u0001J\t\u0010\u001c\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u001dH\u00d6\u0001J\u0013\u0010 \u001a\u00020\u000b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\u0013\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010!\u001a\u0004\u0008\"\u0010#R\u0017\u0010\u0014\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010!\u001a\u0004\u0008$\u0010#R\u0017\u0010\u0015\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010!\u001a\u0004\u0008%\u0010#R\u0017\u0010\u0016\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010!\u001a\u0004\u0008&\u0010#R\u0017\u0010\u0017\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010!\u001a\u0004\u0008\'\u0010#R\u0017\u0010\u0018\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010!\u001a\u0004\u0008(\u0010#R\u0017\u0010\u0019\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010!\u001a\u0004\u0008)\u0010#\u00a8\u00062"
    }
    d2 = {
        "Lcom/x/payments/models/PaymentPreferences;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_features_payments_api",
        "(Lcom/x/payments/models/PaymentPreferences;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "requirePinToCreateTransactions",
        "requirePinToUnlock",
        "requirePinToLinkPaymentMethod",
        "enableBiometricForPin",
        "enableBillPay",
        "onlyReceiveTransferFromFollowing",
        "onlyAllowRequestFromFollowing",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "equals",
        "Z",
        "getRequirePinToCreateTransactions",
        "()Z",
        "getRequirePinToUnlock",
        "getRequirePinToLinkPaymentMethod",
        "getEnableBiometricForPin",
        "getEnableBillPay",
        "getOnlyReceiveTransferFromFollowing",
        "getOnlyAllowRequestFromFollowing",
        "<init>",
        "(ZZZZZZZ)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(IZZZZZZZLkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "-features-payments-api"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlinx/serialization/h;
.end annotation


# static fields
.field public static final Companion:Lcom/x/payments/models/PaymentPreferences$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final enableBillPay:Z

.field private final enableBiometricForPin:Z

.field private final onlyAllowRequestFromFollowing:Z

.field private final onlyReceiveTransferFromFollowing:Z

.field private final requirePinToCreateTransactions:Z

.field private final requirePinToLinkPaymentMethod:Z

.field private final requirePinToUnlock:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/models/PaymentPreferences$Companion;

    invoke-direct {v0}, Lcom/x/payments/models/PaymentPreferences$Companion;-><init>()V

    sput-object v0, Lcom/x/payments/models/PaymentPreferences;->Companion:Lcom/x/payments/models/PaymentPreferences$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZZZZZZZLkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p9, p1, 0x7f

    const/16 v0, 0x7f

    if-ne v0, p9, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/x/payments/models/PaymentPreferences;->requirePinToCreateTransactions:Z

    iput-boolean p3, p0, Lcom/x/payments/models/PaymentPreferences;->requirePinToUnlock:Z

    iput-boolean p4, p0, Lcom/x/payments/models/PaymentPreferences;->requirePinToLinkPaymentMethod:Z

    iput-boolean p5, p0, Lcom/x/payments/models/PaymentPreferences;->enableBiometricForPin:Z

    iput-boolean p6, p0, Lcom/x/payments/models/PaymentPreferences;->enableBillPay:Z

    iput-boolean p7, p0, Lcom/x/payments/models/PaymentPreferences;->onlyReceiveTransferFromFollowing:Z

    iput-boolean p8, p0, Lcom/x/payments/models/PaymentPreferences;->onlyAllowRequestFromFollowing:Z

    return-void

    :cond_0
    sget-object p2, Lcom/x/payments/models/PaymentPreferences$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentPreferences$$serializer;

    invoke-virtual {p2}, Lcom/x/payments/models/PaymentPreferences$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(ZZZZZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/x/payments/models/PaymentPreferences;->requirePinToCreateTransactions:Z

    .line 4
    iput-boolean p2, p0, Lcom/x/payments/models/PaymentPreferences;->requirePinToUnlock:Z

    .line 5
    iput-boolean p3, p0, Lcom/x/payments/models/PaymentPreferences;->requirePinToLinkPaymentMethod:Z

    .line 6
    iput-boolean p4, p0, Lcom/x/payments/models/PaymentPreferences;->enableBiometricForPin:Z

    .line 7
    iput-boolean p5, p0, Lcom/x/payments/models/PaymentPreferences;->enableBillPay:Z

    .line 8
    iput-boolean p6, p0, Lcom/x/payments/models/PaymentPreferences;->onlyReceiveTransferFromFollowing:Z

    .line 9
    iput-boolean p7, p0, Lcom/x/payments/models/PaymentPreferences;->onlyAllowRequestFromFollowing:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/x/payments/models/PaymentPreferences;ZZZZZZZILjava/lang/Object;)Lcom/x/payments/models/PaymentPreferences;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-boolean p1, p0, Lcom/x/payments/models/PaymentPreferences;->requirePinToCreateTransactions:Z

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-boolean p2, p0, Lcom/x/payments/models/PaymentPreferences;->requirePinToUnlock:Z

    :cond_1
    move p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget-boolean p3, p0, Lcom/x/payments/models/PaymentPreferences;->requirePinToLinkPaymentMethod:Z

    :cond_2
    move v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget-boolean p4, p0, Lcom/x/payments/models/PaymentPreferences;->enableBiometricForPin:Z

    :cond_3
    move v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget-boolean p5, p0, Lcom/x/payments/models/PaymentPreferences;->enableBillPay:Z

    :cond_4
    move v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget-boolean p6, p0, Lcom/x/payments/models/PaymentPreferences;->onlyReceiveTransferFromFollowing:Z

    :cond_5
    move v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    iget-boolean p7, p0, Lcom/x/payments/models/PaymentPreferences;->onlyAllowRequestFromFollowing:Z

    :cond_6
    move v4, p7

    move-object p2, p0

    move p3, p1

    move p4, p9

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    move p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/x/payments/models/PaymentPreferences;->copy(ZZZZZZZ)Lcom/x/payments/models/PaymentPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_features_payments_api(Lcom/x/payments/models/PaymentPreferences;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    iget-boolean v0, p0, Lcom/x/payments/models/PaymentPreferences;->requirePinToCreateTransactions:Z

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v0, 0x1

    iget-boolean v1, p0, Lcom/x/payments/models/PaymentPreferences;->requirePinToUnlock:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v0, 0x2

    iget-boolean v1, p0, Lcom/x/payments/models/PaymentPreferences;->requirePinToLinkPaymentMethod:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v0, 0x3

    iget-boolean v1, p0, Lcom/x/payments/models/PaymentPreferences;->enableBiometricForPin:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v0, 0x4

    iget-boolean v1, p0, Lcom/x/payments/models/PaymentPreferences;->enableBillPay:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v0, 0x5

    iget-boolean v1, p0, Lcom/x/payments/models/PaymentPreferences;->onlyReceiveTransferFromFollowing:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v0, 0x6

    iget-boolean p0, p0, Lcom/x/payments/models/PaymentPreferences;->onlyAllowRequestFromFollowing:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/payments/models/PaymentPreferences;->requirePinToCreateTransactions:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/payments/models/PaymentPreferences;->requirePinToUnlock:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/payments/models/PaymentPreferences;->requirePinToLinkPaymentMethod:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/payments/models/PaymentPreferences;->enableBiometricForPin:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/payments/models/PaymentPreferences;->enableBillPay:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/payments/models/PaymentPreferences;->onlyReceiveTransferFromFollowing:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/payments/models/PaymentPreferences;->onlyAllowRequestFromFollowing:Z

    return v0
.end method

.method public final copy(ZZZZZZZ)Lcom/x/payments/models/PaymentPreferences;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v8, Lcom/x/payments/models/PaymentPreferences;

    move-object v0, v8

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/x/payments/models/PaymentPreferences;-><init>(ZZZZZZZ)V

    return-object v8
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/x/payments/models/PaymentPreferences;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/payments/models/PaymentPreferences;

    iget-boolean v1, p0, Lcom/x/payments/models/PaymentPreferences;->requirePinToCreateTransactions:Z

    iget-boolean v3, p1, Lcom/x/payments/models/PaymentPreferences;->requirePinToCreateTransactions:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/x/payments/models/PaymentPreferences;->requirePinToUnlock:Z

    iget-boolean v3, p1, Lcom/x/payments/models/PaymentPreferences;->requirePinToUnlock:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/x/payments/models/PaymentPreferences;->requirePinToLinkPaymentMethod:Z

    iget-boolean v3, p1, Lcom/x/payments/models/PaymentPreferences;->requirePinToLinkPaymentMethod:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/x/payments/models/PaymentPreferences;->enableBiometricForPin:Z

    iget-boolean v3, p1, Lcom/x/payments/models/PaymentPreferences;->enableBiometricForPin:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/x/payments/models/PaymentPreferences;->enableBillPay:Z

    iget-boolean v3, p1, Lcom/x/payments/models/PaymentPreferences;->enableBillPay:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/x/payments/models/PaymentPreferences;->onlyReceiveTransferFromFollowing:Z

    iget-boolean v3, p1, Lcom/x/payments/models/PaymentPreferences;->onlyReceiveTransferFromFollowing:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/x/payments/models/PaymentPreferences;->onlyAllowRequestFromFollowing:Z

    iget-boolean p1, p1, Lcom/x/payments/models/PaymentPreferences;->onlyAllowRequestFromFollowing:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getEnableBillPay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/payments/models/PaymentPreferences;->enableBillPay:Z

    return v0
.end method

.method public final getEnableBiometricForPin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/payments/models/PaymentPreferences;->enableBiometricForPin:Z

    return v0
.end method

.method public final getOnlyAllowRequestFromFollowing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/payments/models/PaymentPreferences;->onlyAllowRequestFromFollowing:Z

    return v0
.end method

.method public final getOnlyReceiveTransferFromFollowing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/payments/models/PaymentPreferences;->onlyReceiveTransferFromFollowing:Z

    return v0
.end method

.method public final getRequirePinToCreateTransactions()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/payments/models/PaymentPreferences;->requirePinToCreateTransactions:Z

    return v0
.end method

.method public final getRequirePinToLinkPaymentMethod()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/payments/models/PaymentPreferences;->requirePinToLinkPaymentMethod:Z

    return v0
.end method

.method public final getRequirePinToUnlock()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/payments/models/PaymentPreferences;->requirePinToUnlock:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/x/payments/models/PaymentPreferences;->requirePinToCreateTransactions:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/x/payments/models/PaymentPreferences;->requirePinToUnlock:Z

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/x/payments/models/PaymentPreferences;->requirePinToLinkPaymentMethod:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/x/payments/models/PaymentPreferences;->enableBiometricForPin:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/x/payments/models/PaymentPreferences;->enableBillPay:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/x/payments/models/PaymentPreferences;->onlyReceiveTransferFromFollowing:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/x/payments/models/PaymentPreferences;->onlyAllowRequestFromFollowing:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-boolean v0, p0, Lcom/x/payments/models/PaymentPreferences;->requirePinToCreateTransactions:Z

    iget-boolean v1, p0, Lcom/x/payments/models/PaymentPreferences;->requirePinToUnlock:Z

    iget-boolean v2, p0, Lcom/x/payments/models/PaymentPreferences;->requirePinToLinkPaymentMethod:Z

    iget-boolean v3, p0, Lcom/x/payments/models/PaymentPreferences;->enableBiometricForPin:Z

    iget-boolean v4, p0, Lcom/x/payments/models/PaymentPreferences;->enableBillPay:Z

    iget-boolean v5, p0, Lcom/x/payments/models/PaymentPreferences;->onlyReceiveTransferFromFollowing:Z

    iget-boolean v6, p0, Lcom/x/payments/models/PaymentPreferences;->onlyAllowRequestFromFollowing:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "PaymentPreferences(requirePinToCreateTransactions="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requirePinToUnlock="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requirePinToLinkPaymentMethod="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableBiometricForPin="

    const-string v1, ", enableBillPay="

    invoke-static {v7, v2, v0, v3, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->f(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v0, ", onlyReceiveTransferFromFollowing="

    const-string v1, ", onlyAllowRequestFromFollowing="

    invoke-static {v7, v4, v0, v5, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->f(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v0, ")"

    invoke-static {v7, v6, v0}, Landroidx/appcompat/app/l;->h(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
