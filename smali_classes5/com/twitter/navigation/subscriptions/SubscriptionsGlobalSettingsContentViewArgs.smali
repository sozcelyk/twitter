.class public final Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/ContentViewArgs;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs$$serializer;,
        Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000  2\u00020\u0001:\u0002! B\u0011\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001a\u0010\u001bB%\u0008\u0011\u0012\u0006\u0010\u001c\u001a\u00020\u0011\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001a\u0010\u001fJ(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\u0013\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\r\u001a\u00020\u000bH\u00c6\u0001J\t\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001J\u0013\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003R\u0017\u0010\r\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\""
    }
    d2 = {
        "Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;",
        "Lcom/twitter/app/common/ContentViewArgs;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$subsystem_tfa_navigation_api_legacy_release",
        "(Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/twitter/navigation/subscriptions/a;",
        "component1",
        "referringContext",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Lcom/twitter/navigation/subscriptions/a;",
        "getReferringContext",
        "()Lcom/twitter/navigation/subscriptions/a;",
        "<init>",
        "(Lcom/twitter/navigation/subscriptions/a;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/twitter/navigation/subscriptions/a;Lkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "subsystem.tfa.navigation.api-legacy_release"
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

.field public static final Companion:Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final referringContext:Lcom/twitter/navigation/subscriptions/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs$Companion;

    invoke-direct {v0}, Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs$Companion;-><init>()V

    sput-object v0, Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;->Companion:Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs$Companion;

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v1, Lkotlinx/serialization/internal/f0;

    const-string v2, "com.twitter.navigation.subscriptions.ReferringContext"

    invoke-static {}, Lcom/twitter/navigation/subscriptions/a;->values()[Lcom/twitter/navigation/subscriptions/a;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlinx/serialization/internal/f0;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;-><init>(Lcom/twitter/navigation/subscriptions/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/twitter/navigation/subscriptions/a;Lkotlinx/serialization/internal/g2;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p3, p1, 0x0

    if-nez p3, :cond_1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lcom/twitter/navigation/subscriptions/a;->NONE:Lcom/twitter/navigation/subscriptions/a;

    .line 4
    iput-object p1, p0, Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;->referringContext:Lcom/twitter/navigation/subscriptions/a;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;->referringContext:Lcom/twitter/navigation/subscriptions/a;

    :goto_0
    return-void

    :cond_1
    sget-object p2, Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs$$serializer;->INSTANCE:Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs$$serializer;

    invoke-virtual {p2}, Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/twitter/navigation/subscriptions/a;)V
    .locals 1
    .param p1    # Lcom/twitter/navigation/subscriptions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "referringContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;->referringContext:Lcom/twitter/navigation/subscriptions/a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/twitter/navigation/subscriptions/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 7
    sget-object p1, Lcom/twitter/navigation/subscriptions/a;->NONE:Lcom/twitter/navigation/subscriptions/a;

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;-><init>(Lcom/twitter/navigation/subscriptions/a;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;Lcom/twitter/navigation/subscriptions/a;ILjava/lang/Object;)Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;->referringContext:Lcom/twitter/navigation/subscriptions/a;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;->copy(Lcom/twitter/navigation/subscriptions/a;)Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$subsystem_tfa_navigation_api_legacy_release(Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    sget-object v0, Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;->referringContext:Lcom/twitter/navigation/subscriptions/a;

    sget-object v3, Lcom/twitter/navigation/subscriptions/a;->NONE:Lcom/twitter/navigation/subscriptions/a;

    if-eq v1, v3, :cond_1

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    aget-object v0, v0, v2

    iget-object p0, p0, Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;->referringContext:Lcom/twitter/navigation/subscriptions/a;

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final component1()Lcom/twitter/navigation/subscriptions/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;->referringContext:Lcom/twitter/navigation/subscriptions/a;

    return-object v0
.end method

.method public final copy(Lcom/twitter/navigation/subscriptions/a;)Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;
    .locals 1
    .param p1    # Lcom/twitter/navigation/subscriptions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "referringContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;

    invoke-direct {v0, p1}, Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;-><init>(Lcom/twitter/navigation/subscriptions/a;)V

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
    instance-of v1, p1, Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;

    iget-object v1, p0, Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;->referringContext:Lcom/twitter/navigation/subscriptions/a;

    iget-object p1, p1, Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;->referringContext:Lcom/twitter/navigation/subscriptions/a;

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getReferringContext()Lcom/twitter/navigation/subscriptions/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;->referringContext:Lcom/twitter/navigation/subscriptions/a;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;->referringContext:Lcom/twitter/navigation/subscriptions/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/navigation/subscriptions/SubscriptionsGlobalSettingsContentViewArgs;->referringContext:Lcom/twitter/navigation/subscriptions/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SubscriptionsGlobalSettingsContentViewArgs(referringContext="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
