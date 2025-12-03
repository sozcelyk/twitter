.class public final Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;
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
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error$$serializer;,
        Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 \"2\u00020\u0001:\u0002#\"B\u001b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dB+\u0008\u0011\u0012\u0006\u0010\u001e\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u0012\u0006\u0010\u000f\u001a\u00020\u000b\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008\u001c\u0010!J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\r\u001a\u00020\u000bH\u00c6\u0003J\u001d\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000bH\u00c6\u0001J\t\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u000bH\u00d6\u0001J\u0013\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003R\u0017\u0010\u000e\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u000f\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0018\u001a\u0004\u0008\u001b\u0010\u001a\u00a8\u0006$"
    }
    d2 = {
        "Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;",
        "Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_features_payments_impl",
        "(Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "component2",
        "errorTitle",
        "errorMessage",
        "copy",
        "",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "I",
        "getErrorTitle",
        "()I",
        "getErrorMessage",
        "<init>",
        "(II)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(IIILkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final errorMessage:I

.field private final errorTitle:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error$Companion;

    invoke-direct {v0}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error$Companion;-><init>()V

    sput-object v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;->Companion:Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;->errorTitle:I

    .line 4
    iput p2, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;->errorMessage:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const p1, 0x7f150f22

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const p2, 0x7f150f21

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;-><init>(II)V

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlinx/serialization/internal/g2;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p4, p1, 0x0

    if-nez p4, :cond_2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p4, p1, 0x1

    if-nez p4, :cond_0

    const p2, 0x7f150f22

    :cond_0
    iput p2, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;->errorTitle:I

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const p1, 0x7f150f21

    iput p1, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;->errorMessage:I

    goto :goto_0

    :cond_1
    iput p3, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;->errorMessage:I

    :goto_0
    return-void

    :cond_2
    sget-object p2, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error$$serializer;->INSTANCE:Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error$$serializer;

    invoke-virtual {p2}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static synthetic copy$default(Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;IIILjava/lang/Object;)Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;->errorTitle:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;->errorMessage:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;->copy(II)Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_features_payments_impl(Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;->errorTitle:I

    const v3, 0x7f150f22

    if-eq v0, v3, :cond_1

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    iget v0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;->errorTitle:I

    invoke-interface {p1, v1, v0, p2}, Lkotlinx/serialization/encoding/d;->B(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget v0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;->errorMessage:I

    const v3, 0x7f150f21

    if-eq v0, v3, :cond_4

    :goto_2
    move v1, v2

    :cond_4
    if-eqz v1, :cond_5

    iget p0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;->errorMessage:I

    invoke-interface {p1, v2, p0, p2}, Lkotlinx/serialization/encoding/d;->B(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;->errorTitle:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;->errorMessage:I

    return v0
.end method

.method public final copy(II)Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;

    invoke-direct {v0, p1, p2}, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;-><init>(II)V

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
    instance-of v1, p1, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;

    iget v1, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;->errorTitle:I

    iget v3, p1, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;->errorTitle:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;->errorMessage:I

    iget p1, p1, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;->errorMessage:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getErrorMessage()I
    .locals 1

    iget v0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;->errorMessage:I

    return v0
.end method

.method public final getErrorTitle()I
    .locals 1

    iget v0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;->errorTitle:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;->errorTitle:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;->errorMessage:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget v0, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;->errorTitle:I

    iget v1, p0, Lcom/x/payments/screens/challenge/PaymentChallengeComponent$Config$Error;->errorMessage:I

    const-string v2, "Error(errorTitle="

    const-string v3, ", errorMessage="

    const-string v4, ")"

    invoke-static {v2, v0, v3, v1, v4}, Landroidx/compose/foundation/text/v0;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
