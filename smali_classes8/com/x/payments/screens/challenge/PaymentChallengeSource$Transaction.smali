.class public final Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/challenge/PaymentChallengeSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/payments/screens/challenge/PaymentChallengeSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Transaction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction$$serializer;,
        Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 %2\u00020\u0001:\u0002&%B\u0017\u0012\u0006\u0010\u000f\u001a\u00020\u000b\u0012\u0006\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001f\u0010 B-\u0008\u0011\u0012\u0006\u0010!\u001a\u00020\u0013\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u0010\u001a\u00020\r\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008\u001f\u0010$J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u000e\u001a\u00020\rH\u00c6\u0003J\u001d\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\rH\u00c6\u0001J\t\u0010\u0012\u001a\u00020\u000bH\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001J\u0013\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u00d6\u0003R\u0017\u0010\u000f\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0010\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;",
        "Lcom/x/payments/screens/challenge/PaymentChallengeSource;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_features_payments_impl",
        "(Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "",
        "component2",
        "currency",
        "amountMicro",
        "copy",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Ljava/lang/String;",
        "getCurrency",
        "()Ljava/lang/String;",
        "J",
        "getAmountMicro",
        "()J",
        "<init>",
        "(Ljava/lang/String;J)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;JLkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final amountMicro:J

.field private final currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction$Companion;

    invoke-direct {v0}, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction$Companion;-><init>()V

    sput-object v0, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;->Companion:Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JLkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p5, p1, 0x3

    const/4 v0, 0x3

    if-ne v0, p5, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;->currency:Ljava/lang/String;

    iput-wide p3, p0, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;->amountMicro:J

    return-void

    :cond_0
    sget-object p2, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction$$serializer;->INSTANCE:Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction$$serializer;

    invoke-virtual {p2}, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "currency"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;->currency:Ljava/lang/String;

    .line 4
    iput-wide p2, p0, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;->amountMicro:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;Ljava/lang/String;JILjava/lang/Object;)Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;->currency:Ljava/lang/String;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-wide p2, p0, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;->amountMicro:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;->copy(Ljava/lang/String;J)Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_features_payments_impl(Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    iget-object v0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;->currency:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0, p2}, Lkotlinx/serialization/encoding/d;->q(ILjava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v0, 0x1

    iget-wide v1, p0, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;->amountMicro:J

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/d;->r(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;->amountMicro:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;J)Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "currency"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;

    invoke-direct {v0, p1, p2, p3}, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;-><init>(Ljava/lang/String;J)V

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
    instance-of v1, p1, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;

    iget-object v1, p0, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;->currency:Ljava/lang/String;

    iget-object v3, p1, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;->amountMicro:J

    iget-wide v5, p1, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;->amountMicro:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAmountMicro()J
    .locals 2

    iget-wide v0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;->amountMicro:J

    return-wide v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;->currency:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;->amountMicro:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;->currency:Ljava/lang/String;

    iget-wide v1, p0, Lcom/x/payments/screens/challenge/PaymentChallengeSource$Transaction;->amountMicro:J

    const-string v3, "Transaction(currency="

    const-string v4, ", amountMicro="

    invoke-static {v3, v0, v4, v1, v2}, Landroidx/appcompat/widget/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
