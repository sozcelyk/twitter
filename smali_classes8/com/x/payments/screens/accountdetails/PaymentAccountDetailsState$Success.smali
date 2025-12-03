.class public final Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success$$serializer;,
        Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 >2\u00020\u0001:\u0002?>BW\u0012\u0006\u0010\u0018\u001a\u00020\u000b\u0012\u0006\u0010\u0019\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u00088\u00109Bc\u0008\u0011\u0012\u0006\u0010:\u001a\u00020#\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u001a\u001a\u00020\u000f\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0011\u0012\u0006\u0010\u001c\u001a\u00020\u000f\u0012\u0006\u0010\u001d\u001a\u00020\u000f\u0012\u0006\u0010\u001e\u001a\u00020\u000f\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0010<\u001a\u0004\u0018\u00010;\u00a2\u0006\u0004\u00088\u0010=J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u000e\u001a\u00020\rH\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u000fH\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u000fH\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u000fH\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u000fH\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003J]\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\r2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000f2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u000f2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0016H\u00c6\u0001J\t\u0010\"\u001a\u00020!H\u00d6\u0001J\t\u0010$\u001a\u00020#H\u00d6\u0001J\u0013\u0010\'\u001a\u00020\u000f2\u0008\u0010&\u001a\u0004\u0018\u00010%H\u00d6\u0003R\u0017\u0010\u0018\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010(\u001a\u0004\u0008)\u0010*R\u0017\u0010\u0019\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010+\u001a\u0004\u0008,\u0010-R\u0017\u0010\u001a\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010.\u001a\u0004\u0008/\u00100R\u0019\u0010\u001b\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u00101\u001a\u0004\u00082\u00103R\u0017\u0010\u001c\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010.\u001a\u0004\u0008\u001c\u00100R\u0017\u0010\u001d\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010.\u001a\u0004\u0008\u001d\u00100R\u0017\u0010\u001e\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010.\u001a\u0004\u00084\u00100R\u0019\u0010\u001f\u001a\u0004\u0018\u00010\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u00105\u001a\u0004\u00086\u00107\u00a8\u0006@"
    }
    d2 = {
        "Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;",
        "Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_features_payments_impl",
        "(Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/x/models/UserIdentifier;",
        "component1",
        "Lcom/x/payments/models/PaymentAccount;",
        "component2",
        "",
        "component3",
        "Lcom/x/payments/models/PaymentRoutingDetails;",
        "component4",
        "component5",
        "component6",
        "component7",
        "Lcom/x/payments/models/PaymentTransactionSlice;",
        "component8",
        "currentUserId",
        "account",
        "routingDetailsMasked",
        "unmaskedRoutingDetails",
        "isFetchingRoutingDetails",
        "isBillPayChecked",
        "canUpdateBillPay",
        "bankingTransactionsSlice",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "equals",
        "Lcom/x/models/UserIdentifier;",
        "getCurrentUserId",
        "()Lcom/x/models/UserIdentifier;",
        "Lcom/x/payments/models/PaymentAccount;",
        "getAccount",
        "()Lcom/x/payments/models/PaymentAccount;",
        "Z",
        "getRoutingDetailsMasked",
        "()Z",
        "Lcom/x/payments/models/PaymentRoutingDetails;",
        "getUnmaskedRoutingDetails",
        "()Lcom/x/payments/models/PaymentRoutingDetails;",
        "getCanUpdateBillPay",
        "Lcom/x/payments/models/PaymentTransactionSlice;",
        "getBankingTransactionsSlice",
        "()Lcom/x/payments/models/PaymentTransactionSlice;",
        "<init>",
        "(Lcom/x/models/UserIdentifier;Lcom/x/payments/models/PaymentAccount;ZLcom/x/payments/models/PaymentRoutingDetails;ZZZLcom/x/payments/models/PaymentTransactionSlice;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/x/models/UserIdentifier;Lcom/x/payments/models/PaymentAccount;ZLcom/x/payments/models/PaymentRoutingDetails;ZZZLcom/x/payments/models/PaymentTransactionSlice;Lkotlinx/serialization/internal/g2;)V",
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
.field public static final $stable:I

.field public static final Companion:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final account:Lcom/x/payments/models/PaymentAccount;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final bankingTransactionsSlice:Lcom/x/payments/models/PaymentTransactionSlice;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final canUpdateBillPay:Z

.field private final currentUserId:Lcom/x/models/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final isBillPayChecked:Z

.field private final isFetchingRoutingDetails:Z

.field private final routingDetailsMasked:Z

.field private final unmaskedRoutingDetails:Lcom/x/payments/models/PaymentRoutingDetails;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success$Companion;

    invoke-direct {v0}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success$Companion;-><init>()V

    sput-object v0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->Companion:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->$stable:I

    return-void
.end method

.method public synthetic constructor <init>(ILcom/x/models/UserIdentifier;Lcom/x/payments/models/PaymentAccount;ZLcom/x/payments/models/PaymentRoutingDetails;ZZZLcom/x/payments/models/PaymentTransactionSlice;Lkotlinx/serialization/internal/g2;)V
    .locals 2
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p10, p1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-ne v1, p10, :cond_6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->currentUserId:Lcom/x/models/UserIdentifier;

    iput-object p3, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->account:Lcom/x/payments/models/PaymentAccount;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->routingDetailsMasked:Z

    goto :goto_0

    :cond_0
    iput-boolean p4, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->routingDetailsMasked:Z

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->unmaskedRoutingDetails:Lcom/x/payments/models/PaymentRoutingDetails;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->unmaskedRoutingDetails:Lcom/x/payments/models/PaymentRoutingDetails;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput-boolean p3, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->isFetchingRoutingDetails:Z

    goto :goto_2

    :cond_2
    iput-boolean p6, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->isFetchingRoutingDetails:Z

    :goto_2
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_3

    iput-boolean p3, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->isBillPayChecked:Z

    goto :goto_3

    :cond_3
    iput-boolean p7, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->isBillPayChecked:Z

    :goto_3
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_4

    iput-boolean p3, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->canUpdateBillPay:Z

    goto :goto_4

    :cond_4
    iput-boolean p8, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->canUpdateBillPay:Z

    :goto_4
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_5

    iput-object v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->bankingTransactionsSlice:Lcom/x/payments/models/PaymentTransactionSlice;

    goto :goto_5

    :cond_5
    iput-object p9, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->bankingTransactionsSlice:Lcom/x/payments/models/PaymentTransactionSlice;

    :goto_5
    return-void

    :cond_6
    sget-object p2, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success$$serializer;->INSTANCE:Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success$$serializer;

    invoke-virtual {p2}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Lcom/x/models/UserIdentifier;Lcom/x/payments/models/PaymentAccount;ZLcom/x/payments/models/PaymentRoutingDetails;ZZZLcom/x/payments/models/PaymentTransactionSlice;)V
    .locals 1
    .param p1    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/models/PaymentAccount;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/payments/models/PaymentRoutingDetails;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/x/payments/models/PaymentTransactionSlice;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "currentUserId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->currentUserId:Lcom/x/models/UserIdentifier;

    .line 4
    iput-object p2, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->account:Lcom/x/payments/models/PaymentAccount;

    .line 5
    iput-boolean p3, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->routingDetailsMasked:Z

    .line 6
    iput-object p4, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->unmaskedRoutingDetails:Lcom/x/payments/models/PaymentRoutingDetails;

    .line 7
    iput-boolean p5, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->isFetchingRoutingDetails:Z

    .line 8
    iput-boolean p6, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->isBillPayChecked:Z

    .line 9
    iput-boolean p7, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->canUpdateBillPay:Z

    .line 10
    iput-object p8, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->bankingTransactionsSlice:Lcom/x/payments/models/PaymentTransactionSlice;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/x/models/UserIdentifier;Lcom/x/payments/models/PaymentAccount;ZLcom/x/payments/models/PaymentRoutingDetails;ZZZLcom/x/payments/models/PaymentTransactionSlice;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move v7, v3

    goto :goto_2

    :cond_2
    move/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move v8, v3

    goto :goto_3

    :cond_3
    move/from16 v8, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move v9, v3

    goto :goto_4

    :cond_4
    move/from16 v9, p7

    :goto_4
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_5

    move-object v10, v2

    goto :goto_5

    :cond_5
    move-object/from16 v10, p8

    :goto_5
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    .line 11
    invoke-direct/range {v2 .. v10}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;-><init>(Lcom/x/models/UserIdentifier;Lcom/x/payments/models/PaymentAccount;ZLcom/x/payments/models/PaymentRoutingDetails;ZZZLcom/x/payments/models/PaymentTransactionSlice;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;Lcom/x/models/UserIdentifier;Lcom/x/payments/models/PaymentAccount;ZLcom/x/payments/models/PaymentRoutingDetails;ZZZLcom/x/payments/models/PaymentTransactionSlice;ILjava/lang/Object;)Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->currentUserId:Lcom/x/models/UserIdentifier;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->account:Lcom/x/payments/models/PaymentAccount;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->routingDetailsMasked:Z

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->unmaskedRoutingDetails:Lcom/x/payments/models/PaymentRoutingDetails;

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->isFetchingRoutingDetails:Z

    goto :goto_4

    :cond_4
    move v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->isBillPayChecked:Z

    goto :goto_5

    :cond_5
    move v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->canUpdateBillPay:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->bankingTransactionsSlice:Lcom/x/payments/models/PaymentTransactionSlice;

    goto :goto_7

    :cond_7
    move-object/from16 v1, p8

    :goto_7
    move-object p1, v2

    move-object p2, v3

    move p3, v4

    move-object p4, v5

    move p5, v6

    move p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->copy(Lcom/x/models/UserIdentifier;Lcom/x/payments/models/PaymentAccount;ZLcom/x/payments/models/PaymentRoutingDetails;ZZZLcom/x/payments/models/PaymentTransactionSlice;)Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$_features_payments_impl(Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    sget-object v0, Lcom/x/models/UserIdentifier$$serializer;->INSTANCE:Lcom/x/models/UserIdentifier$$serializer;

    iget-object v1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->currentUserId:Lcom/x/models/UserIdentifier;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v0, Lcom/x/payments/models/PaymentAccount$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentAccount$$serializer;

    iget-object v1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->account:Lcom/x/payments/models/PaymentAccount;

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->routingDetailsMasked:Z

    if-eq v0, v3, :cond_1

    :goto_0
    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->routingDetailsMasked:Z

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->unmaskedRoutingDetails:Lcom/x/payments/models/PaymentRoutingDetails;

    if-eqz v0, :cond_4

    :goto_2
    move v0, v3

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    if-eqz v0, :cond_5

    sget-object v0, Lcom/x/payments/models/PaymentRoutingDetails$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentRoutingDetails$$serializer;

    iget-object v1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->unmaskedRoutingDetails:Lcom/x/payments/models/PaymentRoutingDetails;

    const/4 v4, 0x3

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    iget-boolean v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->isFetchingRoutingDetails:Z

    if-eqz v0, :cond_7

    :goto_4
    move v0, v3

    goto :goto_5

    :cond_7
    move v0, v2

    :goto_5
    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->isFetchingRoutingDetails:Z

    const/4 v1, 0x4

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_8
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    iget-boolean v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->isBillPayChecked:Z

    if-eqz v0, :cond_a

    :goto_6
    move v0, v3

    goto :goto_7

    :cond_a
    move v0, v2

    :goto_7
    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->isBillPayChecked:Z

    const/4 v1, 0x5

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    iget-boolean v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->canUpdateBillPay:Z

    if-eqz v0, :cond_d

    :goto_8
    move v0, v3

    goto :goto_9

    :cond_d
    move v0, v2

    :goto_9
    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->canUpdateBillPay:Z

    const/4 v1, 0x6

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_e
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_a

    :cond_f
    iget-object v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->bankingTransactionsSlice:Lcom/x/payments/models/PaymentTransactionSlice;

    if-eqz v0, :cond_10

    :goto_a
    move v2, v3

    :cond_10
    if-eqz v2, :cond_11

    sget-object v0, Lcom/x/payments/models/PaymentTransactionSlice$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentTransactionSlice$$serializer;

    iget-object p0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->bankingTransactionsSlice:Lcom/x/payments/models/PaymentTransactionSlice;

    const/4 v1, 0x7

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public final component1()Lcom/x/models/UserIdentifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->currentUserId:Lcom/x/models/UserIdentifier;

    return-object v0
.end method

.method public final component2()Lcom/x/payments/models/PaymentAccount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->account:Lcom/x/payments/models/PaymentAccount;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->routingDetailsMasked:Z

    return v0
.end method

.method public final component4()Lcom/x/payments/models/PaymentRoutingDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->unmaskedRoutingDetails:Lcom/x/payments/models/PaymentRoutingDetails;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->isFetchingRoutingDetails:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->isBillPayChecked:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->canUpdateBillPay:Z

    return v0
.end method

.method public final component8()Lcom/x/payments/models/PaymentTransactionSlice;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->bankingTransactionsSlice:Lcom/x/payments/models/PaymentTransactionSlice;

    return-object v0
.end method

.method public final copy(Lcom/x/models/UserIdentifier;Lcom/x/payments/models/PaymentAccount;ZLcom/x/payments/models/PaymentRoutingDetails;ZZZLcom/x/payments/models/PaymentTransactionSlice;)Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;
    .locals 10
    .param p1    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/models/PaymentAccount;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/payments/models/PaymentRoutingDetails;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/x/payments/models/PaymentTransactionSlice;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "currentUserId"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;

    move-object v1, v0

    move v4, p3

    move-object v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;-><init>(Lcom/x/models/UserIdentifier;Lcom/x/payments/models/PaymentAccount;ZLcom/x/payments/models/PaymentRoutingDetails;ZZZLcom/x/payments/models/PaymentTransactionSlice;)V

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
    instance-of v1, p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;

    iget-object v1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->currentUserId:Lcom/x/models/UserIdentifier;

    iget-object v3, p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->currentUserId:Lcom/x/models/UserIdentifier;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->account:Lcom/x/payments/models/PaymentAccount;

    iget-object v3, p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->account:Lcom/x/payments/models/PaymentAccount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->routingDetailsMasked:Z

    iget-boolean v3, p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->routingDetailsMasked:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->unmaskedRoutingDetails:Lcom/x/payments/models/PaymentRoutingDetails;

    iget-object v3, p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->unmaskedRoutingDetails:Lcom/x/payments/models/PaymentRoutingDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->isFetchingRoutingDetails:Z

    iget-boolean v3, p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->isFetchingRoutingDetails:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->isBillPayChecked:Z

    iget-boolean v3, p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->isBillPayChecked:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->canUpdateBillPay:Z

    iget-boolean v3, p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->canUpdateBillPay:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->bankingTransactionsSlice:Lcom/x/payments/models/PaymentTransactionSlice;

    iget-object p1, p1, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->bankingTransactionsSlice:Lcom/x/payments/models/PaymentTransactionSlice;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAccount()Lcom/x/payments/models/PaymentAccount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->account:Lcom/x/payments/models/PaymentAccount;

    return-object v0
.end method

.method public final getBankingTransactionsSlice()Lcom/x/payments/models/PaymentTransactionSlice;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->bankingTransactionsSlice:Lcom/x/payments/models/PaymentTransactionSlice;

    return-object v0
.end method

.method public final getCanUpdateBillPay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->canUpdateBillPay:Z

    return v0
.end method

.method public final getCurrentUserId()Lcom/x/models/UserIdentifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->currentUserId:Lcom/x/models/UserIdentifier;

    return-object v0
.end method

.method public final getRoutingDetailsMasked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->routingDetailsMasked:Z

    return v0
.end method

.method public final getUnmaskedRoutingDetails()Lcom/x/payments/models/PaymentRoutingDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->unmaskedRoutingDetails:Lcom/x/payments/models/PaymentRoutingDetails;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->currentUserId:Lcom/x/models/UserIdentifier;

    invoke-virtual {v0}, Lcom/x/models/UserIdentifier;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->account:Lcom/x/payments/models/PaymentAccount;

    invoke-virtual {v1}, Lcom/x/payments/models/PaymentAccount;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->routingDetailsMasked:Z

    const/16 v2, 0x1f

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->unmaskedRoutingDetails:Lcom/x/payments/models/PaymentRoutingDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/x/payments/models/PaymentRoutingDetails;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->isFetchingRoutingDetails:Z

    const/16 v3, 0x1f

    invoke-static {v1, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->isBillPayChecked:Z

    invoke-static {v1, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->canUpdateBillPay:Z

    invoke-static {v1, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->bankingTransactionsSlice:Lcom/x/payments/models/PaymentTransactionSlice;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/x/payments/models/PaymentTransactionSlice;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final isBillPayChecked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->isBillPayChecked:Z

    return v0
.end method

.method public final isFetchingRoutingDetails()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->isFetchingRoutingDetails:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->currentUserId:Lcom/x/models/UserIdentifier;

    iget-object v1, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->account:Lcom/x/payments/models/PaymentAccount;

    iget-boolean v2, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->routingDetailsMasked:Z

    iget-object v3, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->unmaskedRoutingDetails:Lcom/x/payments/models/PaymentRoutingDetails;

    iget-boolean v4, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->isFetchingRoutingDetails:Z

    iget-boolean v5, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->isBillPayChecked:Z

    iget-boolean v6, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->canUpdateBillPay:Z

    iget-object v7, p0, Lcom/x/payments/screens/accountdetails/PaymentAccountDetailsState$Success;->bankingTransactionsSlice:Lcom/x/payments/models/PaymentTransactionSlice;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Success(currentUserId="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", account="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", routingDetailsMasked="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", unmaskedRoutingDetails="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFetchingRoutingDetails="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isBillPayChecked="

    const-string v1, ", canUpdateBillPay="

    invoke-static {v8, v4, v0, v5, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->f(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bankingTransactionsSlice="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
