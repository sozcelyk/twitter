.class public final Lcom/x/payments/models/PaymentAccount;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/models/PaymentAccount$$serializer;,
        Lcom/x/payments/models/PaymentAccount$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 C2\u00020\u0001:\u0002DCB=\u0012\u0006\u0010\u0019\u001a\u00020\u000b\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000f\u0012\u0006\u0010\u001b\u001a\u00020\u0011\u0012\u0006\u0010\u001c\u001a\u00020\u0013\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008=\u0010>BU\u0008\u0011\u0012\u0006\u0010?\u001a\u00020#\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000f\u0012\u0006\u0010\u001b\u001a\u00020\u0011\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010A\u001a\u0004\u0018\u00010@\u00a2\u0006\u0004\u0008=\u0010BJ(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0016\u0010\u000e\u001a\u00020\u000bH\u00c6\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0011H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0013H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003JU\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000b2\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00132\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0017H\u00c6\u0001\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\t\u0010\"\u001a\u00020\u0013H\u00d6\u0001J\t\u0010$\u001a\u00020#H\u00d6\u0001J\u0013\u0010\'\u001a\u00020&2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u001d\u0010\u0019\u001a\u00020\u000b8\u0006\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010(\u001a\u0004\u0008)\u0010\rR\u0019\u0010\u001a\u001a\u0004\u0018\u00010\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010*\u001a\u0004\u0008+\u0010,R\u0017\u0010\u001b\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010-\u001a\u0004\u0008.\u0010/R\u0017\u0010\u001c\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010(\u001a\u0004\u00080\u0010\rR\u0019\u0010\u001d\u001a\u0004\u0018\u00010\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u00101\u001a\u0004\u00082\u00103R\u0019\u0010\u001e\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u00104\u001a\u0004\u00085\u00106R\u001b\u0010<\u001a\u0002078FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006E"
    }
    d2 = {
        "Lcom/x/payments/models/PaymentAccount;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_features_payments_api",
        "(Lcom/x/payments/models/PaymentAccount;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/x/payments/models/PaymentAccountId;",
        "component1-MriXmgc",
        "()Ljava/lang/String;",
        "component1",
        "Lcom/x/payments/models/d;",
        "component2",
        "",
        "component3",
        "",
        "component4",
        "Lcom/x/payments/models/PaymentInterestDetails;",
        "component5",
        "Lcom/x/payments/models/PaymentRoutingDetails;",
        "component6",
        "id",
        "type",
        "availableAmountMicro",
        "currency",
        "interestDetails",
        "routingDetails",
        "copy-nbLSnKk",
        "(Ljava/lang/String;Lcom/x/payments/models/d;JLjava/lang/String;Lcom/x/payments/models/PaymentInterestDetails;Lcom/x/payments/models/PaymentRoutingDetails;)Lcom/x/payments/models/PaymentAccount;",
        "copy",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Ljava/lang/String;",
        "getId-MriXmgc",
        "Lcom/x/payments/models/d;",
        "getType",
        "()Lcom/x/payments/models/d;",
        "J",
        "getAvailableAmountMicro",
        "()J",
        "getCurrency",
        "Lcom/x/payments/models/PaymentInterestDetails;",
        "getInterestDetails",
        "()Lcom/x/payments/models/PaymentInterestDetails;",
        "Lcom/x/payments/models/PaymentRoutingDetails;",
        "getRoutingDetails",
        "()Lcom/x/payments/models/PaymentRoutingDetails;",
        "Ljava/math/BigDecimal;",
        "availableAmount$delegate",
        "Lkotlin/j;",
        "getAvailableAmount",
        "()Ljava/math/BigDecimal;",
        "availableAmount",
        "<init>",
        "(Ljava/lang/String;Lcom/x/payments/models/d;JLjava/lang/String;Lcom/x/payments/models/PaymentInterestDetails;Lcom/x/payments/models/PaymentRoutingDetails;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Lcom/x/payments/models/d;JLjava/lang/String;Lcom/x/payments/models/PaymentInterestDetails;Lcom/x/payments/models/PaymentRoutingDetails;Lkotlinx/serialization/internal/g2;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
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

.field public static final Companion:Lcom/x/payments/models/PaymentAccount$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final availableAmount$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final availableAmountMicro:J

.field private final currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final interestDetails:Lcom/x/payments/models/PaymentInterestDetails;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final routingDetails:Lcom/x/payments/models/PaymentRoutingDetails;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final type:Lcom/x/payments/models/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/x/payments/models/PaymentAccount$Companion;

    invoke-direct {v0}, Lcom/x/payments/models/PaymentAccount$Companion;-><init>()V

    sput-object v0, Lcom/x/payments/models/PaymentAccount;->Companion:Lcom/x/payments/models/PaymentAccount$Companion;

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const-string v1, "com.x.payments.models.PaymentAccountType"

    invoke-static {}, Lcom/x/payments/models/d;->values()[Lcom/x/payments/models/d;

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

    sput-object v0, Lcom/x/payments/models/PaymentAccount;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;Lcom/x/payments/models/d;JLjava/lang/String;Lcom/x/payments/models/PaymentInterestDetails;Lcom/x/payments/models/PaymentRoutingDetails;Lkotlinx/serialization/internal/g2;)V
    .locals 1

    and-int/lit8 p9, p1, 0x3f

    const/16 v0, 0x3f

    if-ne v0, p9, :cond_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/models/PaymentAccount;->id:Ljava/lang/String;

    iput-object p3, p0, Lcom/x/payments/models/PaymentAccount;->type:Lcom/x/payments/models/d;

    iput-wide p4, p0, Lcom/x/payments/models/PaymentAccount;->availableAmountMicro:J

    iput-object p6, p0, Lcom/x/payments/models/PaymentAccount;->currency:Ljava/lang/String;

    iput-object p7, p0, Lcom/x/payments/models/PaymentAccount;->interestDetails:Lcom/x/payments/models/PaymentInterestDetails;

    iput-object p8, p0, Lcom/x/payments/models/PaymentAccount;->routingDetails:Lcom/x/payments/models/PaymentRoutingDetails;

    .line 4
    new-instance p1, Lcom/x/payments/models/PaymentAccount$a;

    invoke-direct {p1, p0}, Lcom/x/payments/models/PaymentAccount$a;-><init>(Lcom/x/payments/models/PaymentAccount;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/x/payments/models/PaymentAccount;->availableAmount$delegate:Lkotlin/j;

    return-void

    :cond_0
    sget-object p2, Lcom/x/payments/models/PaymentAccount$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentAccount$$serializer;

    invoke-virtual {p2}, Lcom/x/payments/models/PaymentAccount$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/x/payments/models/d;JLjava/lang/String;Lcom/x/payments/models/PaymentInterestDetails;Lcom/x/payments/models/PaymentRoutingDetails;Lkotlinx/serialization/internal/g2;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/x/payments/models/PaymentAccount;-><init>(ILjava/lang/String;Lcom/x/payments/models/d;JLjava/lang/String;Lcom/x/payments/models/PaymentInterestDetails;Lcom/x/payments/models/PaymentRoutingDetails;Lkotlinx/serialization/internal/g2;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lcom/x/payments/models/d;JLjava/lang/String;Lcom/x/payments/models/PaymentInterestDetails;Lcom/x/payments/models/PaymentRoutingDetails;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currency"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/x/payments/models/PaymentAccount;->id:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/x/payments/models/PaymentAccount;->type:Lcom/x/payments/models/d;

    .line 9
    iput-wide p3, p0, Lcom/x/payments/models/PaymentAccount;->availableAmountMicro:J

    .line 10
    iput-object p5, p0, Lcom/x/payments/models/PaymentAccount;->currency:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lcom/x/payments/models/PaymentAccount;->interestDetails:Lcom/x/payments/models/PaymentInterestDetails;

    .line 12
    iput-object p7, p0, Lcom/x/payments/models/PaymentAccount;->routingDetails:Lcom/x/payments/models/PaymentRoutingDetails;

    .line 13
    new-instance p1, Lcom/x/payments/models/PaymentAccount$a;

    invoke-direct {p1, p0}, Lcom/x/payments/models/PaymentAccount$a;-><init>(Lcom/x/payments/models/PaymentAccount;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/x/payments/models/PaymentAccount;->availableAmount$delegate:Lkotlin/j;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/x/payments/models/d;JLjava/lang/String;Lcom/x/payments/models/PaymentInterestDetails;Lcom/x/payments/models/PaymentRoutingDetails;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p7}, Lcom/x/payments/models/PaymentAccount;-><init>(Ljava/lang/String;Lcom/x/payments/models/d;JLjava/lang/String;Lcom/x/payments/models/PaymentInterestDetails;Lcom/x/payments/models/PaymentRoutingDetails;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/payments/models/PaymentAccount;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy-nbLSnKk$default(Lcom/x/payments/models/PaymentAccount;Ljava/lang/String;Lcom/x/payments/models/d;JLjava/lang/String;Lcom/x/payments/models/PaymentInterestDetails;Lcom/x/payments/models/PaymentRoutingDetails;ILjava/lang/Object;)Lcom/x/payments/models/PaymentAccount;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/x/payments/models/PaymentAccount;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/x/payments/models/PaymentAccount;->type:Lcom/x/payments/models/d;

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget-wide p3, p0, Lcom/x/payments/models/PaymentAccount;->availableAmountMicro:J

    :cond_2
    move-wide v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget-object p5, p0, Lcom/x/payments/models/PaymentAccount;->currency:Ljava/lang/String;

    :cond_3
    move-object v2, p5

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget-object p6, p0, Lcom/x/payments/models/PaymentAccount;->interestDetails:Lcom/x/payments/models/PaymentInterestDetails;

    :cond_4
    move-object v3, p6

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget-object p7, p0, Lcom/x/payments/models/PaymentAccount;->routingDetails:Lcom/x/payments/models/PaymentRoutingDetails;

    :cond_5
    move-object v4, p7

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-wide p5, v0

    move-object p7, v2

    move-object p8, v3

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/x/payments/models/PaymentAccount;->copy-nbLSnKk(Ljava/lang/String;Lcom/x/payments/models/d;JLjava/lang/String;Lcom/x/payments/models/PaymentInterestDetails;Lcom/x/payments/models/PaymentRoutingDetails;)Lcom/x/payments/models/PaymentAccount;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_features_payments_api(Lcom/x/payments/models/PaymentAccount;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    sget-object v0, Lcom/x/payments/models/PaymentAccount;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/x/payments/models/PaymentAccountId$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentAccountId$$serializer;

    iget-object v2, p0, Lcom/x/payments/models/PaymentAccount;->id:Ljava/lang/String;

    invoke-static {v2}, Lcom/x/payments/models/PaymentAccountId;->box-impl(Ljava/lang/String;)Lcom/x/payments/models/PaymentAccountId;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/x/payments/models/PaymentAccount;->type:Lcom/x/payments/models/d;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v0, 0x2

    iget-wide v1, p0, Lcom/x/payments/models/PaymentAccount;->availableAmountMicro:J

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/d;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/x/payments/models/PaymentAccount;->currency:Ljava/lang/String;

    invoke-interface {p1, v0, v1, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/x/payments/models/PaymentInterestDetails$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentInterestDetails$$serializer;

    iget-object v1, p0, Lcom/x/payments/models/PaymentAccount;->interestDetails:Lcom/x/payments/models/PaymentInterestDetails;

    const/4 v2, 0x4

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v0, Lcom/x/payments/models/PaymentRoutingDetails$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentRoutingDetails$$serializer;

    iget-object p0, p0, Lcom/x/payments/models/PaymentAccount;->routingDetails:Lcom/x/payments/models/PaymentRoutingDetails;

    const/4 v1, 0x5

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1-MriXmgc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentAccount;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/x/payments/models/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentAccount;->type:Lcom/x/payments/models/d;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/x/payments/models/PaymentAccount;->availableAmountMicro:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentAccount;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/x/payments/models/PaymentInterestDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentAccount;->interestDetails:Lcom/x/payments/models/PaymentInterestDetails;

    return-object v0
.end method

.method public final component6()Lcom/x/payments/models/PaymentRoutingDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentAccount;->routingDetails:Lcom/x/payments/models/PaymentRoutingDetails;

    return-object v0
.end method

.method public final copy-nbLSnKk(Ljava/lang/String;Lcom/x/payments/models/d;JLjava/lang/String;Lcom/x/payments/models/PaymentInterestDetails;Lcom/x/payments/models/PaymentRoutingDetails;)Lcom/x/payments/models/PaymentAccount;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/payments/models/d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/x/payments/models/PaymentInterestDetails;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/x/payments/models/PaymentRoutingDetails;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "id"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currency"

    move-object v6, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/models/PaymentAccount;

    const/4 v9, 0x0

    move-object v1, v0

    move-object v3, p2

    move-wide v4, p3

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Lcom/x/payments/models/PaymentAccount;-><init>(Ljava/lang/String;Lcom/x/payments/models/d;JLjava/lang/String;Lcom/x/payments/models/PaymentInterestDetails;Lcom/x/payments/models/PaymentRoutingDetails;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    instance-of v1, p1, Lcom/x/payments/models/PaymentAccount;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/payments/models/PaymentAccount;

    iget-object v1, p0, Lcom/x/payments/models/PaymentAccount;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/payments/models/PaymentAccount;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/x/payments/models/PaymentAccountId;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/payments/models/PaymentAccount;->type:Lcom/x/payments/models/d;

    iget-object v3, p1, Lcom/x/payments/models/PaymentAccount;->type:Lcom/x/payments/models/d;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/x/payments/models/PaymentAccount;->availableAmountMicro:J

    iget-wide v5, p1, Lcom/x/payments/models/PaymentAccount;->availableAmountMicro:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/payments/models/PaymentAccount;->currency:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/payments/models/PaymentAccount;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/payments/models/PaymentAccount;->interestDetails:Lcom/x/payments/models/PaymentInterestDetails;

    iget-object v3, p1, Lcom/x/payments/models/PaymentAccount;->interestDetails:Lcom/x/payments/models/PaymentInterestDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/x/payments/models/PaymentAccount;->routingDetails:Lcom/x/payments/models/PaymentRoutingDetails;

    iget-object p1, p1, Lcom/x/payments/models/PaymentAccount;->routingDetails:Lcom/x/payments/models/PaymentRoutingDetails;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAvailableAmount()Ljava/math/BigDecimal;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentAccount;->availableAmount$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getAvailableAmountMicro()J
    .locals 2

    iget-wide v0, p0, Lcom/x/payments/models/PaymentAccount;->availableAmountMicro:J

    return-wide v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentAccount;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getId-MriXmgc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentAccount;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getInterestDetails()Lcom/x/payments/models/PaymentInterestDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentAccount;->interestDetails:Lcom/x/payments/models/PaymentInterestDetails;

    return-object v0
.end method

.method public final getRoutingDetails()Lcom/x/payments/models/PaymentRoutingDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentAccount;->routingDetails:Lcom/x/payments/models/PaymentRoutingDetails;

    return-object v0
.end method

.method public final getType()Lcom/x/payments/models/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentAccount;->type:Lcom/x/payments/models/d;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/x/payments/models/PaymentAccount;->id:Ljava/lang/String;

    invoke-static {v0}, Lcom/x/payments/models/PaymentAccountId;->hashCode-impl(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/payments/models/PaymentAccount;->type:Lcom/x/payments/models/d;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/x/payments/models/PaymentAccount;->availableAmountMicro:J

    const/16 v1, 0x1f

    invoke-static {v3, v4, v0, v1}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget-object v1, p0, Lcom/x/payments/models/PaymentAccount;->currency:Ljava/lang/String;

    const/16 v3, 0x1f

    invoke-static {v1, v0, v3}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/x/payments/models/PaymentAccount;->interestDetails:Lcom/x/payments/models/PaymentInterestDetails;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/x/payments/models/PaymentInterestDetails;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/payments/models/PaymentAccount;->routingDetails:Lcom/x/payments/models/PaymentRoutingDetails;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/x/payments/models/PaymentRoutingDetails;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/models/PaymentAccount;->id:Ljava/lang/String;

    invoke-static {v0}, Lcom/x/payments/models/PaymentAccountId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/x/payments/models/PaymentAccount;->type:Lcom/x/payments/models/d;

    iget-wide v2, p0, Lcom/x/payments/models/PaymentAccount;->availableAmountMicro:J

    iget-object v4, p0, Lcom/x/payments/models/PaymentAccount;->currency:Ljava/lang/String;

    iget-object v5, p0, Lcom/x/payments/models/PaymentAccount;->interestDetails:Lcom/x/payments/models/PaymentInterestDetails;

    iget-object v6, p0, Lcom/x/payments/models/PaymentAccount;->routingDetails:Lcom/x/payments/models/PaymentRoutingDetails;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "PaymentAccount(id="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", availableAmountMicro="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currency="

    invoke-static {v7, v2, v3, v0, v4}, Landroidx/media3/exoplayer/analytics/s;->h(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, ", interestDetails="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", routingDetails="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
