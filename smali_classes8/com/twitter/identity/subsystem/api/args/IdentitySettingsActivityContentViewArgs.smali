.class public final Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/ContentViewArgs;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs$$serializer;,
        Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 $2\u00020\u0001:\u0002%$B\u0019\u0012\u0006\u0010\u000f\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001e\u0010\u001fB-\u0008\u0011\u0012\u0006\u0010 \u001a\u00020\u0014\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u0010\u001a\u00020\r\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008\u001e\u0010#J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u000e\u001a\u00020\rH\u00c6\u0003J\u001d\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\rH\u00c6\u0001J\t\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001J\u0013\u0010\u0018\u001a\u00020\r2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u00d6\u0003R\u0017\u0010\u000f\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0010\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u001c\u001a\u0004\u0008\u0010\u0010\u001d\u00a8\u0006&"
    }
    d2 = {
        "Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;",
        "Lcom/twitter/app/common/ContentViewArgs;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$subsystem_tfa_identity_api_release",
        "(Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/twitter/model/core/entity/a0;",
        "component1",
        "",
        "component2",
        "identityVerificationStatus",
        "isIdentityVerifiedLabelHidden",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "equals",
        "Lcom/twitter/model/core/entity/a0;",
        "getIdentityVerificationStatus",
        "()Lcom/twitter/model/core/entity/a0;",
        "Z",
        "()Z",
        "<init>",
        "(Lcom/twitter/model/core/entity/a0;Z)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/twitter/model/core/entity/a0;ZLkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "subsystem.tfa.identity.api_release"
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

.field public static final Companion:Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final identityVerificationStatus:Lcom/twitter/model/core/entity/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final isIdentityVerifiedLabelHidden:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs$Companion;

    invoke-direct {v0}, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs$Companion;-><init>()V

    sput-object v0, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;->Companion:Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs$Companion;

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v1, Lkotlinx/serialization/internal/f0;

    const-string v2, "com.twitter.model.core.entity.IdentityVerificationStatus"

    invoke-static {}, Lcom/twitter/model/core/entity/a0;->values()[Lcom/twitter/model/core/entity/a0;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlinx/serialization/internal/f0;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    aput-object v2, v0, v1

    sput-object v0, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/twitter/model/core/entity/a0;ZLkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p4, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p4, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;->identityVerificationStatus:Lcom/twitter/model/core/entity/a0;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;->isIdentityVerifiedLabelHidden:Z

    goto :goto_0

    :cond_0
    iput-boolean p3, p0, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;->isIdentityVerifiedLabelHidden:Z

    :goto_0
    return-void

    :cond_1
    sget-object p2, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs$$serializer;->INSTANCE:Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs$$serializer;

    invoke-virtual {p2}, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/twitter/model/core/entity/a0;Z)V
    .locals 1
    .param p1    # Lcom/twitter/model/core/entity/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "identityVerificationStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;->identityVerificationStatus:Lcom/twitter/model/core/entity/a0;

    .line 4
    iput-boolean p2, p0, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;->isIdentityVerifiedLabelHidden:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/twitter/model/core/entity/a0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;-><init>(Lcom/twitter/model/core/entity/a0;Z)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;Lcom/twitter/model/core/entity/a0;ZILjava/lang/Object;)Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;->identityVerificationStatus:Lcom/twitter/model/core/entity/a0;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;->isIdentityVerifiedLabelHidden:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;->copy(Lcom/twitter/model/core/entity/a0;Z)Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$subsystem_tfa_identity_api_release(Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    sget-object v0, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;->identityVerificationStatus:Lcom/twitter/model/core/entity/a0;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;->isIdentityVerifiedLabelHidden:Z

    if-eqz v0, :cond_1

    :goto_0
    move v1, v2

    :cond_1
    if-eqz v1, :cond_2

    iget-boolean p0, p0, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;->isIdentityVerifiedLabelHidden:Z

    invoke-interface {p1, p2, v2, p0}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final component1()Lcom/twitter/model/core/entity/a0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;->identityVerificationStatus:Lcom/twitter/model/core/entity/a0;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;->isIdentityVerifiedLabelHidden:Z

    return v0
.end method

.method public final copy(Lcom/twitter/model/core/entity/a0;Z)Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;
    .locals 1
    .param p1    # Lcom/twitter/model/core/entity/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "identityVerificationStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;

    invoke-direct {v0, p1, p2}, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;-><init>(Lcom/twitter/model/core/entity/a0;Z)V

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
    instance-of v1, p1, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;

    iget-object v1, p0, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;->identityVerificationStatus:Lcom/twitter/model/core/entity/a0;

    iget-object v3, p1, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;->identityVerificationStatus:Lcom/twitter/model/core/entity/a0;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;->isIdentityVerifiedLabelHidden:Z

    iget-boolean p1, p1, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;->isIdentityVerifiedLabelHidden:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getIdentityVerificationStatus()Lcom/twitter/model/core/entity/a0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;->identityVerificationStatus:Lcom/twitter/model/core/entity/a0;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;->identityVerificationStatus:Lcom/twitter/model/core/entity/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;->isIdentityVerifiedLabelHidden:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isIdentityVerifiedLabelHidden()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;->isIdentityVerifiedLabelHidden:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;->identityVerificationStatus:Lcom/twitter/model/core/entity/a0;

    iget-boolean v1, p0, Lcom/twitter/identity/subsystem/api/args/IdentitySettingsActivityContentViewArgs;->isIdentityVerifiedLabelHidden:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "IdentitySettingsActivityContentViewArgs(identityVerificationStatus="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isIdentityVerifiedLabelHidden="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
