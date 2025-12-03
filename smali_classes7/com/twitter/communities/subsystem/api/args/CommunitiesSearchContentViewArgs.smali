.class public final Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/ContentViewArgs;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs$$serializer;,
        Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 \u001f2\u00020\u0001:\u0002 \u001fB\u0011\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0019\u0010\u001aB#\u0008\u0011\u0012\u0006\u0010\u001b\u001a\u00020\u0011\u0012\u0006\u0010\r\u001a\u00020\u000b\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u0019\u0010\u001eJ(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\u0013\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\r\u001a\u00020\u000bH\u00c6\u0001J\t\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001J\u0013\u0010\u0015\u001a\u00020\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003R\u0017\u0010\r\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006!"
    }
    d2 = {
        "Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs;",
        "Lcom/twitter/app/common/ContentViewArgs;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$subsystem_tfa_communities_api_release",
        "(Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "component1",
        "shouldLaunchKeyboardOnFocus",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "equals",
        "Z",
        "getShouldLaunchKeyboardOnFocus",
        "()Z",
        "<init>",
        "(Z)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(IZLkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "subsystem.tfa.communities.api_release"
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
.field public static final Companion:Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final shouldLaunchKeyboardOnFocus:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs$Companion;

    invoke-direct {v0}, Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs$Companion;-><init>()V

    sput-object v0, Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs;->Companion:Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZLkotlinx/serialization/internal/g2;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p3, p1, 0x0

    if-nez p3, :cond_1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x1

    and-int/2addr p1, p3

    if-nez p1, :cond_0

    iput-boolean p3, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs;->shouldLaunchKeyboardOnFocus:Z

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs;->shouldLaunchKeyboardOnFocus:Z

    :goto_0
    return-void

    :cond_1
    sget-object p2, Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs$$serializer;->INSTANCE:Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs$$serializer;

    invoke-virtual {p2}, Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs;->shouldLaunchKeyboardOnFocus:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs;-><init>(Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs;ZILjava/lang/Object;)Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs;->shouldLaunchKeyboardOnFocus:Z

    :cond_0
    invoke-virtual {p0, p1}, Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs;->copy(Z)Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$subsystem_tfa_communities_api_release(Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs;->shouldLaunchKeyboardOnFocus:Z

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz v2, :cond_2

    iget-boolean p0, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs;->shouldLaunchKeyboardOnFocus:Z

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs;->shouldLaunchKeyboardOnFocus:Z

    return v0
.end method

.method public final copy(Z)Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs;

    invoke-direct {v0, p1}, Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs;-><init>(Z)V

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
    instance-of v1, p1, Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs;

    iget-boolean v1, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs;->shouldLaunchKeyboardOnFocus:Z

    iget-boolean p1, p1, Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs;->shouldLaunchKeyboardOnFocus:Z

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getShouldLaunchKeyboardOnFocus()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs;->shouldLaunchKeyboardOnFocus:Z

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs;->shouldLaunchKeyboardOnFocus:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-boolean v0, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesSearchContentViewArgs;->shouldLaunchKeyboardOnFocus:Z

    const-string v1, "CommunitiesSearchContentViewArgs(shouldLaunchKeyboardOnFocus="

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Lcom/google/android/exoplayer2/audio/d;->g(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
