.class public final Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/ContentViewArgs;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$$serializer;,
        Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;,
        Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u0000 22\u00020\u0001:\u0003342B3\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0012\u00a2\u0006\u0004\u0008,\u0010-BC\u0008\u0011\u0012\u0006\u0010.\u001a\u00020\u001a\u0012\n\u0008\u0001\u0010\u0014\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0010\u0012\u0006\u0010\u0017\u001a\u00020\u0012\u0012\u0008\u00100\u001a\u0004\u0018\u00010/\u00a2\u0006\u0004\u0008,\u00101J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u000c\u001a\u00020\u000bJ\u000b\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0010H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0012H\u00c6\u0003J5\u0010\u0018\u001a\u00020\u00002\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0012H\u00c6\u0001J\t\u0010\u0019\u001a\u00020\u000bH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u001aH\u00d6\u0001J\u0013\u0010\u001e\u001a\u00020\u00122\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u00d6\u0003R\"\u0010\u0014\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u001f\u0012\u0004\u0008\"\u0010#\u001a\u0004\u0008 \u0010!R\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010$\u001a\u0004\u0008%\u0010&R\u0017\u0010\u0016\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\'\u001a\u0004\u0008(\u0010)R\u0017\u0010\u0017\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010*\u001a\u0004\u0008\u0017\u0010+\u00a8\u00065"
    }
    d2 = {
        "Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;",
        "Lcom/twitter/app/common/ContentViewArgs;",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$subsystem_tfa_communities_api_release",
        "(Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "",
        "getId",
        "Lcom/twitter/model/communities/b;",
        "component1",
        "component2",
        "Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;",
        "component3",
        "",
        "component4",
        "community",
        "communityId",
        "selectedTab",
        "isNewCommunity",
        "copy",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "equals",
        "Lcom/twitter/model/communities/b;",
        "getCommunity",
        "()Lcom/twitter/model/communities/b;",
        "getCommunity$annotations",
        "()V",
        "Ljava/lang/String;",
        "getCommunityId",
        "()Ljava/lang/String;",
        "Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;",
        "getSelectedTab",
        "()Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;",
        "Z",
        "()Z",
        "<init>",
        "(Lcom/twitter/model/communities/b;Ljava/lang/String;Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;Z)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/twitter/model/communities/b;Ljava/lang/String;Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;ZLkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "a",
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

.field public static final Companion:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final community:Lcom/twitter/model/communities/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final communityId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final isNewCommunity:Z

.field private final selectedTab:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$Companion;

    invoke-direct {v0}, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$Companion;-><init>()V

    sput-object v0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->Companion:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$Companion;

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v2, v0, v1

    new-instance v1, Lkotlinx/serialization/internal/f0;

    const-string v3, "com.twitter.communities.subsystem.api.args.CommunitiesDetailContentViewArgs.CommunityDetailTabPosition"

    invoke-static {}, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;->values()[Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lkotlinx/serialization/internal/f0;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const/4 v1, 0x3

    aput-object v2, v0, v1

    sput-object v0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;-><init>(Lcom/twitter/model/communities/b;Ljava/lang/String;Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/twitter/model/communities/b;Ljava/lang/String;Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;ZLkotlinx/serialization/internal/g2;)V
    .locals 2
    .param p2    # Lcom/twitter/model/communities/b;
        .annotation runtime Lkotlinx/serialization/h;
            with = Lcom/twitter/model/communities/m;
        .end annotation
    .end param
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p6, p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p6, :cond_4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    if-nez p6, :cond_0

    iput-object v0, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->community:Lcom/twitter/model/communities/b;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->community:Lcom/twitter/model/communities/b;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->communityId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->communityId:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    .line 3
    sget-object p2, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;->HOME:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

    .line 4
    iput-object p2, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->selectedTab:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->selectedTab:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-boolean v1, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->isNewCommunity:Z

    goto :goto_3

    :cond_3
    iput-boolean p5, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->isNewCommunity:Z

    :goto_3
    return-void

    :cond_4
    sget-object p2, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$$serializer;->INSTANCE:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$$serializer;

    invoke-virtual {p2}, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Lcom/twitter/model/communities/b;Ljava/lang/String;Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;Z)V
    .locals 1
    .param p1    # Lcom/twitter/model/communities/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "selectedTab"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->community:Lcom/twitter/model/communities/b;

    .line 7
    iput-object p2, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->communityId:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->selectedTab:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

    .line 9
    iput-boolean p4, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->isNewCommunity:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/twitter/model/communities/b;Ljava/lang/String;Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 10
    sget-object p3, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;->HOME:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    .line 11
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;-><init>(Lcom/twitter/model/communities/b;Ljava/lang/String;Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;Z)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;Lcom/twitter/model/communities/b;Ljava/lang/String;Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;ZILjava/lang/Object;)Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->community:Lcom/twitter/model/communities/b;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->communityId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->selectedTab:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->isNewCommunity:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->copy(Lcom/twitter/model/communities/b;Ljava/lang/String;Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;Z)Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCommunity$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/h;
        with = Lcom/twitter/model/communities/m;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$subsystem_tfa_communities_api_release(Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    sget-object v0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->community:Lcom/twitter/model/communities/b;

    if-eqz v1, :cond_1

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/twitter/model/communities/m;->b:Lcom/twitter/model/communities/m;

    iget-object v4, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->community:Lcom/twitter/model/communities/b;

    invoke-interface {p1, p2, v2, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->communityId:Ljava/lang/String;

    if-eqz v1, :cond_4

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    iget-object v4, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->communityId:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->selectedTab:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

    sget-object v4, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;->HOME:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

    if-eq v1, v4, :cond_7

    :goto_4
    move v1, v3

    goto :goto_5

    :cond_7
    move v1, v2

    :goto_5
    if-eqz v1, :cond_8

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v4, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->selectedTab:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

    invoke-interface {p1, p2, v1, v0, v4}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    iget-boolean v0, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->isNewCommunity:Z

    if-eqz v0, :cond_a

    :goto_6
    move v2, v3

    :cond_a
    if-eqz v2, :cond_b

    iget-boolean p0, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->isNewCommunity:Z

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final component1()Lcom/twitter/model/communities/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->community:Lcom/twitter/model/communities/b;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->communityId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->selectedTab:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->isNewCommunity:Z

    return v0
.end method

.method public final copy(Lcom/twitter/model/communities/b;Ljava/lang/String;Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;Z)Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;
    .locals 1
    .param p1    # Lcom/twitter/model/communities/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "selectedTab"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;-><init>(Lcom/twitter/model/communities/b;Ljava/lang/String;Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;Z)V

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
    instance-of v1, p1, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;

    iget-object v1, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->community:Lcom/twitter/model/communities/b;

    iget-object v3, p1, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->community:Lcom/twitter/model/communities/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->communityId:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->communityId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->selectedTab:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

    iget-object v3, p1, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->selectedTab:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->isNewCommunity:Z

    iget-boolean p1, p1, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->isNewCommunity:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCommunity()Lcom/twitter/model/communities/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->community:Lcom/twitter/model/communities/b;

    return-object v0
.end method

.method public final getCommunityId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->communityId:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->communityId:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->community:Lcom/twitter/model/communities/b;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final getSelectedTab()Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->selectedTab:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->community:Lcom/twitter/model/communities/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/model/communities/b;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->communityId:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->selectedTab:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->isNewCommunity:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final isNewCommunity()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->isNewCommunity:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->community:Lcom/twitter/model/communities/b;

    iget-object v1, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->communityId:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->selectedTab:Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;

    iget-boolean v3, p0, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;->isNewCommunity:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CommunitiesDetailContentViewArgs(community="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", communityId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedTab="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isNewCommunity="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
