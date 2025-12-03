.class public final Lcom/x/payments/models/PaymentTransactionCommonDataImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/models/PaymentTransactionCommonData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/models/PaymentTransactionCommonDataImpl$$serializer;,
        Lcom/x/payments/models/PaymentTransactionCommonDataImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 R2\u00020\u0001:\u0002SRBS\u0012\u0006\u0010\u0015\u001a\u00020\u0002\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0017\u001a\u00020\u0008\u0012\u0006\u0010\u0018\u001a\u00020\u0006\u0012\u0006\u0010\u0019\u001a\u00020\u000b\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u001b\u001a\u00020\u000f\u0012\u0006\u0010\u001c\u001a\u00020\u0011\u0012\u0006\u0010\u001d\u001a\u00020\u0013\u00a2\u0006\u0004\u0008L\u0010MB{\u0008\u0011\u0012\u0006\u0010N\u001a\u00020\"\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0017\u001a\u00020\u0008\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0001\u0010\u0019\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0001\u0010\u001a\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0001\u0010\u001b\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0001\u0010\u001c\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010P\u001a\u0004\u0018\u00010O\u00a2\u0006\u0004\u0008L\u0010QJ\u0016\u0010\u0005\u001a\u00020\u0002H\u00c6\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000b\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010\t\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\n\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u000fH\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0011H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0013H\u00c6\u0003Jq\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00022\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000b2\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0013H\u00c6\u0001\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\t\u0010!\u001a\u00020\u0006H\u00d6\u0001J\t\u0010#\u001a\u00020\"H\u00d6\u0001J\u0013\u0010\'\u001a\u00020&2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u00d6\u0003J(\u00100\u001a\u00020-2\u0006\u0010(\u001a\u00020\u00002\u0006\u0010*\u001a\u00020)2\u0006\u0010,\u001a\u00020+H\u00c1\u0001\u00a2\u0006\u0004\u0008.\u0010/R \u0010\u0015\u001a\u00020\u00028\u0016X\u0096\u0004\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u000c\n\u0004\u0008\u0015\u00101\u001a\u0004\u00082\u0010\u0004R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u00101\u001a\u0004\u00083\u0010\u0004R\u001a\u0010\u0017\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u00104\u001a\u0004\u00085\u00106R\u001a\u0010\u0018\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u00101\u001a\u0004\u00087\u0010\u0004R \u0010\u0019\u001a\u00020\u000b8\u0016X\u0097\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0019\u00108\u0012\u0004\u0008;\u0010<\u001a\u0004\u00089\u0010:R\"\u0010\u001a\u001a\u0004\u0018\u00010\r8\u0016X\u0097\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010=\u0012\u0004\u0008@\u0010<\u001a\u0004\u0008>\u0010?R \u0010\u001b\u001a\u00020\u000f8\u0016X\u0097\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010A\u0012\u0004\u0008D\u0010<\u001a\u0004\u0008B\u0010CR \u0010\u001c\u001a\u00020\u00118\u0016X\u0097\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010E\u0012\u0004\u0008H\u0010<\u001a\u0004\u0008F\u0010GR\u001a\u0010\u001d\u001a\u00020\u00138\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010I\u001a\u0004\u0008J\u0010K\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006T"
    }
    d2 = {
        "Lcom/x/payments/models/PaymentTransactionCommonDataImpl;",
        "Lcom/x/payments/models/PaymentTransactionCommonData;",
        "Lcom/x/payments/models/TransactionId;",
        "component1-NquK2xo",
        "()Ljava/lang/String;",
        "component1",
        "",
        "component2",
        "",
        "component3",
        "component4",
        "Lcom/x/android/type/pl;",
        "component5",
        "Lcom/x/android/type/km;",
        "component6",
        "Lcom/x/android/type/gm;",
        "component7",
        "Lcom/x/android/type/fm;",
        "component8",
        "Lkotlinx/datetime/Instant;",
        "component9",
        "id",
        "description",
        "amountMicro",
        "currency",
        "productCode",
        "reasonCode",
        "type",
        "status",
        "createdTimestamp",
        "copy-nXt7nRQ",
        "(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/x/android/type/pl;Lcom/x/android/type/km;Lcom/x/android/type/gm;Lcom/x/android/type/fm;Lkotlinx/datetime/Instant;)Lcom/x/payments/models/PaymentTransactionCommonDataImpl;",
        "copy",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_features_payments_api",
        "(Lcom/x/payments/models/PaymentTransactionCommonDataImpl;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getId-NquK2xo",
        "getDescription",
        "J",
        "getAmountMicro",
        "()J",
        "getCurrency",
        "Lcom/x/android/type/pl;",
        "getProductCode",
        "()Lcom/x/android/type/pl;",
        "getProductCode$annotations",
        "()V",
        "Lcom/x/android/type/km;",
        "getReasonCode",
        "()Lcom/x/android/type/km;",
        "getReasonCode$annotations",
        "Lcom/x/android/type/gm;",
        "getType",
        "()Lcom/x/android/type/gm;",
        "getType$annotations",
        "Lcom/x/android/type/fm;",
        "getStatus",
        "()Lcom/x/android/type/fm;",
        "getStatus$annotations",
        "Lkotlinx/datetime/Instant;",
        "getCreatedTimestamp",
        "()Lkotlinx/datetime/Instant;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/x/android/type/pl;Lcom/x/android/type/km;Lcom/x/android/type/gm;Lcom/x/android/type/fm;Lkotlinx/datetime/Instant;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/x/android/type/pl;Lcom/x/android/type/km;Lcom/x/android/type/gm;Lcom/x/android/type/fm;Lkotlinx/datetime/Instant;Lkotlinx/serialization/internal/g2;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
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
.field public static final Companion:Lcom/x/payments/models/PaymentTransactionCommonDataImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final amountMicro:J

.field private final createdTimestamp:Lkotlinx/datetime/Instant;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final productCode:Lcom/x/android/type/pl;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final reasonCode:Lcom/x/android/type/km;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final status:Lcom/x/android/type/fm;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final type:Lcom/x/android/type/gm;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl$Companion;

    invoke-direct {v0}, Lcom/x/payments/models/PaymentTransactionCommonDataImpl$Companion;-><init>()V

    sput-object v0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->Companion:Lcom/x/payments/models/PaymentTransactionCommonDataImpl$Companion;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/x/android/type/pl;Lcom/x/android/type/km;Lcom/x/android/type/gm;Lcom/x/android/type/fm;Lkotlinx/datetime/Instant;Lkotlinx/serialization/internal/g2;)V
    .locals 1

    and-int/lit16 p12, p1, 0x1ff

    const/16 v0, 0x1ff

    if-ne v0, p12, :cond_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->id:Ljava/lang/String;

    iput-object p3, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->description:Ljava/lang/String;

    iput-wide p4, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->amountMicro:J

    iput-object p6, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->currency:Ljava/lang/String;

    iput-object p7, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->productCode:Lcom/x/android/type/pl;

    iput-object p8, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->reasonCode:Lcom/x/android/type/km;

    iput-object p9, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->type:Lcom/x/android/type/gm;

    iput-object p10, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->status:Lcom/x/android/type/fm;

    iput-object p11, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->createdTimestamp:Lkotlinx/datetime/Instant;

    return-void

    :cond_0
    sget-object p2, Lcom/x/payments/models/PaymentTransactionCommonDataImpl$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentTransactionCommonDataImpl$$serializer;

    invoke-virtual {p2}, Lcom/x/payments/models/PaymentTransactionCommonDataImpl$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/x/android/type/pl;Lcom/x/android/type/km;Lcom/x/android/type/gm;Lcom/x/android/type/fm;Lkotlinx/datetime/Instant;Lkotlinx/serialization/internal/g2;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0
    .param p7    # Lcom/x/android/type/pl;
        .annotation runtime Lkotlinx/serialization/h;
            with = Lcom/x/payments/models/serializers/d;
        .end annotation
    .end param
    .param p8    # Lcom/x/android/type/km;
        .annotation runtime Lkotlinx/serialization/h;
            with = Lcom/x/payments/models/serializers/g;
        .end annotation
    .end param
    .param p9    # Lcom/x/android/type/gm;
        .annotation runtime Lkotlinx/serialization/h;
            with = Lcom/x/payments/models/serializers/f;
        .end annotation
    .end param
    .param p10    # Lcom/x/android/type/fm;
        .annotation runtime Lkotlinx/serialization/h;
            with = Lcom/x/payments/models/serializers/e;
        .end annotation
    .end param
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p12}, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/x/android/type/pl;Lcom/x/android/type/km;Lcom/x/android/type/gm;Lcom/x/android/type/fm;Lkotlinx/datetime/Instant;Lkotlinx/serialization/internal/g2;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/x/android/type/pl;Lcom/x/android/type/km;Lcom/x/android/type/gm;Lcom/x/android/type/fm;Lkotlinx/datetime/Instant;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currency"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productCode"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdTimestamp"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->id:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->description:Ljava/lang/String;

    .line 7
    iput-wide p3, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->amountMicro:J

    .line 8
    iput-object p5, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->currency:Ljava/lang/String;

    .line 9
    iput-object p6, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->productCode:Lcom/x/android/type/pl;

    .line 10
    iput-object p7, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->reasonCode:Lcom/x/android/type/km;

    .line 11
    iput-object p8, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->type:Lcom/x/android/type/gm;

    .line 12
    iput-object p9, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->status:Lcom/x/android/type/fm;

    .line 13
    iput-object p10, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->createdTimestamp:Lkotlinx/datetime/Instant;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/x/android/type/pl;Lcom/x/android/type/km;Lcom/x/android/type/gm;Lcom/x/android/type/fm;Lkotlinx/datetime/Instant;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p10}, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/x/android/type/pl;Lcom/x/android/type/km;Lcom/x/android/type/gm;Lcom/x/android/type/fm;Lkotlinx/datetime/Instant;)V

    return-void
.end method

.method public static synthetic copy-nXt7nRQ$default(Lcom/x/payments/models/PaymentTransactionCommonDataImpl;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/x/android/type/pl;Lcom/x/android/type/km;Lcom/x/android/type/gm;Lcom/x/android/type/fm;Lkotlinx/datetime/Instant;ILjava/lang/Object;)Lcom/x/payments/models/PaymentTransactionCommonDataImpl;
    .locals 11

    move-object v0, p0

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->description:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->amountMicro:J

    goto :goto_2

    :cond_2
    move-wide v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->currency:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->productCode:Lcom/x/android/type/pl;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->reasonCode:Lcom/x/android/type/km;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->type:Lcom/x/android/type/gm;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->status:Lcom/x/android/type/fm;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->createdTimestamp:Lkotlinx/datetime/Instant;

    goto :goto_8

    :cond_8
    move-object/from16 v1, p10

    :goto_8
    move-object p1, v2

    move-object p2, v3

    move-wide p3, v4

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v1

    invoke-virtual/range {p0 .. p10}, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->copy-nXt7nRQ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/x/android/type/pl;Lcom/x/android/type/km;Lcom/x/android/type/gm;Lcom/x/android/type/fm;Lkotlinx/datetime/Instant;)Lcom/x/payments/models/PaymentTransactionCommonDataImpl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getProductCode$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/h;
        with = Lcom/x/payments/models/serializers/d;
    .end annotation

    return-void
.end method

.method public static synthetic getReasonCode$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/h;
        with = Lcom/x/payments/models/serializers/g;
    .end annotation

    return-void
.end method

.method public static synthetic getStatus$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/h;
        with = Lcom/x/payments/models/serializers/e;
    .end annotation

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/h;
        with = Lcom/x/payments/models/serializers/f;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$_features_payments_api(Lcom/x/payments/models/PaymentTransactionCommonDataImpl;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    sget-object v0, Lcom/x/payments/models/TransactionId$$serializer;->INSTANCE:Lcom/x/payments/models/TransactionId$$serializer;

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->getId-NquK2xo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/x/payments/models/TransactionId;->box-impl(Ljava/lang/String;)Lcom/x/payments/models/TransactionId;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v0, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->getDescription()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->getAmountMicro()J

    move-result-wide v1

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/d;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v0, 0x3

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/x/payments/models/serializers/d;->a:Lcom/x/payments/models/serializers/d;

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->getProductCode()Lcom/x/android/type/pl;

    move-result-object v1

    const/4 v2, 0x4

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v0, Lcom/x/payments/models/serializers/g;->a:Lcom/x/payments/models/serializers/g;

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->getReasonCode()Lcom/x/android/type/km;

    move-result-object v1

    const/4 v2, 0x5

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v0, Lcom/x/payments/models/serializers/f;->a:Lcom/x/payments/models/serializers/f;

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->getType()Lcom/x/android/type/gm;

    move-result-object v1

    const/4 v2, 0x6

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v0, Lcom/x/payments/models/serializers/e;->a:Lcom/x/payments/models/serializers/e;

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->getStatus()Lcom/x/android/type/fm;

    move-result-object v1

    const/4 v2, 0x7

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v0, Lkotlinx/datetime/serializers/i;->a:Lkotlinx/datetime/serializers/i;

    invoke-virtual {p0}, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->getCreatedTimestamp()Lkotlinx/datetime/Instant;

    move-result-object p0

    const/16 v1, 0x8

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1-NquK2xo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->amountMicro:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/x/android/type/pl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->productCode:Lcom/x/android/type/pl;

    return-object v0
.end method

.method public final component6()Lcom/x/android/type/km;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->reasonCode:Lcom/x/android/type/km;

    return-object v0
.end method

.method public final component7()Lcom/x/android/type/gm;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->type:Lcom/x/android/type/gm;

    return-object v0
.end method

.method public final component8()Lcom/x/android/type/fm;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->status:Lcom/x/android/type/fm;

    return-object v0
.end method

.method public final component9()Lkotlinx/datetime/Instant;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->createdTimestamp:Lkotlinx/datetime/Instant;

    return-object v0
.end method

.method public final copy-nXt7nRQ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/x/android/type/pl;Lcom/x/android/type/km;Lcom/x/android/type/gm;Lcom/x/android/type/fm;Lkotlinx/datetime/Instant;)Lcom/x/payments/models/PaymentTransactionCommonDataImpl;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/x/android/type/pl;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/x/android/type/km;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/x/android/type/gm;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/x/android/type/fm;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lkotlinx/datetime/Instant;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "id"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currency"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productCode"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdTimestamp"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;

    const/4 v12, 0x0

    move-object v1, v0

    move-object v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v12}, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/x/android/type/pl;Lcom/x/android/type/km;Lcom/x/android/type/gm;Lcom/x/android/type/fm;Lkotlinx/datetime/Instant;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    instance-of v1, p1, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;

    iget-object v1, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/x/payments/models/TransactionId;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->amountMicro:J

    iget-wide v5, p1, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->amountMicro:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->currency:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->productCode:Lcom/x/android/type/pl;

    iget-object v3, p1, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->productCode:Lcom/x/android/type/pl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->reasonCode:Lcom/x/android/type/km;

    iget-object v3, p1, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->reasonCode:Lcom/x/android/type/km;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->type:Lcom/x/android/type/gm;

    iget-object v3, p1, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->type:Lcom/x/android/type/gm;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->status:Lcom/x/android/type/fm;

    iget-object v3, p1, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->status:Lcom/x/android/type/fm;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->createdTimestamp:Lkotlinx/datetime/Instant;

    iget-object p1, p1, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->createdTimestamp:Lkotlinx/datetime/Instant;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public getAmountMicro()J
    .locals 2

    iget-wide v0, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->amountMicro:J

    return-wide v0
.end method

.method public getCreatedTimestamp()Lkotlinx/datetime/Instant;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->createdTimestamp:Lkotlinx/datetime/Instant;

    return-object v0
.end method

.method public getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getId-NquK2xo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getProductCode()Lcom/x/android/type/pl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->productCode:Lcom/x/android/type/pl;

    return-object v0
.end method

.method public getReasonCode()Lcom/x/android/type/km;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->reasonCode:Lcom/x/android/type/km;

    return-object v0
.end method

.method public getStatus()Lcom/x/android/type/fm;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->status:Lcom/x/android/type/fm;

    return-object v0
.end method

.method public getType()Lcom/x/android/type/gm;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->type:Lcom/x/android/type/gm;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->id:Ljava/lang/String;

    invoke-static {v0}, Lcom/x/payments/models/TransactionId;->hashCode-impl(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->description:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->amountMicro:J

    const/16 v1, 0x1f

    invoke-static {v3, v4, v0, v1}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget-object v1, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->currency:Ljava/lang/String;

    const/16 v3, 0x1f

    invoke-static {v1, v0, v3}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->productCode:Lcom/x/android/type/pl;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->reasonCode:Lcom/x/android/type/km;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->type:Lcom/x/android/type/gm;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->status:Lcom/x/android/type/fm;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->createdTimestamp:Lkotlinx/datetime/Instant;

    invoke-virtual {v0}, Lkotlinx/datetime/Instant;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->id:Ljava/lang/String;

    invoke-static {v0}, Lcom/x/payments/models/TransactionId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->description:Ljava/lang/String;

    iget-wide v2, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->amountMicro:J

    iget-object v4, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->currency:Ljava/lang/String;

    iget-object v5, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->productCode:Lcom/x/android/type/pl;

    iget-object v6, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->reasonCode:Lcom/x/android/type/km;

    iget-object v7, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->type:Lcom/x/android/type/gm;

    iget-object v8, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->status:Lcom/x/android/type/fm;

    iget-object v9, p0, Lcom/x/payments/models/PaymentTransactionCommonDataImpl;->createdTimestamp:Lkotlinx/datetime/Instant;

    const-string v10, "PaymentTransactionCommonDataImpl(id="

    const-string v11, ", description="

    const-string v12, ", amountMicro="

    invoke-static {v10, v0, v11, v1, v12}, Landroidx/media3/common/f0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currency="

    invoke-static {v0, v2, v3, v1, v4}, Landroidx/media3/exoplayer/analytics/s;->h(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", productCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reasonCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createdTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
