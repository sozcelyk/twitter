.class public final Lcom/x/models/scribe/ClientMediaEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/scribe/ClientMediaEvent$$serializer;,
        Lcom/x/models/scribe/ClientMediaEvent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 62\u00020\u0001:\u000276B\'\u0012\u0006\u0010\u0013\u001a\u00020\u000b\u0012\u0006\u0010\u0014\u001a\u00020\r\u0012\u0006\u0010\u0015\u001a\u00020\u000f\u0012\u0006\u0010\u0016\u001a\u00020\u0011\u00a2\u0006\u0004\u00080\u00101BK\u0008\u0011\u0012\u0006\u00102\u001a\u00020\u001a\u0012\n\u0008\u0001\u0010\u0013\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0001\u0010\u0014\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0001\u0010\u0015\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0001\u0010\u0016\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u00104\u001a\u0004\u0018\u000103\u00a2\u0006\u0004\u00080\u00105J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u00c1\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u000e\u001a\u00020\rH\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u000fH\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0011H\u00c6\u0003J1\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0011H\u00c6\u0001J\t\u0010\u0019\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u001aH\u00d6\u0001J\u0013\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R \u0010\u0013\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u001f\u0012\u0004\u0008\"\u0010#\u001a\u0004\u0008 \u0010!R \u0010\u0014\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010$\u0012\u0004\u0008\'\u0010#\u001a\u0004\u0008%\u0010&R \u0010\u0015\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010(\u0012\u0004\u0008+\u0010#\u001a\u0004\u0008)\u0010*R \u0010\u0016\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010,\u0012\u0004\u0008/\u0010#\u001a\u0004\u0008-\u0010.\u00a8\u00068"
    }
    d2 = {
        "Lcom/x/models/scribe/ClientMediaEvent;",
        "",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_model_objects",
        "(Lcom/x/models/scribe/ClientMediaEvent;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/x/models/scribe/MediaEventType;",
        "component1",
        "Lcom/x/models/scribe/SessionState;",
        "component2",
        "Lcom/x/models/scribe/PlayingMediaState;",
        "component3",
        "Lcom/x/models/scribe/PlayerState;",
        "component4",
        "mediaEventType",
        "sessionState",
        "playingMediaState",
        "playerState",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Lcom/x/models/scribe/MediaEventType;",
        "getMediaEventType",
        "()Lcom/x/models/scribe/MediaEventType;",
        "getMediaEventType$annotations",
        "()V",
        "Lcom/x/models/scribe/SessionState;",
        "getSessionState",
        "()Lcom/x/models/scribe/SessionState;",
        "getSessionState$annotations",
        "Lcom/x/models/scribe/PlayingMediaState;",
        "getPlayingMediaState",
        "()Lcom/x/models/scribe/PlayingMediaState;",
        "getPlayingMediaState$annotations",
        "Lcom/x/models/scribe/PlayerState;",
        "getPlayerState",
        "()Lcom/x/models/scribe/PlayerState;",
        "getPlayerState$annotations",
        "<init>",
        "(Lcom/x/models/scribe/MediaEventType;Lcom/x/models/scribe/SessionState;Lcom/x/models/scribe/PlayingMediaState;Lcom/x/models/scribe/PlayerState;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/x/models/scribe/MediaEventType;Lcom/x/models/scribe/SessionState;Lcom/x/models/scribe/PlayingMediaState;Lcom/x/models/scribe/PlayerState;Lkotlinx/serialization/internal/g2;)V",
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
.field public static final Companion:Lcom/x/models/scribe/ClientMediaEvent$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final mediaEventType:Lcom/x/models/scribe/MediaEventType;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final playerState:Lcom/x/models/scribe/PlayerState;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final playingMediaState:Lcom/x/models/scribe/PlayingMediaState;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final sessionState:Lcom/x/models/scribe/SessionState;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/models/scribe/ClientMediaEvent$Companion;

    invoke-direct {v0}, Lcom/x/models/scribe/ClientMediaEvent$Companion;-><init>()V

    sput-object v0, Lcom/x/models/scribe/ClientMediaEvent;->Companion:Lcom/x/models/scribe/ClientMediaEvent$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/x/models/scribe/MediaEventType;Lcom/x/models/scribe/SessionState;Lcom/x/models/scribe/PlayingMediaState;Lcom/x/models/scribe/PlayerState;Lkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p6, p1, 0xf

    const/16 v0, 0xf

    if-ne v0, p6, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/models/scribe/ClientMediaEvent;->mediaEventType:Lcom/x/models/scribe/MediaEventType;

    iput-object p3, p0, Lcom/x/models/scribe/ClientMediaEvent;->sessionState:Lcom/x/models/scribe/SessionState;

    iput-object p4, p0, Lcom/x/models/scribe/ClientMediaEvent;->playingMediaState:Lcom/x/models/scribe/PlayingMediaState;

    iput-object p5, p0, Lcom/x/models/scribe/ClientMediaEvent;->playerState:Lcom/x/models/scribe/PlayerState;

    return-void

    :cond_0
    sget-object p2, Lcom/x/models/scribe/ClientMediaEvent$$serializer;->INSTANCE:Lcom/x/models/scribe/ClientMediaEvent$$serializer;

    invoke-virtual {p2}, Lcom/x/models/scribe/ClientMediaEvent$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/x/models/scribe/MediaEventType;Lcom/x/models/scribe/SessionState;Lcom/x/models/scribe/PlayingMediaState;Lcom/x/models/scribe/PlayerState;)V
    .locals 1
    .param p1    # Lcom/x/models/scribe/MediaEventType;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/scribe/SessionState;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/models/scribe/PlayingMediaState;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/models/scribe/PlayerState;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "mediaEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playingMediaState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerState"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/x/models/scribe/ClientMediaEvent;->mediaEventType:Lcom/x/models/scribe/MediaEventType;

    .line 4
    iput-object p2, p0, Lcom/x/models/scribe/ClientMediaEvent;->sessionState:Lcom/x/models/scribe/SessionState;

    .line 5
    iput-object p3, p0, Lcom/x/models/scribe/ClientMediaEvent;->playingMediaState:Lcom/x/models/scribe/PlayingMediaState;

    .line 6
    iput-object p4, p0, Lcom/x/models/scribe/ClientMediaEvent;->playerState:Lcom/x/models/scribe/PlayerState;

    return-void
.end method

.method public static synthetic copy$default(Lcom/x/models/scribe/ClientMediaEvent;Lcom/x/models/scribe/MediaEventType;Lcom/x/models/scribe/SessionState;Lcom/x/models/scribe/PlayingMediaState;Lcom/x/models/scribe/PlayerState;ILjava/lang/Object;)Lcom/x/models/scribe/ClientMediaEvent;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/x/models/scribe/ClientMediaEvent;->mediaEventType:Lcom/x/models/scribe/MediaEventType;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/x/models/scribe/ClientMediaEvent;->sessionState:Lcom/x/models/scribe/SessionState;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/x/models/scribe/ClientMediaEvent;->playingMediaState:Lcom/x/models/scribe/PlayingMediaState;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/x/models/scribe/ClientMediaEvent;->playerState:Lcom/x/models/scribe/PlayerState;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/x/models/scribe/ClientMediaEvent;->copy(Lcom/x/models/scribe/MediaEventType;Lcom/x/models/scribe/SessionState;Lcom/x/models/scribe/PlayingMediaState;Lcom/x/models/scribe/PlayerState;)Lcom/x/models/scribe/ClientMediaEvent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getMediaEventType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPlayerState$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPlayingMediaState$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSessionState$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$_libs_model_objects(Lcom/x/models/scribe/ClientMediaEvent;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    sget-object v0, Lcom/x/models/scribe/MediaEventType$$serializer;->INSTANCE:Lcom/x/models/scribe/MediaEventType$$serializer;

    iget-object v1, p0, Lcom/x/models/scribe/ClientMediaEvent;->mediaEventType:Lcom/x/models/scribe/MediaEventType;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v0, Lcom/x/models/scribe/SessionState$$serializer;->INSTANCE:Lcom/x/models/scribe/SessionState$$serializer;

    iget-object v1, p0, Lcom/x/models/scribe/ClientMediaEvent;->sessionState:Lcom/x/models/scribe/SessionState;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v0, Lcom/x/models/scribe/PlayingMediaState$$serializer;->INSTANCE:Lcom/x/models/scribe/PlayingMediaState$$serializer;

    iget-object v1, p0, Lcom/x/models/scribe/ClientMediaEvent;->playingMediaState:Lcom/x/models/scribe/PlayingMediaState;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    sget-object v0, Lcom/x/models/scribe/PlayerState$$serializer;->INSTANCE:Lcom/x/models/scribe/PlayerState$$serializer;

    iget-object p0, p0, Lcom/x/models/scribe/ClientMediaEvent;->playerState:Lcom/x/models/scribe/PlayerState;

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lcom/x/models/scribe/MediaEventType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ClientMediaEvent;->mediaEventType:Lcom/x/models/scribe/MediaEventType;

    return-object v0
.end method

.method public final component2()Lcom/x/models/scribe/SessionState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ClientMediaEvent;->sessionState:Lcom/x/models/scribe/SessionState;

    return-object v0
.end method

.method public final component3()Lcom/x/models/scribe/PlayingMediaState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ClientMediaEvent;->playingMediaState:Lcom/x/models/scribe/PlayingMediaState;

    return-object v0
.end method

.method public final component4()Lcom/x/models/scribe/PlayerState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ClientMediaEvent;->playerState:Lcom/x/models/scribe/PlayerState;

    return-object v0
.end method

.method public final copy(Lcom/x/models/scribe/MediaEventType;Lcom/x/models/scribe/SessionState;Lcom/x/models/scribe/PlayingMediaState;Lcom/x/models/scribe/PlayerState;)Lcom/x/models/scribe/ClientMediaEvent;
    .locals 1
    .param p1    # Lcom/x/models/scribe/MediaEventType;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/scribe/SessionState;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/models/scribe/PlayingMediaState;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/models/scribe/PlayerState;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "mediaEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playingMediaState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerState"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/models/scribe/ClientMediaEvent;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/x/models/scribe/ClientMediaEvent;-><init>(Lcom/x/models/scribe/MediaEventType;Lcom/x/models/scribe/SessionState;Lcom/x/models/scribe/PlayingMediaState;Lcom/x/models/scribe/PlayerState;)V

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
    instance-of v1, p1, Lcom/x/models/scribe/ClientMediaEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/models/scribe/ClientMediaEvent;

    iget-object v1, p0, Lcom/x/models/scribe/ClientMediaEvent;->mediaEventType:Lcom/x/models/scribe/MediaEventType;

    iget-object v3, p1, Lcom/x/models/scribe/ClientMediaEvent;->mediaEventType:Lcom/x/models/scribe/MediaEventType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/models/scribe/ClientMediaEvent;->sessionState:Lcom/x/models/scribe/SessionState;

    iget-object v3, p1, Lcom/x/models/scribe/ClientMediaEvent;->sessionState:Lcom/x/models/scribe/SessionState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/models/scribe/ClientMediaEvent;->playingMediaState:Lcom/x/models/scribe/PlayingMediaState;

    iget-object v3, p1, Lcom/x/models/scribe/ClientMediaEvent;->playingMediaState:Lcom/x/models/scribe/PlayingMediaState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/models/scribe/ClientMediaEvent;->playerState:Lcom/x/models/scribe/PlayerState;

    iget-object p1, p1, Lcom/x/models/scribe/ClientMediaEvent;->playerState:Lcom/x/models/scribe/PlayerState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getMediaEventType()Lcom/x/models/scribe/MediaEventType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ClientMediaEvent;->mediaEventType:Lcom/x/models/scribe/MediaEventType;

    return-object v0
.end method

.method public final getPlayerState()Lcom/x/models/scribe/PlayerState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ClientMediaEvent;->playerState:Lcom/x/models/scribe/PlayerState;

    return-object v0
.end method

.method public final getPlayingMediaState()Lcom/x/models/scribe/PlayingMediaState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ClientMediaEvent;->playingMediaState:Lcom/x/models/scribe/PlayingMediaState;

    return-object v0
.end method

.method public final getSessionState()Lcom/x/models/scribe/SessionState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ClientMediaEvent;->sessionState:Lcom/x/models/scribe/SessionState;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/x/models/scribe/ClientMediaEvent;->mediaEventType:Lcom/x/models/scribe/MediaEventType;

    invoke-virtual {v0}, Lcom/x/models/scribe/MediaEventType;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/scribe/ClientMediaEvent;->sessionState:Lcom/x/models/scribe/SessionState;

    invoke-virtual {v1}, Lcom/x/models/scribe/SessionState;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/x/models/scribe/ClientMediaEvent;->playingMediaState:Lcom/x/models/scribe/PlayingMediaState;

    invoke-virtual {v0}, Lcom/x/models/scribe/PlayingMediaState;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/models/scribe/ClientMediaEvent;->playerState:Lcom/x/models/scribe/PlayerState;

    invoke-virtual {v1}, Lcom/x/models/scribe/PlayerState;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/ClientMediaEvent;->mediaEventType:Lcom/x/models/scribe/MediaEventType;

    iget-object v1, p0, Lcom/x/models/scribe/ClientMediaEvent;->sessionState:Lcom/x/models/scribe/SessionState;

    iget-object v2, p0, Lcom/x/models/scribe/ClientMediaEvent;->playingMediaState:Lcom/x/models/scribe/PlayingMediaState;

    iget-object v3, p0, Lcom/x/models/scribe/ClientMediaEvent;->playerState:Lcom/x/models/scribe/PlayerState;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ClientMediaEvent(mediaEventType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionState="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playingMediaState="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playerState="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
