.class public final Lcom/x/payments/models/TransferTransactionInput;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/models/TransactionInput;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/models/TransferTransactionInput$$serializer;,
        Lcom/x/payments/models/TransferTransactionInput$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 ?2\u00020\u0001:\u0002@?BC\u0012\u0006\u0010\u0017\u001a\u00020\u000b\u0012\u0006\u0010\u0018\u001a\u00020\r\u0012\u0006\u0010\u0019\u001a\u00020\u000f\u0012\u0006\u0010\u001a\u001a\u00020\u0011\u0012\u0006\u0010\u001b\u001a\u00020\u0013\u0012\u0006\u0010\u001c\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u00089\u0010:Ba\u0008\u0011\u0012\u0006\u0010;\u001a\u00020 \u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0001\u0010\u0019\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0011\u0012\u0006\u0010\u001b\u001a\u00020\u0013\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010=\u001a\u0004\u0018\u00010<\u00a2\u0006\u0004\u00089\u0010>J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u000e\u001a\u00020\rH\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u000fH\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0011H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0013H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003JQ\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001J\t\u0010\u001f\u001a\u00020\u000bH\u00d6\u0001J\t\u0010!\u001a\u00020 H\u00d6\u0001J\u0013\u0010%\u001a\u00020$2\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u00d6\u0003R\u001a\u0010\u0017\u001a\u00020\u000b8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010&\u001a\u0004\u0008\'\u0010(R\u0017\u0010\u0018\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010)\u001a\u0004\u0008*\u0010+R \u0010\u0019\u001a\u00020\u000f8\u0016X\u0097\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010,\u0012\u0004\u0008/\u00100\u001a\u0004\u0008-\u0010.R\u001a\u0010\u001a\u001a\u00020\u00118\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u00101\u001a\u0004\u00082\u00103R\u0017\u0010\u001b\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u00104\u001a\u0004\u00085\u00106R\u0017\u0010\u001c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010&\u001a\u0004\u00087\u0010(R\u0019\u0010\u001d\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010&\u001a\u0004\u00088\u0010(\u00a8\u0006A"
    }
    d2 = {
        "Lcom/x/payments/models/TransferTransactionInput;",
        "Lcom/x/payments/models/TransactionInput;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_features_payments_impl",
        "(Lcom/x/payments/models/TransferTransactionInput;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "Lcom/x/payments/models/u0;",
        "component2",
        "Ljava/math/BigDecimal;",
        "component3",
        "Lcom/x/payments/models/PaymentAccount;",
        "component4",
        "",
        "component5",
        "component6",
        "component7",
        "idempotencyKey",
        "type",
        "amount",
        "account",
        "otherUserId",
        "otherUserScreenName",
        "description",
        "copy",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Ljava/lang/String;",
        "getIdempotencyKey",
        "()Ljava/lang/String;",
        "Lcom/x/payments/models/u0;",
        "getType",
        "()Lcom/x/payments/models/u0;",
        "Ljava/math/BigDecimal;",
        "getAmount",
        "()Ljava/math/BigDecimal;",
        "getAmount$annotations",
        "()V",
        "Lcom/x/payments/models/PaymentAccount;",
        "getAccount",
        "()Lcom/x/payments/models/PaymentAccount;",
        "J",
        "getOtherUserId",
        "()J",
        "getOtherUserScreenName",
        "getDescription",
        "<init>",
        "(Ljava/lang/String;Lcom/x/payments/models/u0;Ljava/math/BigDecimal;Lcom/x/payments/models/PaymentAccount;JLjava/lang/String;Ljava/lang/String;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Lcom/x/payments/models/u0;Ljava/math/BigDecimal;Lcom/x/payments/models/PaymentAccount;JLjava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/x/payments/models/TransferTransactionInput$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final account:Lcom/x/payments/models/PaymentAccount;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final amount:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final idempotencyKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final otherUserId:J

.field private final otherUserScreenName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final type:Lcom/x/payments/models/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/payments/models/TransferTransactionInput$Companion;

    invoke-direct {v0}, Lcom/x/payments/models/TransferTransactionInput$Companion;-><init>()V

    sput-object v0, Lcom/x/payments/models/TransferTransactionInput;->Companion:Lcom/x/payments/models/TransferTransactionInput$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/x/payments/models/TransferTransactionInput;->$stable:I

    const/4 v0, 0x7

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const-string v1, "com.x.payments.models.TransferType"

    invoke-static {}, Lcom/x/payments/models/u0;->values()[Lcom/x/payments/models/u0;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlinx/serialization/internal/g0;->a(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/internal/f0;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object v2, v0, v1

    const/4 v1, 0x5

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object v2, v0, v1

    sput-object v0, Lcom/x/payments/models/TransferTransactionInput;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/x/payments/models/u0;Ljava/math/BigDecimal;Lcom/x/payments/models/PaymentAccount;JLjava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/g2;)V
    .locals 2
    .param p4    # Ljava/math/BigDecimal;
        .annotation runtime Lkotlinx/serialization/h;
            with = Lcom/x/models/serializers/a;
        .end annotation
    .end param
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p10, p1, 0x3f

    const/4 v0, 0x0

    const/16 v1, 0x3f

    if-ne v1, p10, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/models/TransferTransactionInput;->idempotencyKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/x/payments/models/TransferTransactionInput;->type:Lcom/x/payments/models/u0;

    iput-object p4, p0, Lcom/x/payments/models/TransferTransactionInput;->amount:Ljava/math/BigDecimal;

    iput-object p5, p0, Lcom/x/payments/models/TransferTransactionInput;->account:Lcom/x/payments/models/PaymentAccount;

    iput-wide p6, p0, Lcom/x/payments/models/TransferTransactionInput;->otherUserId:J

    iput-object p8, p0, Lcom/x/payments/models/TransferTransactionInput;->otherUserScreenName:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_0

    iput-object v0, p0, Lcom/x/payments/models/TransferTransactionInput;->description:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p9, p0, Lcom/x/payments/models/TransferTransactionInput;->description:Ljava/lang/String;

    :goto_0
    return-void

    :cond_1
    sget-object p2, Lcom/x/payments/models/TransferTransactionInput$$serializer;->INSTANCE:Lcom/x/payments/models/TransferTransactionInput$$serializer;

    invoke-virtual {p2}, Lcom/x/payments/models/TransferTransactionInput$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/x/payments/models/u0;Ljava/math/BigDecimal;Lcom/x/payments/models/PaymentAccount;JLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/models/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/payments/models/PaymentAccount;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "idempotencyKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amount"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otherUserScreenName"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/x/payments/models/TransferTransactionInput;->idempotencyKey:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/x/payments/models/TransferTransactionInput;->type:Lcom/x/payments/models/u0;

    .line 5
    iput-object p3, p0, Lcom/x/payments/models/TransferTransactionInput;->amount:Ljava/math/BigDecimal;

    .line 6
    iput-object p4, p0, Lcom/x/payments/models/TransferTransactionInput;->account:Lcom/x/payments/models/PaymentAccount;

    .line 7
    iput-wide p5, p0, Lcom/x/payments/models/TransferTransactionInput;->otherUserId:J

    .line 8
    iput-object p7, p0, Lcom/x/payments/models/TransferTransactionInput;->otherUserScreenName:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/x/payments/models/TransferTransactionInput;->description:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/x/payments/models/u0;Ljava/math/BigDecimal;Lcom/x/payments/models/PaymentAccount;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object/from16 v9, p8

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-wide v6, p5

    move-object/from16 v8, p7

    .line 10
    invoke-direct/range {v1 .. v9}, Lcom/x/payments/models/TransferTransactionInput;-><init>(Ljava/lang/String;Lcom/x/payments/models/u0;Ljava/math/BigDecimal;Lcom/x/payments/models/PaymentAccount;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/payments/models/TransferTransactionInput;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/payments/models/TransferTransactionInput;Ljava/lang/String;Lcom/x/payments/models/u0;Ljava/math/BigDecimal;Lcom/x/payments/models/PaymentAccount;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/x/payments/models/TransferTransactionInput;
    .locals 9

    move-object v0, p0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/x/payments/models/TransferTransactionInput;->idempotencyKey:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/x/payments/models/TransferTransactionInput;->type:Lcom/x/payments/models/u0;

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/x/payments/models/TransferTransactionInput;->amount:Ljava/math/BigDecimal;

    goto :goto_2

    :cond_2
    move-object v3, p3

    :goto_2
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/x/payments/models/TransferTransactionInput;->account:Lcom/x/payments/models/PaymentAccount;

    goto :goto_3

    :cond_3
    move-object v4, p4

    :goto_3
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_4

    iget-wide v5, v0, Lcom/x/payments/models/TransferTransactionInput;->otherUserId:J

    goto :goto_4

    :cond_4
    move-wide v5, p5

    :goto_4
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/x/payments/models/TransferTransactionInput;->otherUserScreenName:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    and-int/lit8 v8, p9, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/x/payments/models/TransferTransactionInput;->description:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    move-object p1, v1

    move-object p2, v2

    move-object p3, v3

    move-object p4, v4

    move-wide p5, v5

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    invoke-virtual/range {p0 .. p8}, Lcom/x/payments/models/TransferTransactionInput;->copy(Ljava/lang/String;Lcom/x/payments/models/u0;Ljava/math/BigDecimal;Lcom/x/payments/models/PaymentAccount;JLjava/lang/String;Ljava/lang/String;)Lcom/x/payments/models/TransferTransactionInput;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAmount$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/h;
        with = Lcom/x/models/serializers/a;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$_features_payments_impl(Lcom/x/payments/models/TransferTransactionInput;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    sget-object v0, Lcom/x/payments/models/TransferTransactionInput;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    invoke-virtual {p0}, Lcom/x/payments/models/TransferTransactionInput;->getIdempotencyKey()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v3, p0, Lcom/x/payments/models/TransferTransactionInput;->type:Lcom/x/payments/models/u0;

    invoke-interface {p1, p2, v1, v0, v3}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v0, Lcom/x/models/serializers/a;->a:Lcom/x/models/serializers/a;

    invoke-virtual {p0}, Lcom/x/payments/models/TransferTransactionInput;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v0, Lcom/x/payments/models/PaymentAccount$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentAccount$$serializer;

    invoke-virtual {p0}, Lcom/x/payments/models/TransferTransactionInput;->getAccount()Lcom/x/payments/models/PaymentAccount;

    move-result-object v3

    const/4 v4, 0x3

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v0, 0x4

    iget-wide v3, p0, Lcom/x/payments/models/TransferTransactionInput;->otherUserId:J

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v0, 0x5

    iget-object v3, p0, Lcom/x/payments/models/TransferTransactionInput;->otherUserScreenName:Ljava/lang/String;

    invoke-interface {p1, v0, v3, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/x/payments/models/TransferTransactionInput;->description:Ljava/lang/String;

    if-eqz v0, :cond_1

    :goto_0
    move v2, v1

    :cond_1
    if-eqz v2, :cond_2

    sget-object v0, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object p0, p0, Lcom/x/payments/models/TransferTransactionInput;->description:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/TransferTransactionInput;->idempotencyKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/x/payments/models/u0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/TransferTransactionInput;->type:Lcom/x/payments/models/u0;

    return-object v0
.end method

.method public final component3()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/TransferTransactionInput;->amount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component4()Lcom/x/payments/models/PaymentAccount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/TransferTransactionInput;->account:Lcom/x/payments/models/PaymentAccount;

    return-object v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/x/payments/models/TransferTransactionInput;->otherUserId:J

    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/TransferTransactionInput;->otherUserScreenName:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/TransferTransactionInput;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/x/payments/models/u0;Ljava/math/BigDecimal;Lcom/x/payments/models/PaymentAccount;JLjava/lang/String;Ljava/lang/String;)Lcom/x/payments/models/TransferTransactionInput;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/models/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/payments/models/PaymentAccount;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "idempotencyKey"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amount"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "account"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otherUserScreenName"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/models/TransferTransactionInput;

    move-object v1, v0

    move-wide v6, p5

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/x/payments/models/TransferTransactionInput;-><init>(Ljava/lang/String;Lcom/x/payments/models/u0;Ljava/math/BigDecimal;Lcom/x/payments/models/PaymentAccount;JLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/x/payments/models/TransferTransactionInput;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/payments/models/TransferTransactionInput;

    iget-object v1, p0, Lcom/x/payments/models/TransferTransactionInput;->idempotencyKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/payments/models/TransferTransactionInput;->idempotencyKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/payments/models/TransferTransactionInput;->type:Lcom/x/payments/models/u0;

    iget-object v3, p1, Lcom/x/payments/models/TransferTransactionInput;->type:Lcom/x/payments/models/u0;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/payments/models/TransferTransactionInput;->amount:Ljava/math/BigDecimal;

    iget-object v3, p1, Lcom/x/payments/models/TransferTransactionInput;->amount:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/payments/models/TransferTransactionInput;->account:Lcom/x/payments/models/PaymentAccount;

    iget-object v3, p1, Lcom/x/payments/models/TransferTransactionInput;->account:Lcom/x/payments/models/PaymentAccount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/x/payments/models/TransferTransactionInput;->otherUserId:J

    iget-wide v5, p1, Lcom/x/payments/models/TransferTransactionInput;->otherUserId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/x/payments/models/TransferTransactionInput;->otherUserScreenName:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/payments/models/TransferTransactionInput;->otherUserScreenName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/x/payments/models/TransferTransactionInput;->description:Ljava/lang/String;

    iget-object p1, p1, Lcom/x/payments/models/TransferTransactionInput;->description:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public getAccount()Lcom/x/payments/models/PaymentAccount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/TransferTransactionInput;->account:Lcom/x/payments/models/PaymentAccount;

    return-object v0
.end method

.method public getAmount()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/TransferTransactionInput;->amount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/TransferTransactionInput;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getIdempotencyKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/TransferTransactionInput;->idempotencyKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getOtherUserId()J
    .locals 2

    iget-wide v0, p0, Lcom/x/payments/models/TransferTransactionInput;->otherUserId:J

    return-wide v0
.end method

.method public final getOtherUserScreenName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/TransferTransactionInput;->otherUserScreenName:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lcom/x/payments/models/u0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/TransferTransactionInput;->type:Lcom/x/payments/models/u0;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/x/payments/models/TransferTransactionInput;->idempotencyKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/payments/models/TransferTransactionInput;->type:Lcom/x/payments/models/u0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/payments/models/TransferTransactionInput;->amount:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/payments/models/TransferTransactionInput;->account:Lcom/x/payments/models/PaymentAccount;

    invoke-virtual {v1}, Lcom/x/payments/models/PaymentAccount;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/x/payments/models/TransferTransactionInput;->otherUserId:J

    const/16 v0, 0x1f

    invoke-static {v2, v3, v1, v0}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget-object v1, p0, Lcom/x/payments/models/TransferTransactionInput;->otherUserScreenName:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/payments/models/TransferTransactionInput;->description:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/TransferTransactionInput;->idempotencyKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/payments/models/TransferTransactionInput;->type:Lcom/x/payments/models/u0;

    iget-object v2, p0, Lcom/x/payments/models/TransferTransactionInput;->amount:Ljava/math/BigDecimal;

    iget-object v3, p0, Lcom/x/payments/models/TransferTransactionInput;->account:Lcom/x/payments/models/PaymentAccount;

    iget-wide v4, p0, Lcom/x/payments/models/TransferTransactionInput;->otherUserId:J

    iget-object v6, p0, Lcom/x/payments/models/TransferTransactionInput;->otherUserScreenName:Ljava/lang/String;

    iget-object v7, p0, Lcom/x/payments/models/TransferTransactionInput;->description:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "TransferTransactionInput(idempotencyKey="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", amount="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", account="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", otherUserId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", otherUserScreenName="

    invoke-static {v8, v4, v5, v0, v6}, Landroidx/media3/exoplayer/analytics/s;->h(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, ", description="

    const-string v1, ")"

    invoke-static {v8, v0, v7, v1}, Landroidx/compose/animation/core/h2;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
