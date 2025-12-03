.class public final Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success$$serializer;,
        Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success$Companion;,
        Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 >2\u00020\u0001:\u0002?>B3\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000b\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u0017\u001a\u00020\u000f\u0012\u0006\u0010\u0018\u001a\u00020\u0011\u0012\u0006\u0010\u0019\u001a\u00020\u0013\u00a2\u0006\u0004\u00088\u00109BM\u0008\u0011\u0012\u0006\u0010:\u001a\u00020\u001c\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010<\u001a\u0004\u0018\u00010;\u00a2\u0006\u0004\u00088\u0010=J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u000fH\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0011H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0013H\u00c6\u0003J=\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0013H\u00c6\u0001J\t\u0010\u001b\u001a\u00020\u000bH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u001cH\u00d6\u0001J\u0013\u0010!\u001a\u00020 2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u00d6\u0003R\u0017\u0010\u0015\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\"\u001a\u0004\u0008#\u0010$R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010%\u001a\u0004\u0008&\u0010\'R\u0017\u0010\u0017\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010(\u001a\u0004\u0008)\u0010*R\u0017\u0010\u0018\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010+\u001a\u0004\u0008,\u0010-R\u001a\u0010\u0019\u001a\u00020\u00138\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010.\u001a\u0004\u0008/\u00100R\u0011\u00104\u001a\u0002018F\u00a2\u0006\u0006\u001a\u0004\u00082\u00103R\u0011\u00105\u001a\u00020 8F\u00a2\u0006\u0006\u001a\u0004\u00085\u00106R\u0011\u00107\u001a\u00020 8F\u00a2\u0006\u0006\u001a\u0004\u00087\u00106\u00a8\u0006@"
    }
    d2 = {
        "Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;",
        "Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_features_payments_impl",
        "(Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "Lcom/x/payments/models/PaymentSimpleUser;",
        "component2",
        "Lcom/x/payments/models/PaymentAccount;",
        "component3",
        "Lcom/x/payments/models/PaymentMethod;",
        "component4",
        "Lcom/x/payments/models/a;",
        "component5",
        "amountText",
        "currentUser",
        "account",
        "selectedPaymentMethod",
        "type",
        "copy",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Ljava/lang/String;",
        "getAmountText",
        "()Ljava/lang/String;",
        "Lcom/x/payments/models/PaymentSimpleUser;",
        "getCurrentUser",
        "()Lcom/x/payments/models/PaymentSimpleUser;",
        "Lcom/x/payments/models/PaymentAccount;",
        "getAccount",
        "()Lcom/x/payments/models/PaymentAccount;",
        "Lcom/x/payments/models/PaymentMethod;",
        "getSelectedPaymentMethod",
        "()Lcom/x/payments/models/PaymentMethod;",
        "Lcom/x/payments/models/a;",
        "getType",
        "()Lcom/x/payments/models/a;",
        "Ljava/math/BigDecimal;",
        "getAmount",
        "()Ljava/math/BigDecimal;",
        "amount",
        "isValid",
        "()Z",
        "isBalanceSufficient",
        "<init>",
        "(Ljava/lang/String;Lcom/x/payments/models/PaymentSimpleUser;Lcom/x/payments/models/PaymentAccount;Lcom/x/payments/models/PaymentMethod;Lcom/x/payments/models/a;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Lcom/x/payments/models/PaymentSimpleUser;Lcom/x/payments/models/PaymentAccount;Lcom/x/payments/models/PaymentMethod;Lcom/x/payments/models/a;Lkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success$Companion;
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

.field private final currentUser:Lcom/x/payments/models/PaymentSimpleUser;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final selectedPaymentMethod:Lcom/x/payments/models/PaymentMethod;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final type:Lcom/x/payments/models/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success$Companion;

    invoke-direct {v0}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success$Companion;-><init>()V

    sput-object v0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->Companion:Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->$stable:I

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v4, 0x2

    aput-object v2, v0, v4

    new-instance v2, Lkotlinx/serialization/g;

    const-string v6, "com.x.payments.models.PaymentMethod"

    const-class v5, Lcom/x/payments/models/PaymentMethod;

    invoke-static {v5}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    new-array v8, v4, [Lkotlin/reflect/KClass;

    const-class v5, Lcom/x/payments/models/PaymentMethod$BankAccount;

    invoke-static {v5}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    aput-object v5, v8, v1

    const-class v5, Lcom/x/payments/models/PaymentMethod$CreditCard;

    invoke-static {v5}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    aput-object v5, v8, v3

    new-array v9, v4, [Lkotlinx/serialization/KSerializer;

    sget-object v4, Lcom/x/payments/models/PaymentMethod$BankAccount$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentMethod$BankAccount$$serializer;

    aput-object v4, v9, v1

    sget-object v4, Lcom/x/payments/models/PaymentMethod$CreditCard$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentMethod$CreditCard$$serializer;

    aput-object v4, v9, v3

    new-array v10, v1, [Ljava/lang/annotation/Annotation;

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    const/4 v1, 0x3

    aput-object v2, v0, v1

    const-string v1, "com.x.payments.models.ExternalTransactionType"

    invoke-static {}, Lcom/x/payments/models/a;->values()[Lcom/x/payments/models/a;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/serialization/internal/g0;->a(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/f0;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/x/payments/models/PaymentSimpleUser;Lcom/x/payments/models/PaymentAccount;Lcom/x/payments/models/PaymentMethod;Lcom/x/payments/models/a;Lkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p7, p1, 0x1e

    const/16 v0, 0x1e

    if-ne v0, p7, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const-string p1, "0"

    iput-object p1, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->amountText:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->amountText:Ljava/lang/String;

    :goto_0
    iput-object p3, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->currentUser:Lcom/x/payments/models/PaymentSimpleUser;

    iput-object p4, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->account:Lcom/x/payments/models/PaymentAccount;

    iput-object p5, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->selectedPaymentMethod:Lcom/x/payments/models/PaymentMethod;

    iput-object p6, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->type:Lcom/x/payments/models/a;

    return-void

    :cond_1
    sget-object p2, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success$$serializer;->INSTANCE:Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success$$serializer;

    invoke-virtual {p2}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/x/payments/models/PaymentSimpleUser;Lcom/x/payments/models/PaymentAccount;Lcom/x/payments/models/PaymentMethod;Lcom/x/payments/models/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/models/PaymentSimpleUser;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/models/PaymentAccount;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/payments/models/PaymentMethod;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/payments/models/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "amountText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedPaymentMethod"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->amountText:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->currentUser:Lcom/x/payments/models/PaymentSimpleUser;

    .line 5
    iput-object p3, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->account:Lcom/x/payments/models/PaymentAccount;

    .line 6
    iput-object p4, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->selectedPaymentMethod:Lcom/x/payments/models/PaymentMethod;

    .line 7
    iput-object p5, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->type:Lcom/x/payments/models/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/x/payments/models/PaymentSimpleUser;Lcom/x/payments/models/PaymentAccount;Lcom/x/payments/models/PaymentMethod;Lcom/x/payments/models/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x1

    if-eqz p6, :cond_0

    const-string p1, "0"

    :cond_0
    move-object v1, p1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;-><init>(Ljava/lang/String;Lcom/x/payments/models/PaymentSimpleUser;Lcom/x/payments/models/PaymentAccount;Lcom/x/payments/models/PaymentMethod;Lcom/x/payments/models/a;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;Ljava/lang/String;Lcom/x/payments/models/PaymentSimpleUser;Lcom/x/payments/models/PaymentAccount;Lcom/x/payments/models/PaymentMethod;Lcom/x/payments/models/a;ILjava/lang/Object;)Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->amountText:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->currentUser:Lcom/x/payments/models/PaymentSimpleUser;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->account:Lcom/x/payments/models/PaymentAccount;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->selectedPaymentMethod:Lcom/x/payments/models/PaymentMethod;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->type:Lcom/x/payments/models/a;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->copy(Ljava/lang/String;Lcom/x/payments/models/PaymentSimpleUser;Lcom/x/payments/models/PaymentAccount;Lcom/x/payments/models/PaymentMethod;Lcom/x/payments/models/a;)Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_features_payments_impl(Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    sget-object v0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->amountText:Ljava/lang/String;

    const-string v4, "0"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->amountText:Ljava/lang/String;

    invoke-interface {p1, v2, v1, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_2
    sget-object v1, Lcom/x/payments/models/PaymentSimpleUser$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentSimpleUser$$serializer;

    iget-object v2, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->currentUser:Lcom/x/payments/models/PaymentSimpleUser;

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v1, Lcom/x/payments/models/PaymentAccount$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentAccount$$serializer;

    iget-object v2, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->account:Lcom/x/payments/models/PaymentAccount;

    const/4 v3, 0x2

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aget-object v2, v0, v1

    iget-object v3, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->selectedPaymentMethod:Lcom/x/payments/models/PaymentMethod;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->getType()Lcom/x/payments/models/a;

    move-result-object p0

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->amountText:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/x/payments/models/PaymentSimpleUser;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->currentUser:Lcom/x/payments/models/PaymentSimpleUser;

    return-object v0
.end method

.method public final component3()Lcom/x/payments/models/PaymentAccount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->account:Lcom/x/payments/models/PaymentAccount;

    return-object v0
.end method

.method public final component4()Lcom/x/payments/models/PaymentMethod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->selectedPaymentMethod:Lcom/x/payments/models/PaymentMethod;

    return-object v0
.end method

.method public final component5()Lcom/x/payments/models/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->type:Lcom/x/payments/models/a;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/x/payments/models/PaymentSimpleUser;Lcom/x/payments/models/PaymentAccount;Lcom/x/payments/models/PaymentMethod;Lcom/x/payments/models/a;)Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/models/PaymentSimpleUser;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/x/payments/models/PaymentAccount;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/payments/models/PaymentMethod;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/payments/models/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "amountText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedPaymentMethod"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;-><init>(Ljava/lang/String;Lcom/x/payments/models/PaymentSimpleUser;Lcom/x/payments/models/PaymentAccount;Lcom/x/payments/models/PaymentMethod;Lcom/x/payments/models/a;)V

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
    instance-of v1, p1, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;

    iget-object v1, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->amountText:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->amountText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->currentUser:Lcom/x/payments/models/PaymentSimpleUser;

    iget-object v3, p1, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->currentUser:Lcom/x/payments/models/PaymentSimpleUser;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->account:Lcom/x/payments/models/PaymentAccount;

    iget-object v3, p1, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->account:Lcom/x/payments/models/PaymentAccount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->selectedPaymentMethod:Lcom/x/payments/models/PaymentMethod;

    iget-object v3, p1, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->selectedPaymentMethod:Lcom/x/payments/models/PaymentMethod;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->type:Lcom/x/payments/models/a;

    iget-object p1, p1, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->type:Lcom/x/payments/models/a;

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAccount()Lcom/x/payments/models/PaymentAccount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->account:Lcom/x/payments/models/PaymentAccount;

    return-object v0
.end method

.method public final getAmount()Ljava/math/BigDecimal;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    iget-object v1, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->amountText:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->amountText:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentUser()Lcom/x/payments/models/PaymentSimpleUser;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->currentUser:Lcom/x/payments/models/PaymentSimpleUser;

    return-object v0
.end method

.method public final getSelectedPaymentMethod()Lcom/x/payments/models/PaymentMethod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->selectedPaymentMethod:Lcom/x/payments/models/PaymentMethod;

    return-object v0
.end method

.method public getType()Lcom/x/payments/models/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->type:Lcom/x/payments/models/a;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->amountText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->currentUser:Lcom/x/payments/models/PaymentSimpleUser;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/x/payments/models/PaymentSimpleUser;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->account:Lcom/x/payments/models/PaymentAccount;

    invoke-virtual {v1}, Lcom/x/payments/models/PaymentAccount;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->selectedPaymentMethod:Lcom/x/payments/models/PaymentMethod;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->type:Lcom/x/payments/models/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isBalanceSufficient()Z
    .locals 3

    invoke-virtual {p0}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->getType()Lcom/x/payments/models/a;

    move-result-object v0

    sget-object v1, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->account:Lcom/x/payments/models/PaymentAccount;

    invoke-virtual {v0}, Lcom/x/payments/models/PaymentAccount;->getAvailableAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p0}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final isValid()Z
    .locals 2

    invoke-virtual {p0}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->isBalanceSufficient()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->amountText:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->currentUser:Lcom/x/payments/models/PaymentSimpleUser;

    iget-object v2, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->account:Lcom/x/payments/models/PaymentAccount;

    iget-object v3, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->selectedPaymentMethod:Lcom/x/payments/models/PaymentMethod;

    iget-object v4, p0, Lcom/x/payments/screens/externaltransaction/create/CreateExternalTransactionState$Success;->type:Lcom/x/payments/models/a;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Success(amountText="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentUser="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", account="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedPaymentMethod="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
