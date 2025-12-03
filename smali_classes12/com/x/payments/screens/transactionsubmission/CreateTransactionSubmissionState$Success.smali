.class public final Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success$$serializer;,
        Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000  2\u00020\u0001:\u0002! B\u000f\u0012\u0006\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001a\u0010\u001bB%\u0008\u0011\u0012\u0006\u0010\u001c\u001a\u00020\u0011\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001a\u0010\u001fJ(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\u0013\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\r\u001a\u00020\u000bH\u00c6\u0001J\t\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001J\u0013\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003R\u0017\u0010\r\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\""
    }
    d2 = {
        "Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;",
        "Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_features_payments_impl",
        "(Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/x/payments/models/TransactionInput;",
        "component1",
        "input",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Lcom/x/payments/models/TransactionInput;",
        "getInput",
        "()Lcom/x/payments/models/TransactionInput;",
        "<init>",
        "(Lcom/x/payments/models/TransactionInput;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/x/payments/models/TransactionInput;Lkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final input:Lcom/x/payments/models/TransactionInput;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success$Companion;

    invoke-direct {v0}, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success$Companion;-><init>()V

    sput-object v0, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;->Companion:Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;->$stable:I

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v8, Lkotlinx/serialization/g;

    const-string v3, "com.x.payments.models.TransactionInput"

    const-class v2, Lcom/x/payments/models/TransactionInput;

    invoke-static {v2}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v2, 0x2

    new-array v5, v2, [Lkotlin/reflect/KClass;

    const-class v6, Lcom/x/payments/models/ExternalTransactionInput;

    invoke-static {v6}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v9, 0x0

    aput-object v6, v5, v9

    const-class v6, Lcom/x/payments/models/TransferTransactionInput;

    invoke-static {v6}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    aput-object v6, v5, v0

    new-array v6, v2, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lcom/x/payments/models/ExternalTransactionInput$$serializer;->INSTANCE:Lcom/x/payments/models/ExternalTransactionInput$$serializer;

    aput-object v2, v6, v9

    sget-object v2, Lcom/x/payments/models/TransferTransactionInput$$serializer;->INSTANCE:Lcom/x/payments/models/TransferTransactionInput$$serializer;

    aput-object v2, v6, v0

    new-array v7, v0, [Ljava/lang/annotation/Annotation;

    new-instance v0, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success$Companion$a;

    invoke-direct {v0}, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success$Companion$a;-><init>()V

    aput-object v0, v7, v9

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    aput-object v8, v1, v9

    sput-object v1, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/x/payments/models/TransactionInput;Lkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;->input:Lcom/x/payments/models/TransactionInput;

    return-void

    :cond_0
    sget-object p2, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success$$serializer;->INSTANCE:Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success$$serializer;

    invoke-virtual {p2}, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/x/payments/models/TransactionInput;)V
    .locals 1
    .param p1    # Lcom/x/payments/models/TransactionInput;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;->input:Lcom/x/payments/models/TransactionInput;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;Lcom/x/payments/models/TransactionInput;ILjava/lang/Object;)Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;->input:Lcom/x/payments/models/TransactionInput;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;->copy(Lcom/x/payments/models/TransactionInput;)Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_features_payments_impl(Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    sget-object v0, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;->input:Lcom/x/payments/models/TransactionInput;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lcom/x/payments/models/TransactionInput;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;->input:Lcom/x/payments/models/TransactionInput;

    return-object v0
.end method

.method public final copy(Lcom/x/payments/models/TransactionInput;)Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;
    .locals 1
    .param p1    # Lcom/x/payments/models/TransactionInput;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;

    invoke-direct {v0, p1}, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;-><init>(Lcom/x/payments/models/TransactionInput;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;

    iget-object v1, p0, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;->input:Lcom/x/payments/models/TransactionInput;

    iget-object p1, p1, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;->input:Lcom/x/payments/models/TransactionInput;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getInput()Lcom/x/payments/models/TransactionInput;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;->input:Lcom/x/payments/models/TransactionInput;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;->input:Lcom/x/payments/models/TransactionInput;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/transactionsubmission/CreateTransactionSubmissionState$Success;->input:Lcom/x/payments/models/TransactionInput;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Success(input="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
