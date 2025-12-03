.class public final Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RetryableError"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError$$serializer;,
        Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000  2\u00020\u0001:\u0002! B\u0015\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000b\u00a2\u0006\u0004\u0008\u001a\u0010\u001bB+\u0008\u0011\u0012\u0006\u0010\u001c\u001a\u00020\u0011\u0012\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000b\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001a\u0010\u001fJ(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000bH\u00c6\u0003J\u0019\u0010\u000e\u001a\u00020\u00002\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000bH\u00c6\u0001J\t\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001J\u0013\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003R\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\""
    }
    d2 = {
        "Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;",
        "Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_features_payments_impl",
        "(Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lkotlin/Function0;",
        "component1",
        "retryOperation",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Lkotlin/jvm/functions/a;",
        "getRetryOperation",
        "()Lkotlin/jvm/functions/a;",
        "<init>",
        "(Lkotlin/jvm/functions/a;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILkotlin/jvm/functions/a;Lkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final retryOperation:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError$Companion;

    invoke-direct {v0}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError$Companion;-><init>()V

    sput-object v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;->Companion:Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError$Companion;

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v1, Lkotlinx/serialization/c;

    const-class v2, Lkotlin/jvm/functions/a;

    invoke-static {v2}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct {v1, v2, v4}, Lkotlinx/serialization/c;-><init>(Lkotlin/reflect/KClass;[Ljava/lang/annotation/Annotation;)V

    aput-object v1, v0, v3

    sput-object v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/functions/a;Lkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;->retryOperation:Lkotlin/jvm/functions/a;

    return-void

    :cond_0
    sget-object p2, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError$$serializer;->INSTANCE:Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError$$serializer;

    invoke-virtual {p2}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lkotlin/jvm/functions/a;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "retryOperation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;->retryOperation:Lkotlin/jvm/functions/a;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;Lkotlin/jvm/functions/a;ILjava/lang/Object;)Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;->retryOperation:Lkotlin/jvm/functions/a;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;->copy(Lkotlin/jvm/functions/a;)Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_features_payments_impl(Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    sget-object v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;->retryOperation:Lkotlin/jvm/functions/a;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lkotlin/jvm/functions/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;->retryOperation:Lkotlin/jvm/functions/a;

    return-object v0
.end method

.method public final copy(Lkotlin/jvm/functions/a;)Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)",
            "Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "retryOperation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;

    invoke-direct {v0, p1}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;-><init>(Lkotlin/jvm/functions/a;)V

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
    instance-of v1, p1, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;

    iget-object v1, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;->retryOperation:Lkotlin/jvm/functions/a;

    iget-object p1, p1, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;->retryOperation:Lkotlin/jvm/functions/a;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getRetryOperation()Lkotlin/jvm/functions/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;->retryOperation:Lkotlin/jvm/functions/a;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;->retryOperation:Lkotlin/jvm/functions/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$RetryableError;->retryOperation:Lkotlin/jvm/functions/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RetryableError(retryOperation="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
