.class public final Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/transactionlist/PaymentTransactionListState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/payments/screens/transactionlist/PaymentTransactionListState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success$$serializer;,
        Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 32\u00020\u0001:\u000243B=\u0012\u0006\u0010\u0016\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\r\u0012\u0018\u0008\u0002\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fj\u0002`\u0012\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0014\u00a2\u0006\u0004\u0008-\u0010.BS\u0008\u0011\u0012\u0006\u0010/\u001a\u00020\u001d\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\r\u0012\u001a\u0010\u0018\u001a\u0016\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u000fj\u0004\u0018\u0001`\u0012\u0012\u0006\u0010\u0019\u001a\u00020\u0014\u0012\u0008\u00101\u001a\u0004\u0018\u000100\u00a2\u0006\u0004\u0008-\u00102J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u000e\u001a\u00020\rH\u00c6\u0003J\u0019\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fj\u0002`\u0012H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0014H\u00c6\u0003JA\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\r2\u0018\u0008\u0002\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fj\u0002`\u00122\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0014H\u00c6\u0001J\t\u0010\u001c\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u001dH\u00d6\u0001J\u0013\u0010!\u001a\u00020\u00142\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u00d6\u0003R\u0017\u0010\u0016\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\"\u001a\u0004\u0008#\u0010$R\u0017\u0010\u0017\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010%\u001a\u0004\u0008&\u0010\'R\'\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fj\u0002`\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010(\u001a\u0004\u0008)\u0010*R\u0017\u0010\u0019\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010+\u001a\u0004\u0008\u0019\u0010,\u00a8\u00065"
    }
    d2 = {
        "Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;",
        "Lcom/x/payments/screens/transactionlist/PaymentTransactionListState;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_features_payments_impl",
        "(Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/x/payments/models/PaymentTransactionSlice;",
        "component1",
        "Lcom/x/models/UserIdentifier;",
        "component2",
        "Lkotlinx/collections/immutable/d;",
        "Lcom/x/payments/models/TransactionId;",
        "Lcom/x/payments/repositories/TransactionProcessingStatus;",
        "Lcom/x/payments/repositories/TransactionProcessingMap;",
        "component3",
        "",
        "component4",
        "transactionSlice",
        "currentUserId",
        "processingTransactions",
        "isLoadingBottom",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "equals",
        "Lcom/x/payments/models/PaymentTransactionSlice;",
        "getTransactionSlice",
        "()Lcom/x/payments/models/PaymentTransactionSlice;",
        "Lcom/x/models/UserIdentifier;",
        "getCurrentUserId",
        "()Lcom/x/models/UserIdentifier;",
        "Lkotlinx/collections/immutable/d;",
        "getProcessingTransactions",
        "()Lkotlinx/collections/immutable/d;",
        "Z",
        "()Z",
        "<init>",
        "(Lcom/x/payments/models/PaymentTransactionSlice;Lcom/x/models/UserIdentifier;Lkotlinx/collections/immutable/d;Z)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/x/payments/models/PaymentTransactionSlice;Lcom/x/models/UserIdentifier;Lkotlinx/collections/immutable/d;ZLkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final currentUserId:Lcom/x/models/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final isLoadingBottom:Z

.field private final processingTransactions:Lkotlinx/collections/immutable/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/d<",
            "Lcom/x/payments/models/TransactionId;",
            "Lcom/x/payments/repositories/TransactionProcessingStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final transactionSlice:Lcom/x/payments/models/PaymentTransactionSlice;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success$Companion;

    invoke-direct {v0}, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success$Companion;-><init>()V

    sput-object v0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->Companion:Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->$stable:I

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/4 v3, 0x1

    aput-object v2, v0, v3

    new-instance v3, Lkotlinx/serialization/c;

    const-class v4, Lkotlinx/collections/immutable/d;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    invoke-direct {v3, v4, v1}, Lkotlinx/serialization/c;-><init>(Lkotlin/reflect/KClass;[Ljava/lang/annotation/Annotation;)V

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object v2, v0, v1

    sput-object v0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>(ILcom/x/payments/models/PaymentTransactionSlice;Lcom/x/models/UserIdentifier;Lkotlinx/collections/immutable/d;ZLkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p6, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p6, :cond_3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->transactionSlice:Lcom/x/payments/models/PaymentTransactionSlice;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    .line 2
    sget-object p2, Lcom/x/models/UserIdentifier;->Companion:Lcom/x/models/UserIdentifier$Companion;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {}, Lcom/x/models/UserIdentifier;->access$getLOGGED_OUT$cp()Lcom/x/models/UserIdentifier;

    move-result-object p2

    .line 4
    iput-object p2, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->currentUserId:Lcom/x/models/UserIdentifier;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->currentUserId:Lcom/x/models/UserIdentifier;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    .line 5
    invoke-static {}, Lkotlinx/collections/immutable/a;->b()Lkotlinx/collections/immutable/implementations/persistentOrderedMap/c;

    move-result-object p2

    .line 6
    iput-object p2, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->processingTransactions:Lkotlinx/collections/immutable/d;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->processingTransactions:Lkotlinx/collections/immutable/d;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->isLoadingBottom:Z

    goto :goto_2

    :cond_2
    iput-boolean p5, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->isLoadingBottom:Z

    :goto_2
    return-void

    :cond_3
    sget-object p2, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success$$serializer;->INSTANCE:Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success$$serializer;

    invoke-virtual {p2}, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/x/payments/models/PaymentTransactionSlice;Lcom/x/models/UserIdentifier;Lkotlinx/collections/immutable/d;Z)V
    .locals 1
    .param p1    # Lcom/x/payments/models/PaymentTransactionSlice;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/collections/immutable/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/models/PaymentTransactionSlice;",
            "Lcom/x/models/UserIdentifier;",
            "Lkotlinx/collections/immutable/d<",
            "Lcom/x/payments/models/TransactionId;",
            "+",
            "Lcom/x/payments/repositories/TransactionProcessingStatus;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "transactionSlice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentUserId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "processingTransactions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->transactionSlice:Lcom/x/payments/models/PaymentTransactionSlice;

    .line 9
    iput-object p2, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->currentUserId:Lcom/x/models/UserIdentifier;

    .line 10
    iput-object p3, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->processingTransactions:Lkotlinx/collections/immutable/d;

    .line 11
    iput-boolean p4, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->isLoadingBottom:Z

    return-void
.end method

.method public constructor <init>(Lcom/x/payments/models/PaymentTransactionSlice;Lcom/x/models/UserIdentifier;Lkotlinx/collections/immutable/d;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 12
    sget-object p2, Lcom/x/models/UserIdentifier;->Companion:Lcom/x/models/UserIdentifier$Companion;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {}, Lcom/x/models/UserIdentifier;->access$getLOGGED_OUT$cp()Lcom/x/models/UserIdentifier;

    move-result-object p2

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 14
    invoke-static {}, Lkotlinx/collections/immutable/a;->b()Lkotlinx/collections/immutable/implementations/persistentOrderedMap/c;

    move-result-object p3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    .line 15
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;-><init>(Lcom/x/payments/models/PaymentTransactionSlice;Lcom/x/models/UserIdentifier;Lkotlinx/collections/immutable/d;Z)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;Lcom/x/payments/models/PaymentTransactionSlice;Lcom/x/models/UserIdentifier;Lkotlinx/collections/immutable/d;ZILjava/lang/Object;)Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->transactionSlice:Lcom/x/payments/models/PaymentTransactionSlice;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->currentUserId:Lcom/x/models/UserIdentifier;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->processingTransactions:Lkotlinx/collections/immutable/d;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->isLoadingBottom:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->copy(Lcom/x/payments/models/PaymentTransactionSlice;Lcom/x/models/UserIdentifier;Lkotlinx/collections/immutable/d;Z)Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;

    move-result-object p0

    return-object p0
.end method

.method public static final write$Self$_features_payments_impl(Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    sget-object v0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/x/payments/models/PaymentTransactionSlice$$serializer;->INSTANCE:Lcom/x/payments/models/PaymentTransactionSlice$$serializer;

    iget-object v2, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->transactionSlice:Lcom/x/payments/models/PaymentTransactionSlice;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->currentUserId:Lcom/x/models/UserIdentifier;

    sget-object v4, Lcom/x/models/UserIdentifier;->Companion:Lcom/x/models/UserIdentifier$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/x/models/UserIdentifier;->access$getLOGGED_OUT$cp()Lcom/x/models/UserIdentifier;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/x/models/UserIdentifier$$serializer;->INSTANCE:Lcom/x/models/UserIdentifier$$serializer;

    iget-object v4, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->currentUserId:Lcom/x/models/UserIdentifier;

    invoke-interface {p1, p2, v2, v1, v4}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->processingTransactions:Lkotlinx/collections/immutable/d;

    invoke-static {}, Lkotlinx/collections/immutable/a;->b()Lkotlinx/collections/immutable/implementations/persistentOrderedMap/c;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    if-eqz v1, :cond_5

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v4, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->processingTransactions:Lkotlinx/collections/immutable/d;

    invoke-interface {p1, p2, v1, v0, v4}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    iget-boolean v0, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->isLoadingBottom:Z

    if-eqz v0, :cond_7

    :goto_4
    move v3, v2

    :cond_7
    if-eqz v3, :cond_8

    iget-boolean p0, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->isLoadingBottom:Z

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final component1()Lcom/x/payments/models/PaymentTransactionSlice;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->transactionSlice:Lcom/x/payments/models/PaymentTransactionSlice;

    return-object v0
.end method

.method public final component2()Lcom/x/models/UserIdentifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->currentUserId:Lcom/x/models/UserIdentifier;

    return-object v0
.end method

.method public final component3()Lkotlinx/collections/immutable/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/collections/immutable/d<",
            "Lcom/x/payments/models/TransactionId;",
            "Lcom/x/payments/repositories/TransactionProcessingStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->processingTransactions:Lkotlinx/collections/immutable/d;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->isLoadingBottom:Z

    return v0
.end method

.method public final copy(Lcom/x/payments/models/PaymentTransactionSlice;Lcom/x/models/UserIdentifier;Lkotlinx/collections/immutable/d;Z)Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;
    .locals 1
    .param p1    # Lcom/x/payments/models/PaymentTransactionSlice;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/collections/immutable/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/payments/models/PaymentTransactionSlice;",
            "Lcom/x/models/UserIdentifier;",
            "Lkotlinx/collections/immutable/d<",
            "Lcom/x/payments/models/TransactionId;",
            "+",
            "Lcom/x/payments/repositories/TransactionProcessingStatus;",
            ">;Z)",
            "Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "transactionSlice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentUserId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "processingTransactions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;-><init>(Lcom/x/payments/models/PaymentTransactionSlice;Lcom/x/models/UserIdentifier;Lkotlinx/collections/immutable/d;Z)V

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
    instance-of v1, p1, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;

    iget-object v1, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->transactionSlice:Lcom/x/payments/models/PaymentTransactionSlice;

    iget-object v3, p1, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->transactionSlice:Lcom/x/payments/models/PaymentTransactionSlice;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->currentUserId:Lcom/x/models/UserIdentifier;

    iget-object v3, p1, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->currentUserId:Lcom/x/models/UserIdentifier;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->processingTransactions:Lkotlinx/collections/immutable/d;

    iget-object v3, p1, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->processingTransactions:Lkotlinx/collections/immutable/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->isLoadingBottom:Z

    iget-boolean p1, p1, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->isLoadingBottom:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCurrentUserId()Lcom/x/models/UserIdentifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->currentUserId:Lcom/x/models/UserIdentifier;

    return-object v0
.end method

.method public final getProcessingTransactions()Lkotlinx/collections/immutable/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/collections/immutable/d<",
            "Lcom/x/payments/models/TransactionId;",
            "Lcom/x/payments/repositories/TransactionProcessingStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->processingTransactions:Lkotlinx/collections/immutable/d;

    return-object v0
.end method

.method public final getTransactionSlice()Lcom/x/payments/models/PaymentTransactionSlice;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->transactionSlice:Lcom/x/payments/models/PaymentTransactionSlice;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->transactionSlice:Lcom/x/payments/models/PaymentTransactionSlice;

    invoke-virtual {v0}, Lcom/x/payments/models/PaymentTransactionSlice;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->currentUserId:Lcom/x/models/UserIdentifier;

    invoke-virtual {v1}, Lcom/x/models/UserIdentifier;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->processingTransactions:Lkotlinx/collections/immutable/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->isLoadingBottom:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isLoadingBottom()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->isLoadingBottom:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->transactionSlice:Lcom/x/payments/models/PaymentTransactionSlice;

    iget-object v1, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->currentUserId:Lcom/x/models/UserIdentifier;

    iget-object v2, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->processingTransactions:Lkotlinx/collections/immutable/d;

    iget-boolean v3, p0, Lcom/x/payments/screens/transactionlist/PaymentTransactionListState$Success;->isLoadingBottom:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Success(transactionSlice="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentUserId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", processingTransactions="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLoadingBottom="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
