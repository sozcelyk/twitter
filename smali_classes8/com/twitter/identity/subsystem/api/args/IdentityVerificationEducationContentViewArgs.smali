.class public final Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/ContentViewArgs;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs$$serializer;,
        Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 \u001e2\u00020\u0001:\u0002\u001f\u001eB\u000f\u0012\u0006\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0018\u0010\u0019B#\u0008\u0011\u0012\u0006\u0010\u001a\u001a\u00020\u0011\u0012\u0006\u0010\r\u001a\u00020\u000b\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u0018\u0010\u001dJ(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\u0013\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\r\u001a\u00020\u000bH\u00c6\u0001J\t\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001J\u0013\u0010\u0015\u001a\u00020\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003R\u0017\u0010\r\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0016\u001a\u0004\u0008\r\u0010\u0017\u00a8\u0006 "
    }
    d2 = {
        "Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs;",
        "Lcom/twitter/app/common/ContentViewArgs;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$subsystem_tfa_identity_api_release",
        "(Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "isFromPremiumSubscriptionFlow",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "equals",
        "Z",
        "()Z",
        "<init>",
        "(Z)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(IZLkotlinx/serialization/internal/g2;)V",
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
.field public static final Companion:Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final isFromPremiumSubscriptionFlow:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs$Companion;

    invoke-direct {v0}, Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs$Companion;-><init>()V

    sput-object v0, Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs;->Companion:Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZLkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs;->isFromPremiumSubscriptionFlow:Z

    return-void

    :cond_0
    sget-object p2, Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs$$serializer;->INSTANCE:Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs$$serializer;

    invoke-virtual {p2}, Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs;->isFromPremiumSubscriptionFlow:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs;ZILjava/lang/Object;)Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs;->isFromPremiumSubscriptionFlow:Z

    :cond_0
    invoke-virtual {p0, p1}, Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs;->copy(Z)Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$subsystem_tfa_identity_api_release(Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1

    const/4 v0, 0x0

    iget-boolean p0, p0, Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs;->isFromPremiumSubscriptionFlow:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs;->isFromPremiumSubscriptionFlow:Z

    return v0
.end method

.method public final copy(Z)Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs;

    invoke-direct {v0, p1}, Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs;-><init>(Z)V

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
    instance-of v1, p1, Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs;

    iget-boolean v1, p0, Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs;->isFromPremiumSubscriptionFlow:Z

    iget-boolean p1, p1, Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs;->isFromPremiumSubscriptionFlow:Z

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs;->isFromPremiumSubscriptionFlow:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    return v0
.end method

.method public final isFromPremiumSubscriptionFlow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs;->isFromPremiumSubscriptionFlow:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-boolean v0, p0, Lcom/twitter/identity/subsystem/api/args/IdentityVerificationEducationContentViewArgs;->isFromPremiumSubscriptionFlow:Z

    const-string v1, "IdentityVerificationEducationContentViewArgs(isFromPremiumSubscriptionFlow="

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Lcom/google/android/exoplayer2/audio/d;->g(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
