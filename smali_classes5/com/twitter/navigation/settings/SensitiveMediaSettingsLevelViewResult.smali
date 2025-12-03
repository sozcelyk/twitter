.class public final Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult$$serializer;,
        Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 &2\u00020\u0001:\u0002\'&B\u0017\u0012\u0006\u0010\u000f\u001a\u00020\u000b\u0012\u0006\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008 \u0010!B/\u0008\u0011\u0012\u0006\u0010\"\u001a\u00020\u0014\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010$\u001a\u0004\u0018\u00010#\u00a2\u0006\u0004\u0008 \u0010%J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u000e\u001a\u00020\rH\u00c6\u0003J\u001d\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\rH\u00c6\u0001J\t\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001J\u0013\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u00d6\u0003R\u0017\u0010\u000f\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0010\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006("
    }
    d2 = {
        "Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;",
        "Lcom/twitter/app/common/p;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$subsystem_tfa_navigation_api_legacy_release",
        "(Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/twitter/model/core/entity/media/l;",
        "component1",
        "Lcom/twitter/sensitivemedia/model/a;",
        "component2",
        "sensitiveMediaCategory",
        "sensitiveMediaLevel",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Lcom/twitter/model/core/entity/media/l;",
        "getSensitiveMediaCategory",
        "()Lcom/twitter/model/core/entity/media/l;",
        "Lcom/twitter/sensitivemedia/model/a;",
        "getSensitiveMediaLevel",
        "()Lcom/twitter/sensitivemedia/model/a;",
        "<init>",
        "(Lcom/twitter/model/core/entity/media/l;Lcom/twitter/sensitivemedia/model/a;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/twitter/model/core/entity/media/l;Lcom/twitter/sensitivemedia/model/a;Lkotlinx/serialization/internal/g2;)V",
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

.field public static final Companion:Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final sensitiveMediaCategory:Lcom/twitter/model/core/entity/media/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final sensitiveMediaLevel:Lcom/twitter/sensitivemedia/model/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult$Companion;

    invoke-direct {v0}, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult$Companion;-><init>()V

    sput-object v0, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;->Companion:Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult$Companion;

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v1, Lkotlinx/serialization/internal/f0;

    const-string v2, "com.twitter.model.core.entity.media.SensitiveMediaCategory"

    invoke-static {}, Lcom/twitter/model/core/entity/media/l;->values()[Lcom/twitter/model/core/entity/media/l;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlinx/serialization/internal/f0;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lkotlinx/serialization/internal/f0;

    const-string v2, "com.twitter.sensitivemedia.model.SensitiveMediaLevel"

    invoke-static {}, Lcom/twitter/sensitivemedia/model/a;->values()[Lcom/twitter/sensitivemedia/model/a;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlinx/serialization/internal/f0;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/twitter/model/core/entity/media/l;Lcom/twitter/sensitivemedia/model/a;Lkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-ne v0, p4, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;->sensitiveMediaCategory:Lcom/twitter/model/core/entity/media/l;

    iput-object p3, p0, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;->sensitiveMediaLevel:Lcom/twitter/sensitivemedia/model/a;

    return-void

    :cond_0
    sget-object p2, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult$$serializer;->INSTANCE:Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult$$serializer;

    invoke-virtual {p2}, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/twitter/model/core/entity/media/l;Lcom/twitter/sensitivemedia/model/a;)V
    .locals 1
    .param p1    # Lcom/twitter/model/core/entity/media/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/sensitivemedia/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "sensitiveMediaCategory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sensitiveMediaLevel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;->sensitiveMediaCategory:Lcom/twitter/model/core/entity/media/l;

    .line 4
    iput-object p2, p0, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;->sensitiveMediaLevel:Lcom/twitter/sensitivemedia/model/a;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;Lcom/twitter/model/core/entity/media/l;Lcom/twitter/sensitivemedia/model/a;ILjava/lang/Object;)Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;->sensitiveMediaCategory:Lcom/twitter/model/core/entity/media/l;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;->sensitiveMediaLevel:Lcom/twitter/sensitivemedia/model/a;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;->copy(Lcom/twitter/model/core/entity/media/l;Lcom/twitter/sensitivemedia/model/a;)Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$subsystem_tfa_navigation_api_legacy_release(Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    sget-object v0, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;->sensitiveMediaCategory:Lcom/twitter/model/core/entity/media/l;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;->sensitiveMediaLevel:Lcom/twitter/sensitivemedia/model/a;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lcom/twitter/model/core/entity/media/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;->sensitiveMediaCategory:Lcom/twitter/model/core/entity/media/l;

    return-object v0
.end method

.method public final component2()Lcom/twitter/sensitivemedia/model/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;->sensitiveMediaLevel:Lcom/twitter/sensitivemedia/model/a;

    return-object v0
.end method

.method public final copy(Lcom/twitter/model/core/entity/media/l;Lcom/twitter/sensitivemedia/model/a;)Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;
    .locals 1
    .param p1    # Lcom/twitter/model/core/entity/media/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/sensitivemedia/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "sensitiveMediaCategory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sensitiveMediaLevel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;

    invoke-direct {v0, p1, p2}, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;-><init>(Lcom/twitter/model/core/entity/media/l;Lcom/twitter/sensitivemedia/model/a;)V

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
    instance-of v1, p1, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;

    iget-object v1, p0, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;->sensitiveMediaCategory:Lcom/twitter/model/core/entity/media/l;

    iget-object v3, p1, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;->sensitiveMediaCategory:Lcom/twitter/model/core/entity/media/l;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;->sensitiveMediaLevel:Lcom/twitter/sensitivemedia/model/a;

    iget-object p1, p1, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;->sensitiveMediaLevel:Lcom/twitter/sensitivemedia/model/a;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getSensitiveMediaCategory()Lcom/twitter/model/core/entity/media/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;->sensitiveMediaCategory:Lcom/twitter/model/core/entity/media/l;

    return-object v0
.end method

.method public final getSensitiveMediaLevel()Lcom/twitter/sensitivemedia/model/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;->sensitiveMediaLevel:Lcom/twitter/sensitivemedia/model/a;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;->sensitiveMediaCategory:Lcom/twitter/model/core/entity/media/l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;->sensitiveMediaLevel:Lcom/twitter/sensitivemedia/model/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;->sensitiveMediaCategory:Lcom/twitter/model/core/entity/media/l;

    iget-object v1, p0, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;->sensitiveMediaLevel:Lcom/twitter/sensitivemedia/model/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SensitiveMediaSettingsLevelViewResult(sensitiveMediaCategory="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sensitiveMediaLevel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
