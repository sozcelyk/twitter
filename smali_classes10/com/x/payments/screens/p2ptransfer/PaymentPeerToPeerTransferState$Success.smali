.class public final Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success$$serializer;,
        Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success$Companion;,
        Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 D2\u00020\u0001:\u0002EDBC\u0012\u0006\u0010\u0017\u001a\u00020\u000b\u0012\u0006\u0010\u0018\u001a\u00020\r\u0012\u0006\u0010\u0019\u001a\u00020\u000f\u0012\u0006\u0010\u001a\u001a\u00020\u0011\u0012\u0006\u0010\u001b\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0014\u00a2\u0006\u0004\u0008>\u0010?B]\u0008\u0011\u0012\u0006\u0010@\u001a\u00020 \u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000f\u0012\u0006\u0010\u001a\u001a\u00020\u0011\u0012\u0006\u0010\u001b\u001a\u00020\u0011\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010B\u001a\u0004\u0018\u00010A\u00a2\u0006\u0004\u0008>\u0010CJ(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u000e\u001a\u00020\rH\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u000fH\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0011H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0011H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0014H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0014H\u00c6\u0003JO\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0014H\u00c6\u0001J\t\u0010\u001f\u001a\u00020\u0014H\u00d6\u0001J\t\u0010!\u001a\u00020 H\u00d6\u0001J\u0013\u0010$\u001a\u00020\u00112\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u00d6\u0003R\u0017\u0010\u0017\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010%\u001a\u0004\u0008&\u0010\'R\u0017\u0010\u0018\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010(\u001a\u0004\u0008)\u0010*R\u0017\u0010\u0019\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010+\u001a\u0004\u0008,\u0010-R\u0017\u0010\u001a\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010.\u001a\u0004\u0008/\u00100R\u0017\u0010\u001b\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010.\u001a\u0004\u00081\u00100R\u0017\u0010\u001c\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u00102\u001a\u0004\u00083\u00104R\u0017\u0010\u001d\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u00102\u001a\u0004\u00085\u00104R\u0014\u00106\u001a\u00020\u00118BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00086\u00100R\u0011\u0010:\u001a\u0002078F\u00a2\u0006\u0006\u001a\u0004\u00088\u00109R\u0011\u0010;\u001a\u00020\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008;\u00100R\u0011\u0010<\u001a\u00020\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008<\u00100R\u0011\u0010=\u001a\u00020\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008=\u00100\u00a8\u0006F"
    }
    d2 = {
        "Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;",
        "Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_features_payments_impl",
        "(Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/x/payments/models/PaymentAccount;",
        "component1",
        "Lcom/x/payments/models/PaymentSimpleUser;",
        "component2",
        "Lcom/x/models/payments/a;",
        "component3",
        "",
        "component4",
        "component5",
        "",
        "component6",
        "component7",
        "account",
        "recipientUser",
        "mode",
        "canCreateTransfer",
        "canRequestTransfer",
        "amountText",
        "descriptionText",
        "copy",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "equals",
        "Lcom/x/payments/models/PaymentAccount;",
        "getAccount",
        "()Lcom/x/payments/models/PaymentAccount;",
        "Lcom/x/payments/models/PaymentSimpleUser;",
        "getRecipientUser",
        "()Lcom/x/payments/models/PaymentSimpleUser;",
        "Lcom/x/models/payments/a;",
        "getMode",
        "()Lcom/x/models/payments/a;",
        "Z",
        "getCanCreateTransfer",
        "()Z",
        "getCanRequestTransfer",
        "Ljava/lang/String;",
        "getAmountText",
        "()Ljava/lang/String;",
        "getDescriptionText",
        "isAmountValid",
        "Ljava/math/BigDecimal;",
        "getAmount",
        "()Ljava/math/BigDecimal;",
        "amount",
        "isBalanceSufficient",
        "isSendMoneyEnabled",
        "isRequestMoneyEnabled",
        "<init>",
        "(Lcom/x/payments/models/PaymentAccount;Lcom/x/payments/models/PaymentSimpleUser;Lcom/x/models/payments/a;ZZLjava/lang/String;Ljava/lang/String;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/x/payments/models/PaymentAccount;Lcom/x/payments/models/PaymentSimpleUser;Lcom/x/models/payments/a;ZZLjava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "-features-payments-impl"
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
.field private static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final account:Lcom/x/payments/models/PaymentAccount;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final amountText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final canCreateTransfer:Z

.field private final canRequestTransfer:Z

.field private final descriptionText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final mode:Lcom/x/models/payments/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final recipientUser:Lcom/x/payments/models/PaymentSimpleUser;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success$Companion;

    invoke-direct {v0}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success$Companion;-><init>()V

    sput-object v0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->Companion:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success$Companion;

    const/4 v0, 0x7

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const-string v1, "com.x.models.payments.PaymentPeerToPeerTransferMode"

    invoke-static {}, Lcom/x/models/payments/a;->values()[Lcom/x/models/payments/a;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlinx/serialization/internal/g0;->a(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/f0;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const/4 v1, 0x3

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object v2, v0, v1

    const/4 v1, 0x5

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object v2, v0, v1

    sput-object v0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/x/payments/models/PaymentAccount;Lcom/x/payments/models/PaymentSimpleUser;Lcom/x/models/payments/a;ZZLjava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p9, p1, 0x1f

    const/16 v0, 0x1f

    if-ne v0, p9, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->account:Lcom/x/payments/models/PaymentAccount;

    iput-object p3, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->recipientUser:Lcom/x/payments/models/PaymentSimpleUser;

    iput-object p4, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->mode:Lcom/x/models/payments/a;

    iput-boolean p5, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->canCreateTransfer:Z

    iput-boolean p6, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->canRequestTransfer:Z

    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_0

    const-string p2, "0"

    iput-object p2, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->amountText:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p7, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->amountText:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_1

    const-string p1, ""

    iput-object p1, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->descriptionText:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p8, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->descriptionText:Ljava/lang/String;

    :goto_1
    return-void

    :cond_2
    sget-object p2, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success$$serializer;->INSTANCE:Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success$$serializer;

    invoke-virtual {p2}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/x/payments/models/PaymentAccount;Lcom/x/payments/models/PaymentSimpleUser;Lcom/x/models/payments/a;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/x/payments/models/PaymentAccount;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/models/PaymentSimpleUser;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/models/payments/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recipientUser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amountText"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptionText"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->account:Lcom/x/payments/models/PaymentAccount;

    .line 4
    iput-object p2, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->recipientUser:Lcom/x/payments/models/PaymentSimpleUser;

    .line 5
    iput-object p3, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->mode:Lcom/x/models/payments/a;

    .line 6
    iput-boolean p4, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->canCreateTransfer:Z

    .line 7
    iput-boolean p5, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->canRequestTransfer:Z

    .line 8
    iput-object p6, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->amountText:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->descriptionText:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/x/payments/models/PaymentAccount;Lcom/x/payments/models/PaymentSimpleUser;Lcom/x/models/payments/a;ZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const-string v0, "0"

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, p6

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    const-string v0, ""

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object/from16 v8, p7

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    .line 10
    invoke-direct/range {v1 .. v8}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;-><init>(Lcom/x/payments/models/PaymentAccount;Lcom/x/payments/models/PaymentSimpleUser;Lcom/x/models/payments/a;ZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;Lcom/x/payments/models/PaymentAccount;Lcom/x/payments/models/PaymentSimpleUser;Lcom/x/models/payments/a;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->account:Lcom/x/payments/models/PaymentAccount;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->recipientUser:Lcom/x/payments/models/PaymentSimpleUser;

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->mode:Lcom/x/models/payments/a;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget-boolean p4, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->canCreateTransfer:Z

    :cond_3
    move v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget-boolean p5, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->canRequestTransfer:Z

    :cond_4
    move v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->amountText:Ljava/lang/String;

    :cond_5
    move-object v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    iget-object p7, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->descriptionText:Ljava/lang/String;

    :cond_6
    move-object v4, p7

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-object p5, v0

    move p6, v1

    move p7, v2

    move-object p8, v3

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->copy(Lcom/x/payments/models/PaymentAccount;Lcom/x/payments/models/PaymentSimpleUser;Lcom/x/models/payments/a;ZZLjava/lang/String;Ljava/lang/String;)Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;

    move-result-object p0

    return-object p0
.end method

.method private final isAmountValid()Z
    .locals 2

    invoke-virtual {p0}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final synthetic write$Self$_features_payments_impl(Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    sget-object v0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/x/payments/models/PaymentAccount$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentAccount$$serializer;

    iget-object v2, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->account:Lcom/x/payments/models/PaymentAccount;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v1, Lcom/x/payments/models/PaymentSimpleUser$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentSimpleUser$$serializer;

    iget-object v2, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->recipientUser:Lcom/x/payments/models/PaymentSimpleUser;

    const/4 v4, 0x1

    invoke-interface {p1, p2, v4, v1, v2}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->mode:Lcom/x/models/payments/a;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v0, 0x3

    iget-boolean v1, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->canCreateTransfer:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v0, 0x4

    iget-boolean v1, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->canRequestTransfer:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->amountText:Ljava/lang/String;

    const-string v1, "0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->amountText:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-interface {p1, v1, v0, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->descriptionText:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    move v3, v4

    :cond_4
    if-eqz v3, :cond_5

    iget-object p0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->descriptionText:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-interface {p1, v0, p0, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()Lcom/x/payments/models/PaymentAccount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->account:Lcom/x/payments/models/PaymentAccount;

    return-object v0
.end method

.method public final component2()Lcom/x/payments/models/PaymentSimpleUser;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->recipientUser:Lcom/x/payments/models/PaymentSimpleUser;

    return-object v0
.end method

.method public final component3()Lcom/x/models/payments/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->mode:Lcom/x/models/payments/a;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->canCreateTransfer:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->canRequestTransfer:Z

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->amountText:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->descriptionText:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/x/payments/models/PaymentAccount;Lcom/x/payments/models/PaymentSimpleUser;Lcom/x/models/payments/a;ZZLjava/lang/String;Ljava/lang/String;)Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;
    .locals 9
    .param p1    # Lcom/x/payments/models/PaymentAccount;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/models/PaymentSimpleUser;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/models/payments/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "account"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recipientUser"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amountText"

    move-object v7, p6

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptionText"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;

    move-object v1, v0

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v8}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;-><init>(Lcom/x/payments/models/PaymentAccount;Lcom/x/payments/models/PaymentSimpleUser;Lcom/x/models/payments/a;ZZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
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
    instance-of v1, p1, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;

    iget-object v1, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->account:Lcom/x/payments/models/PaymentAccount;

    iget-object v3, p1, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->account:Lcom/x/payments/models/PaymentAccount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->recipientUser:Lcom/x/payments/models/PaymentSimpleUser;

    iget-object v3, p1, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->recipientUser:Lcom/x/payments/models/PaymentSimpleUser;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->mode:Lcom/x/models/payments/a;

    iget-object v3, p1, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->mode:Lcom/x/models/payments/a;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->canCreateTransfer:Z

    iget-boolean v3, p1, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->canCreateTransfer:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->canRequestTransfer:Z

    iget-boolean v3, p1, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->canRequestTransfer:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->amountText:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->amountText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->descriptionText:Ljava/lang/String;

    iget-object p1, p1, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->descriptionText:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAccount()Lcom/x/payments/models/PaymentAccount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->account:Lcom/x/payments/models/PaymentAccount;

    return-object v0
.end method

.method public final getAmount()Ljava/math/BigDecimal;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    iget-object v1, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->amountText:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public final getAmountText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->amountText:Ljava/lang/String;

    return-object v0
.end method

.method public final getCanCreateTransfer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->canCreateTransfer:Z

    return v0
.end method

.method public final getCanRequestTransfer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->canRequestTransfer:Z

    return v0
.end method

.method public final getDescriptionText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->descriptionText:Ljava/lang/String;

    return-object v0
.end method

.method public final getMode()Lcom/x/models/payments/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->mode:Lcom/x/models/payments/a;

    return-object v0
.end method

.method public final getRecipientUser()Lcom/x/payments/models/PaymentSimpleUser;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->recipientUser:Lcom/x/payments/models/PaymentSimpleUser;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->account:Lcom/x/payments/models/PaymentAccount;

    invoke-virtual {v0}, Lcom/x/payments/models/PaymentAccount;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->recipientUser:Lcom/x/payments/models/PaymentSimpleUser;

    invoke-virtual {v1}, Lcom/x/payments/models/PaymentSimpleUser;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->mode:Lcom/x/models/payments/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->canCreateTransfer:Z

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->canRequestTransfer:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v1, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->amountText:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->descriptionText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isBalanceSufficient()Z
    .locals 3

    iget-object v0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->mode:Lcom/x/models/payments/a;

    sget-object v1, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->account:Lcom/x/payments/models/PaymentAccount;

    invoke-virtual {v0}, Lcom/x/payments/models/PaymentAccount;->getAvailableAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p0}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-ltz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_1
    return v1
.end method

.method public final isRequestMoneyEnabled()Z
    .locals 1

    invoke-direct {p0}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->isAmountValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->canRequestTransfer:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isSendMoneyEnabled()Z
    .locals 1

    invoke-direct {p0}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->isAmountValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->isBalanceSufficient()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->canCreateTransfer:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->account:Lcom/x/payments/models/PaymentAccount;

    iget-object v1, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->recipientUser:Lcom/x/payments/models/PaymentSimpleUser;

    iget-object v2, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->mode:Lcom/x/models/payments/a;

    iget-boolean v3, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->canCreateTransfer:Z

    iget-boolean v4, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->canRequestTransfer:Z

    iget-object v5, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->amountText:Ljava/lang/String;

    iget-object v6, p0, Lcom/x/payments/screens/p2ptransfer/PaymentPeerToPeerTransferState$Success;->descriptionText:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Success(account="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recipientUser="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canCreateTransfer="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canRequestTransfer="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", amountText="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", descriptionText="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v7, v6, v0}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
