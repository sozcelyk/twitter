.class public final Lcom/x/models/payments/PaymentTypeaheadUser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/models/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/payments/PaymentTypeaheadUser$$serializer;,
        Lcom/x/models/payments/PaymentTypeaheadUser$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 L2\u00020\u0001:\u0002MLB\u0017\u0012\u0006\u0010\u000f\u001a\u00020\u000b\u0012\u0006\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008F\u0010GB-\u0008\u0011\u0012\u0006\u0010H\u001a\u00020\u0014\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u0010\u001a\u00020\r\u0012\u0008\u0010J\u001a\u0004\u0018\u00010I\u00a2\u0006\u0004\u0008F\u0010KJ(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u000e\u001a\u00020\rH\u00c6\u0003J\u001d\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\rH\u00c6\u0001J\t\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001J\u0013\u0010\u0018\u001a\u00020\r2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u00d6\u0003R\u0017\u0010\u000f\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0010\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0014\u0010!\u001a\u00020\u00128\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R\u0014\u0010%\u001a\u00020\"8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$R\u0014\u0010\'\u001a\u00020\u00128VX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010 R\u0014\u0010+\u001a\u00020(8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010*R\u0014\u0010/\u001a\u00020,8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.R\u0014\u00100\u001a\u00020\r8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00080\u0010\u001eR\u0014\u00101\u001a\u00020\r8VX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00081\u0010\u001eR\u0016\u00103\u001a\u0004\u0018\u00010\u00128\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00082\u0010 R\u0016\u00105\u001a\u0004\u0018\u00010\u00128\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00084\u0010 R\u0014\u00109\u001a\u0002068\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00087\u00108R\u0016\u0010;\u001a\u0004\u0018\u00010\u00128\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010 R\u0014\u0010=\u001a\u00020\u00128\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010 R\u0016\u0010A\u001a\u0004\u0018\u00010>8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008?\u0010@R\u0014\u0010E\u001a\u00020B8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008C\u0010D\u00a8\u0006N"
    }
    d2 = {
        "Lcom/x/models/payments/PaymentTypeaheadUser;",
        "Lcom/x/models/s;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_model_objects",
        "(Lcom/x/models/payments/PaymentTypeaheadUser;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/x/models/TimelinePostUser;",
        "component1",
        "",
        "component2",
        "postUser",
        "canPay",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "equals",
        "Lcom/x/models/TimelinePostUser;",
        "getPostUser",
        "()Lcom/x/models/TimelinePostUser;",
        "Z",
        "getCanPay",
        "()Z",
        "getDisplayName",
        "()Ljava/lang/String;",
        "displayName",
        "Lcom/x/models/text/PostEntityList;",
        "getEntities",
        "()Lcom/x/models/text/PostEntityList;",
        "entities",
        "getFormattedScreenName",
        "formattedScreenName",
        "Lcom/x/models/Friendship;",
        "getFriendship",
        "()Lcom/x/models/Friendship;",
        "friendship",
        "Lcom/x/models/UserIdentifier;",
        "getId",
        "()Lcom/x/models/UserIdentifier;",
        "id",
        "isProtected",
        "isVerified",
        "getProfileBackgroundPhotoUrl",
        "profileBackgroundPhotoUrl",
        "getProfileDescription",
        "profileDescription",
        "Lcom/x/models/i;",
        "getProfileImageShape",
        "()Lcom/x/models/i;",
        "profileImageShape",
        "getProfileImageUrl",
        "profileImageUrl",
        "getScreenName",
        "screenName",
        "Lcom/x/models/UserLabel;",
        "getUserLabel",
        "()Lcom/x/models/UserLabel;",
        "userLabel",
        "Lcom/x/models/q;",
        "getVerifiedType",
        "()Lcom/x/models/q;",
        "verifiedType",
        "<init>",
        "(Lcom/x/models/TimelinePostUser;Z)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/x/models/TimelinePostUser;ZLkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "-libs-model-objects"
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
.field public static final Companion:Lcom/x/models/payments/PaymentTypeaheadUser$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final canPay:Z

.field private final postUser:Lcom/x/models/TimelinePostUser;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/models/payments/PaymentTypeaheadUser$Companion;

    invoke-direct {v0}, Lcom/x/models/payments/PaymentTypeaheadUser$Companion;-><init>()V

    sput-object v0, Lcom/x/models/payments/PaymentTypeaheadUser;->Companion:Lcom/x/models/payments/PaymentTypeaheadUser$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/x/models/TimelinePostUser;ZLkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-ne v0, p4, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/models/payments/PaymentTypeaheadUser;->postUser:Lcom/x/models/TimelinePostUser;

    iput-boolean p3, p0, Lcom/x/models/payments/PaymentTypeaheadUser;->canPay:Z

    return-void

    :cond_0
    sget-object p2, Lcom/x/models/payments/PaymentTypeaheadUser$$serializer;->INSTANCE:Lcom/x/models/payments/PaymentTypeaheadUser$$serializer;

    invoke-virtual {p2}, Lcom/x/models/payments/PaymentTypeaheadUser$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/x/models/TimelinePostUser;Z)V
    .locals 1
    .param p1    # Lcom/x/models/TimelinePostUser;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "postUser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/x/models/payments/PaymentTypeaheadUser;->postUser:Lcom/x/models/TimelinePostUser;

    .line 4
    iput-boolean p2, p0, Lcom/x/models/payments/PaymentTypeaheadUser;->canPay:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/x/models/payments/PaymentTypeaheadUser;Lcom/x/models/TimelinePostUser;ZILjava/lang/Object;)Lcom/x/models/payments/PaymentTypeaheadUser;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/x/models/payments/PaymentTypeaheadUser;->postUser:Lcom/x/models/TimelinePostUser;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/x/models/payments/PaymentTypeaheadUser;->canPay:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/x/models/payments/PaymentTypeaheadUser;->copy(Lcom/x/models/TimelinePostUser;Z)Lcom/x/models/payments/PaymentTypeaheadUser;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$_libs_model_objects(Lcom/x/models/payments/PaymentTypeaheadUser;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    sget-object v0, Lcom/x/models/TimelinePostUser$$serializer;->INSTANCE:Lcom/x/models/TimelinePostUser$$serializer;

    iget-object v1, p0, Lcom/x/models/payments/PaymentTypeaheadUser;->postUser:Lcom/x/models/TimelinePostUser;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget-boolean p0, p0, Lcom/x/models/payments/PaymentTypeaheadUser;->canPay:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    return-void
.end method


# virtual methods
.method public final component1()Lcom/x/models/TimelinePostUser;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/payments/PaymentTypeaheadUser;->postUser:Lcom/x/models/TimelinePostUser;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/payments/PaymentTypeaheadUser;->canPay:Z

    return v0
.end method

.method public final copy(Lcom/x/models/TimelinePostUser;Z)Lcom/x/models/payments/PaymentTypeaheadUser;
    .locals 1
    .param p1    # Lcom/x/models/TimelinePostUser;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "postUser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/models/payments/PaymentTypeaheadUser;

    invoke-direct {v0, p1, p2}, Lcom/x/models/payments/PaymentTypeaheadUser;-><init>(Lcom/x/models/TimelinePostUser;Z)V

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
    instance-of v1, p1, Lcom/x/models/payments/PaymentTypeaheadUser;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/models/payments/PaymentTypeaheadUser;

    iget-object v1, p0, Lcom/x/models/payments/PaymentTypeaheadUser;->postUser:Lcom/x/models/TimelinePostUser;

    iget-object v3, p1, Lcom/x/models/payments/PaymentTypeaheadUser;->postUser:Lcom/x/models/TimelinePostUser;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/x/models/payments/PaymentTypeaheadUser;->canPay:Z

    iget-boolean p1, p1, Lcom/x/models/payments/PaymentTypeaheadUser;->canPay:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCanPay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/models/payments/PaymentTypeaheadUser;->canPay:Z

    return v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/payments/PaymentTypeaheadUser;->postUser:Lcom/x/models/TimelinePostUser;

    invoke-virtual {v0}, Lcom/x/models/TimelinePostUser;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEntities()Lcom/x/models/text/PostEntityList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/payments/PaymentTypeaheadUser;->postUser:Lcom/x/models/TimelinePostUser;

    invoke-virtual {v0}, Lcom/x/models/TimelinePostUser;->getEntities()Lcom/x/models/text/PostEntityList;

    move-result-object v0

    return-object v0
.end method

.method public getFormattedScreenName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/payments/PaymentTypeaheadUser;->postUser:Lcom/x/models/TimelinePostUser;

    invoke-virtual {v0}, Lcom/x/models/TimelinePostUser;->getFormattedScreenName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFriendship()Lcom/x/models/Friendship;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/payments/PaymentTypeaheadUser;->postUser:Lcom/x/models/TimelinePostUser;

    invoke-virtual {v0}, Lcom/x/models/TimelinePostUser;->getFriendship()Lcom/x/models/Friendship;

    move-result-object v0

    return-object v0
.end method

.method public getId()Lcom/x/models/UserIdentifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/payments/PaymentTypeaheadUser;->postUser:Lcom/x/models/TimelinePostUser;

    invoke-virtual {v0}, Lcom/x/models/TimelinePostUser;->getId()Lcom/x/models/UserIdentifier;

    move-result-object v0

    return-object v0
.end method

.method public final getPostUser()Lcom/x/models/TimelinePostUser;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/payments/PaymentTypeaheadUser;->postUser:Lcom/x/models/TimelinePostUser;

    return-object v0
.end method

.method public getProfileBackgroundPhotoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/payments/PaymentTypeaheadUser;->postUser:Lcom/x/models/TimelinePostUser;

    invoke-virtual {v0}, Lcom/x/models/TimelinePostUser;->getProfileBackgroundPhotoUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getProfileDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/payments/PaymentTypeaheadUser;->postUser:Lcom/x/models/TimelinePostUser;

    invoke-virtual {v0}, Lcom/x/models/TimelinePostUser;->getProfileDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getProfileImageShape()Lcom/x/models/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/payments/PaymentTypeaheadUser;->postUser:Lcom/x/models/TimelinePostUser;

    invoke-virtual {v0}, Lcom/x/models/TimelinePostUser;->getProfileImageShape()Lcom/x/models/i;

    move-result-object v0

    return-object v0
.end method

.method public getProfileImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/payments/PaymentTypeaheadUser;->postUser:Lcom/x/models/TimelinePostUser;

    invoke-virtual {v0}, Lcom/x/models/TimelinePostUser;->getProfileImageUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getScreenName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/payments/PaymentTypeaheadUser;->postUser:Lcom/x/models/TimelinePostUser;

    invoke-virtual {v0}, Lcom/x/models/TimelinePostUser;->getScreenName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUserLabel()Lcom/x/models/UserLabel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/payments/PaymentTypeaheadUser;->postUser:Lcom/x/models/TimelinePostUser;

    invoke-virtual {v0}, Lcom/x/models/TimelinePostUser;->getUserLabel()Lcom/x/models/UserLabel;

    move-result-object v0

    return-object v0
.end method

.method public getVerifiedType()Lcom/x/models/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/payments/PaymentTypeaheadUser;->postUser:Lcom/x/models/TimelinePostUser;

    invoke-virtual {v0}, Lcom/x/models/TimelinePostUser;->getVerifiedType()Lcom/x/models/q;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/x/models/payments/PaymentTypeaheadUser;->postUser:Lcom/x/models/TimelinePostUser;

    invoke-virtual {v0}, Lcom/x/models/TimelinePostUser;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/x/models/payments/PaymentTypeaheadUser;->canPay:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public isProtected()Z
    .locals 1

    iget-object v0, p0, Lcom/x/models/payments/PaymentTypeaheadUser;->postUser:Lcom/x/models/TimelinePostUser;

    invoke-virtual {v0}, Lcom/x/models/TimelinePostUser;->isProtected()Z

    move-result v0

    return v0
.end method

.method public isVerified()Z
    .locals 1

    iget-object v0, p0, Lcom/x/models/payments/PaymentTypeaheadUser;->postUser:Lcom/x/models/TimelinePostUser;

    invoke-virtual {v0}, Lcom/x/models/TimelinePostUser;->isVerified()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/payments/PaymentTypeaheadUser;->postUser:Lcom/x/models/TimelinePostUser;

    iget-boolean v1, p0, Lcom/x/models/payments/PaymentTypeaheadUser;->canPay:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PaymentTypeaheadUser(postUser="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canPay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
