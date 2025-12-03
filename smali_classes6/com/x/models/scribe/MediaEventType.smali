.class public final Lcom/x/models/scribe/MediaEventType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/models/scribe/MediaEventType$$serializer;,
        Lcom/x/models/scribe/MediaEventType$Companion;,
        Lcom/x/models/scribe/MediaEventType$Error;,
        Lcom/x/models/scribe/MediaEventType$Heartbeat;,
        Lcom/x/models/scribe/MediaEventType$Playback25;,
        Lcom/x/models/scribe/MediaEventType$Playback50;,
        Lcom/x/models/scribe/MediaEventType$Playback75;,
        Lcom/x/models/scribe/MediaEventType$Playback95;,
        Lcom/x/models/scribe/MediaEventType$PlaybackComplete;,
        Lcom/x/models/scribe/MediaEventType$PlaybackStart;,
        Lcom/x/models/scribe/MediaEventType$VideoQualityView;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008+\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0087\u0008\u0018\u0000 Y2\u00020\u0001:\u000bZY[\\]^_`abcBs\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008S\u0010TB\u0087\u0001\u0008\u0011\u0012\u0006\u0010U\u001a\u00020 \u0012\n\u0008\u0001\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0015\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u0016\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0001\u0010\u0017\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0001\u0010\u0018\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0001\u0010\u0019\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0001\u0010\u001a\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0001\u0010\u001b\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0001\u0010\u001c\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010W\u001a\u0004\u0018\u00010V\u00a2\u0006\u0004\u0008S\u0010XJ\u000b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003J\u000b\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\u000b\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\t\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003Ju\u0010\u001d\u001a\u00020\u00002\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0012H\u00c6\u0001J\t\u0010\u001f\u001a\u00020\u001eH\u00d6\u0001J\t\u0010!\u001a\u00020 H\u00d6\u0001J\u0013\u0010$\u001a\u00020#2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J(\u0010-\u001a\u00020*2\u0006\u0010%\u001a\u00020\u00002\u0006\u0010\'\u001a\u00020&2\u0006\u0010)\u001a\u00020(H\u00c1\u0001\u00a2\u0006\u0004\u0008+\u0010,R\"\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010.\u0012\u0004\u00081\u00102\u001a\u0004\u0008/\u00100R\"\u0010\u0015\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0015\u00103\u0012\u0004\u00086\u00102\u001a\u0004\u00084\u00105R\"\u0010\u0016\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0016\u00107\u0012\u0004\u0008:\u00102\u001a\u0004\u00088\u00109R\"\u0010\u0017\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010;\u0012\u0004\u0008>\u00102\u001a\u0004\u0008<\u0010=R\"\u0010\u0018\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010?\u0012\u0004\u0008B\u00102\u001a\u0004\u0008@\u0010AR\"\u0010\u0019\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010C\u0012\u0004\u0008F\u00102\u001a\u0004\u0008D\u0010ER\"\u0010\u001a\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010G\u0012\u0004\u0008J\u00102\u001a\u0004\u0008H\u0010IR\"\u0010\u001b\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010K\u0012\u0004\u0008N\u00102\u001a\u0004\u0008L\u0010MR\"\u0010\u001c\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010O\u0012\u0004\u0008R\u00102\u001a\u0004\u0008P\u0010Q\u00a8\u0006d"
    }
    d2 = {
        "Lcom/x/models/scribe/MediaEventType;",
        "",
        "Lcom/x/models/scribe/MediaEventType$PlaybackStart;",
        "component1",
        "Lcom/x/models/scribe/MediaEventType$Playback25;",
        "component2",
        "Lcom/x/models/scribe/MediaEventType$Playback50;",
        "component3",
        "Lcom/x/models/scribe/MediaEventType$Playback75;",
        "component4",
        "Lcom/x/models/scribe/MediaEventType$Playback95;",
        "component5",
        "Lcom/x/models/scribe/MediaEventType$PlaybackComplete;",
        "component6",
        "Lcom/x/models/scribe/MediaEventType$VideoQualityView;",
        "component7",
        "Lcom/x/models/scribe/MediaEventType$Heartbeat;",
        "component8",
        "Lcom/x/models/scribe/MediaEventType$Error;",
        "component9",
        "playbackStart",
        "playback25",
        "playback50",
        "playback75",
        "playback95",
        "playbackComplete",
        "videoQualityView",
        "heartbeat",
        "error",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "self",
        "Lkotlinx/serialization/encoding/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/e0;",
        "write$Self$_libs_model_objects",
        "(Lcom/x/models/scribe/MediaEventType;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/x/models/scribe/MediaEventType$PlaybackStart;",
        "getPlaybackStart",
        "()Lcom/x/models/scribe/MediaEventType$PlaybackStart;",
        "getPlaybackStart$annotations",
        "()V",
        "Lcom/x/models/scribe/MediaEventType$Playback25;",
        "getPlayback25",
        "()Lcom/x/models/scribe/MediaEventType$Playback25;",
        "getPlayback25$annotations",
        "Lcom/x/models/scribe/MediaEventType$Playback50;",
        "getPlayback50",
        "()Lcom/x/models/scribe/MediaEventType$Playback50;",
        "getPlayback50$annotations",
        "Lcom/x/models/scribe/MediaEventType$Playback75;",
        "getPlayback75",
        "()Lcom/x/models/scribe/MediaEventType$Playback75;",
        "getPlayback75$annotations",
        "Lcom/x/models/scribe/MediaEventType$Playback95;",
        "getPlayback95",
        "()Lcom/x/models/scribe/MediaEventType$Playback95;",
        "getPlayback95$annotations",
        "Lcom/x/models/scribe/MediaEventType$PlaybackComplete;",
        "getPlaybackComplete",
        "()Lcom/x/models/scribe/MediaEventType$PlaybackComplete;",
        "getPlaybackComplete$annotations",
        "Lcom/x/models/scribe/MediaEventType$VideoQualityView;",
        "getVideoQualityView",
        "()Lcom/x/models/scribe/MediaEventType$VideoQualityView;",
        "getVideoQualityView$annotations",
        "Lcom/x/models/scribe/MediaEventType$Heartbeat;",
        "getHeartbeat",
        "()Lcom/x/models/scribe/MediaEventType$Heartbeat;",
        "getHeartbeat$annotations",
        "Lcom/x/models/scribe/MediaEventType$Error;",
        "getError",
        "()Lcom/x/models/scribe/MediaEventType$Error;",
        "getError$annotations",
        "<init>",
        "(Lcom/x/models/scribe/MediaEventType$PlaybackStart;Lcom/x/models/scribe/MediaEventType$Playback25;Lcom/x/models/scribe/MediaEventType$Playback50;Lcom/x/models/scribe/MediaEventType$Playback75;Lcom/x/models/scribe/MediaEventType$Playback95;Lcom/x/models/scribe/MediaEventType$PlaybackComplete;Lcom/x/models/scribe/MediaEventType$VideoQualityView;Lcom/x/models/scribe/MediaEventType$Heartbeat;Lcom/x/models/scribe/MediaEventType$Error;)V",
        "seen1",
        "Lkotlinx/serialization/internal/g2;",
        "serializationConstructorMarker",
        "(ILcom/x/models/scribe/MediaEventType$PlaybackStart;Lcom/x/models/scribe/MediaEventType$Playback25;Lcom/x/models/scribe/MediaEventType$Playback50;Lcom/x/models/scribe/MediaEventType$Playback75;Lcom/x/models/scribe/MediaEventType$Playback95;Lcom/x/models/scribe/MediaEventType$PlaybackComplete;Lcom/x/models/scribe/MediaEventType$VideoQualityView;Lcom/x/models/scribe/MediaEventType$Heartbeat;Lcom/x/models/scribe/MediaEventType$Error;Lkotlinx/serialization/internal/g2;)V",
        "Companion",
        "$serializer",
        "Error",
        "Heartbeat",
        "Playback25",
        "Playback50",
        "Playback75",
        "Playback95",
        "PlaybackComplete",
        "PlaybackStart",
        "VideoQualityView",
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

.field public static final Companion:Lcom/x/models/scribe/MediaEventType$Companion;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final error:Lcom/x/models/scribe/MediaEventType$Error;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final heartbeat:Lcom/x/models/scribe/MediaEventType$Heartbeat;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final playback25:Lcom/x/models/scribe/MediaEventType$Playback25;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final playback50:Lcom/x/models/scribe/MediaEventType$Playback50;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final playback75:Lcom/x/models/scribe/MediaEventType$Playback75;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final playback95:Lcom/x/models/scribe/MediaEventType$Playback95;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final playbackComplete:Lcom/x/models/scribe/MediaEventType$PlaybackComplete;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final playbackStart:Lcom/x/models/scribe/MediaEventType$PlaybackStart;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field private final videoQualityView:Lcom/x/models/scribe/MediaEventType$VideoQualityView;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/x/models/scribe/MediaEventType$Companion;

    invoke-direct {v0}, Lcom/x/models/scribe/MediaEventType$Companion;-><init>()V

    sput-object v0, Lcom/x/models/scribe/MediaEventType;->Companion:Lcom/x/models/scribe/MediaEventType$Companion;

    const/16 v0, 0x9

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    new-instance v3, Lkotlinx/serialization/internal/q1;

    sget-object v4, Lcom/x/models/scribe/MediaEventType$Playback25;->INSTANCE:Lcom/x/models/scribe/MediaEventType$Playback25;

    new-array v5, v1, [Ljava/lang/annotation/Annotation;

    const-string v6, "com.x.models.scribe.MediaEventType.Playback25"

    invoke-direct {v3, v6, v4, v5}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/4 v4, 0x1

    aput-object v3, v0, v4

    new-instance v3, Lkotlinx/serialization/internal/q1;

    sget-object v4, Lcom/x/models/scribe/MediaEventType$Playback50;->INSTANCE:Lcom/x/models/scribe/MediaEventType$Playback50;

    new-array v5, v1, [Ljava/lang/annotation/Annotation;

    const-string v6, "com.x.models.scribe.MediaEventType.Playback50"

    invoke-direct {v3, v6, v4, v5}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/4 v4, 0x2

    aput-object v3, v0, v4

    new-instance v3, Lkotlinx/serialization/internal/q1;

    sget-object v4, Lcom/x/models/scribe/MediaEventType$Playback75;->INSTANCE:Lcom/x/models/scribe/MediaEventType$Playback75;

    new-array v5, v1, [Ljava/lang/annotation/Annotation;

    const-string v6, "com.x.models.scribe.MediaEventType.Playback75"

    invoke-direct {v3, v6, v4, v5}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/4 v4, 0x3

    aput-object v3, v0, v4

    new-instance v3, Lkotlinx/serialization/internal/q1;

    sget-object v4, Lcom/x/models/scribe/MediaEventType$Playback95;->INSTANCE:Lcom/x/models/scribe/MediaEventType$Playback95;

    new-array v5, v1, [Ljava/lang/annotation/Annotation;

    const-string v6, "com.x.models.scribe.MediaEventType.Playback95"

    invoke-direct {v3, v6, v4, v5}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/4 v4, 0x4

    aput-object v3, v0, v4

    new-instance v3, Lkotlinx/serialization/internal/q1;

    sget-object v4, Lcom/x/models/scribe/MediaEventType$PlaybackComplete;->INSTANCE:Lcom/x/models/scribe/MediaEventType$PlaybackComplete;

    new-array v5, v1, [Ljava/lang/annotation/Annotation;

    const-string v6, "com.x.models.scribe.MediaEventType.PlaybackComplete"

    invoke-direct {v3, v6, v4, v5}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/4 v4, 0x5

    aput-object v3, v0, v4

    new-instance v3, Lkotlinx/serialization/internal/q1;

    sget-object v4, Lcom/x/models/scribe/MediaEventType$VideoQualityView;->INSTANCE:Lcom/x/models/scribe/MediaEventType$VideoQualityView;

    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    const-string v5, "com.x.models.scribe.MediaEventType.VideoQualityView"

    invoke-direct {v3, v5, v4, v1}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/4 v1, 0x6

    aput-object v3, v0, v1

    const/4 v1, 0x7

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object v2, v0, v1

    sput-object v0, Lcom/x/models/scribe/MediaEventType;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/x/models/scribe/MediaEventType;-><init>(Lcom/x/models/scribe/MediaEventType$PlaybackStart;Lcom/x/models/scribe/MediaEventType$Playback25;Lcom/x/models/scribe/MediaEventType$Playback50;Lcom/x/models/scribe/MediaEventType$Playback75;Lcom/x/models/scribe/MediaEventType$Playback95;Lcom/x/models/scribe/MediaEventType$PlaybackComplete;Lcom/x/models/scribe/MediaEventType$VideoQualityView;Lcom/x/models/scribe/MediaEventType$Heartbeat;Lcom/x/models/scribe/MediaEventType$Error;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/x/models/scribe/MediaEventType$PlaybackStart;Lcom/x/models/scribe/MediaEventType$Playback25;Lcom/x/models/scribe/MediaEventType$Playback50;Lcom/x/models/scribe/MediaEventType$Playback75;Lcom/x/models/scribe/MediaEventType$Playback95;Lcom/x/models/scribe/MediaEventType$PlaybackComplete;Lcom/x/models/scribe/MediaEventType$VideoQualityView;Lcom/x/models/scribe/MediaEventType$Heartbeat;Lcom/x/models/scribe/MediaEventType$Error;Lkotlinx/serialization/internal/g2;)V
    .locals 1
    .annotation runtime Lkotlin/d;
    .end annotation

    and-int/lit8 p11, p1, 0x0

    const/4 v0, 0x0

    if-nez p11, :cond_9

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p11, p1, 0x1

    if-nez p11, :cond_0

    iput-object v0, p0, Lcom/x/models/scribe/MediaEventType;->playbackStart:Lcom/x/models/scribe/MediaEventType$PlaybackStart;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/x/models/scribe/MediaEventType;->playbackStart:Lcom/x/models/scribe/MediaEventType$PlaybackStart;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/x/models/scribe/MediaEventType;->playback25:Lcom/x/models/scribe/MediaEventType$Playback25;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/x/models/scribe/MediaEventType;->playback25:Lcom/x/models/scribe/MediaEventType$Playback25;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/x/models/scribe/MediaEventType;->playback50:Lcom/x/models/scribe/MediaEventType$Playback50;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/x/models/scribe/MediaEventType;->playback50:Lcom/x/models/scribe/MediaEventType$Playback50;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/x/models/scribe/MediaEventType;->playback75:Lcom/x/models/scribe/MediaEventType$Playback75;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/x/models/scribe/MediaEventType;->playback75:Lcom/x/models/scribe/MediaEventType$Playback75;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/x/models/scribe/MediaEventType;->playback95:Lcom/x/models/scribe/MediaEventType$Playback95;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/x/models/scribe/MediaEventType;->playback95:Lcom/x/models/scribe/MediaEventType$Playback95;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v0, p0, Lcom/x/models/scribe/MediaEventType;->playbackComplete:Lcom/x/models/scribe/MediaEventType$PlaybackComplete;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/x/models/scribe/MediaEventType;->playbackComplete:Lcom/x/models/scribe/MediaEventType$PlaybackComplete;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v0, p0, Lcom/x/models/scribe/MediaEventType;->videoQualityView:Lcom/x/models/scribe/MediaEventType$VideoQualityView;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/x/models/scribe/MediaEventType;->videoQualityView:Lcom/x/models/scribe/MediaEventType$VideoQualityView;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v0, p0, Lcom/x/models/scribe/MediaEventType;->heartbeat:Lcom/x/models/scribe/MediaEventType$Heartbeat;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/x/models/scribe/MediaEventType;->heartbeat:Lcom/x/models/scribe/MediaEventType$Heartbeat;

    :goto_7
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_8

    iput-object v0, p0, Lcom/x/models/scribe/MediaEventType;->error:Lcom/x/models/scribe/MediaEventType$Error;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/x/models/scribe/MediaEventType;->error:Lcom/x/models/scribe/MediaEventType$Error;

    :goto_8
    return-void

    :cond_9
    sget-object p2, Lcom/x/models/scribe/MediaEventType$$serializer;->INSTANCE:Lcom/x/models/scribe/MediaEventType$$serializer;

    invoke-virtual {p2}, Lcom/x/models/scribe/MediaEventType$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lkotlinx/serialization/internal/w1;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Lcom/x/models/scribe/MediaEventType$PlaybackStart;Lcom/x/models/scribe/MediaEventType$Playback25;Lcom/x/models/scribe/MediaEventType$Playback50;Lcom/x/models/scribe/MediaEventType$Playback75;Lcom/x/models/scribe/MediaEventType$Playback95;Lcom/x/models/scribe/MediaEventType$PlaybackComplete;Lcom/x/models/scribe/MediaEventType$VideoQualityView;Lcom/x/models/scribe/MediaEventType$Heartbeat;Lcom/x/models/scribe/MediaEventType$Error;)V
    .locals 0
    .param p1    # Lcom/x/models/scribe/MediaEventType$PlaybackStart;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/scribe/MediaEventType$Playback25;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/x/models/scribe/MediaEventType$Playback50;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/x/models/scribe/MediaEventType$Playback75;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/x/models/scribe/MediaEventType$Playback95;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/x/models/scribe/MediaEventType$PlaybackComplete;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/x/models/scribe/MediaEventType$VideoQualityView;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/x/models/scribe/MediaEventType$Heartbeat;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lcom/x/models/scribe/MediaEventType$Error;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/x/models/scribe/MediaEventType;->playbackStart:Lcom/x/models/scribe/MediaEventType$PlaybackStart;

    .line 5
    iput-object p2, p0, Lcom/x/models/scribe/MediaEventType;->playback25:Lcom/x/models/scribe/MediaEventType$Playback25;

    .line 6
    iput-object p3, p0, Lcom/x/models/scribe/MediaEventType;->playback50:Lcom/x/models/scribe/MediaEventType$Playback50;

    .line 7
    iput-object p4, p0, Lcom/x/models/scribe/MediaEventType;->playback75:Lcom/x/models/scribe/MediaEventType$Playback75;

    .line 8
    iput-object p5, p0, Lcom/x/models/scribe/MediaEventType;->playback95:Lcom/x/models/scribe/MediaEventType$Playback95;

    .line 9
    iput-object p6, p0, Lcom/x/models/scribe/MediaEventType;->playbackComplete:Lcom/x/models/scribe/MediaEventType$PlaybackComplete;

    .line 10
    iput-object p7, p0, Lcom/x/models/scribe/MediaEventType;->videoQualityView:Lcom/x/models/scribe/MediaEventType$VideoQualityView;

    .line 11
    iput-object p8, p0, Lcom/x/models/scribe/MediaEventType;->heartbeat:Lcom/x/models/scribe/MediaEventType$Heartbeat;

    .line 12
    iput-object p9, p0, Lcom/x/models/scribe/MediaEventType;->error:Lcom/x/models/scribe/MediaEventType$Error;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/x/models/scribe/MediaEventType$PlaybackStart;Lcom/x/models/scribe/MediaEventType$Playback25;Lcom/x/models/scribe/MediaEventType$Playback50;Lcom/x/models/scribe/MediaEventType$Playback75;Lcom/x/models/scribe/MediaEventType$Playback95;Lcom/x/models/scribe/MediaEventType$PlaybackComplete;Lcom/x/models/scribe/MediaEventType$VideoQualityView;Lcom/x/models/scribe/MediaEventType$Heartbeat;Lcom/x/models/scribe/MediaEventType$Error;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v2, p9

    :goto_8
    move-object p1, p0

    move-object p2, v1

    move-object p3, v3

    move-object p4, v4

    move-object p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v2

    .line 13
    invoke-direct/range {p1 .. p10}, Lcom/x/models/scribe/MediaEventType;-><init>(Lcom/x/models/scribe/MediaEventType$PlaybackStart;Lcom/x/models/scribe/MediaEventType$Playback25;Lcom/x/models/scribe/MediaEventType$Playback50;Lcom/x/models/scribe/MediaEventType$Playback75;Lcom/x/models/scribe/MediaEventType$Playback95;Lcom/x/models/scribe/MediaEventType$PlaybackComplete;Lcom/x/models/scribe/MediaEventType$VideoQualityView;Lcom/x/models/scribe/MediaEventType$Heartbeat;Lcom/x/models/scribe/MediaEventType$Error;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/x/models/scribe/MediaEventType;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/x/models/scribe/MediaEventType;Lcom/x/models/scribe/MediaEventType$PlaybackStart;Lcom/x/models/scribe/MediaEventType$Playback25;Lcom/x/models/scribe/MediaEventType$Playback50;Lcom/x/models/scribe/MediaEventType$Playback75;Lcom/x/models/scribe/MediaEventType$Playback95;Lcom/x/models/scribe/MediaEventType$PlaybackComplete;Lcom/x/models/scribe/MediaEventType$VideoQualityView;Lcom/x/models/scribe/MediaEventType$Heartbeat;Lcom/x/models/scribe/MediaEventType$Error;ILjava/lang/Object;)Lcom/x/models/scribe/MediaEventType;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/x/models/scribe/MediaEventType;->playbackStart:Lcom/x/models/scribe/MediaEventType$PlaybackStart;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/x/models/scribe/MediaEventType;->playback25:Lcom/x/models/scribe/MediaEventType$Playback25;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/x/models/scribe/MediaEventType;->playback50:Lcom/x/models/scribe/MediaEventType$Playback50;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/x/models/scribe/MediaEventType;->playback75:Lcom/x/models/scribe/MediaEventType$Playback75;

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/x/models/scribe/MediaEventType;->playback95:Lcom/x/models/scribe/MediaEventType$Playback95;

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/x/models/scribe/MediaEventType;->playbackComplete:Lcom/x/models/scribe/MediaEventType$PlaybackComplete;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/x/models/scribe/MediaEventType;->videoQualityView:Lcom/x/models/scribe/MediaEventType$VideoQualityView;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/x/models/scribe/MediaEventType;->heartbeat:Lcom/x/models/scribe/MediaEventType$Heartbeat;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/x/models/scribe/MediaEventType;->error:Lcom/x/models/scribe/MediaEventType$Error;

    goto :goto_8

    :cond_8
    move-object/from16 v1, p9

    :goto_8
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/x/models/scribe/MediaEventType;->copy(Lcom/x/models/scribe/MediaEventType$PlaybackStart;Lcom/x/models/scribe/MediaEventType$Playback25;Lcom/x/models/scribe/MediaEventType$Playback50;Lcom/x/models/scribe/MediaEventType$Playback75;Lcom/x/models/scribe/MediaEventType$Playback95;Lcom/x/models/scribe/MediaEventType$PlaybackComplete;Lcom/x/models/scribe/MediaEventType$VideoQualityView;Lcom/x/models/scribe/MediaEventType$Heartbeat;Lcom/x/models/scribe/MediaEventType$Error;)Lcom/x/models/scribe/MediaEventType;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getError$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHeartbeat$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPlayback25$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPlayback50$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPlayback75$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPlayback95$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPlaybackComplete$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPlaybackStart$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoQualityView$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$_libs_model_objects(Lcom/x/models/scribe/MediaEventType;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    sget-object v0, Lcom/x/models/scribe/MediaEventType;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/x/models/scribe/MediaEventType;->playbackStart:Lcom/x/models/scribe/MediaEventType$PlaybackStart;

    if-eqz v1, :cond_1

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/x/models/scribe/MediaEventType$PlaybackStart$$serializer;->INSTANCE:Lcom/x/models/scribe/MediaEventType$PlaybackStart$$serializer;

    iget-object v4, p0, Lcom/x/models/scribe/MediaEventType;->playbackStart:Lcom/x/models/scribe/MediaEventType$PlaybackStart;

    invoke-interface {p1, p2, v2, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/x/models/scribe/MediaEventType;->playback25:Lcom/x/models/scribe/MediaEventType$Playback25;

    if-eqz v1, :cond_4

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    if-eqz v1, :cond_5

    aget-object v1, v0, v3

    iget-object v4, p0, Lcom/x/models/scribe/MediaEventType;->playback25:Lcom/x/models/scribe/MediaEventType$Playback25;

    invoke-interface {p1, p2, v3, v1, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lcom/x/models/scribe/MediaEventType;->playback50:Lcom/x/models/scribe/MediaEventType$Playback50;

    if-eqz v1, :cond_7

    :goto_4
    move v1, v3

    goto :goto_5

    :cond_7
    move v1, v2

    :goto_5
    if-eqz v1, :cond_8

    const/4 v1, 0x2

    aget-object v4, v0, v1

    iget-object v5, p0, Lcom/x/models/scribe/MediaEventType;->playback50:Lcom/x/models/scribe/MediaEventType$Playback50;

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    iget-object v1, p0, Lcom/x/models/scribe/MediaEventType;->playback75:Lcom/x/models/scribe/MediaEventType$Playback75;

    if-eqz v1, :cond_a

    :goto_6
    move v1, v3

    goto :goto_7

    :cond_a
    move v1, v2

    :goto_7
    if-eqz v1, :cond_b

    const/4 v1, 0x3

    aget-object v4, v0, v1

    iget-object v5, p0, Lcom/x/models/scribe/MediaEventType;->playback75:Lcom/x/models/scribe/MediaEventType$Playback75;

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_8

    :cond_c
    iget-object v1, p0, Lcom/x/models/scribe/MediaEventType;->playback95:Lcom/x/models/scribe/MediaEventType$Playback95;

    if-eqz v1, :cond_d

    :goto_8
    move v1, v3

    goto :goto_9

    :cond_d
    move v1, v2

    :goto_9
    if-eqz v1, :cond_e

    const/4 v1, 0x4

    aget-object v4, v0, v1

    iget-object v5, p0, Lcom/x/models/scribe/MediaEventType;->playback95:Lcom/x/models/scribe/MediaEventType$Playback95;

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_e
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_a

    :cond_f
    iget-object v1, p0, Lcom/x/models/scribe/MediaEventType;->playbackComplete:Lcom/x/models/scribe/MediaEventType$PlaybackComplete;

    if-eqz v1, :cond_10

    :goto_a
    move v1, v3

    goto :goto_b

    :cond_10
    move v1, v2

    :goto_b
    if-eqz v1, :cond_11

    const/4 v1, 0x5

    aget-object v4, v0, v1

    iget-object v5, p0, Lcom/x/models/scribe/MediaEventType;->playbackComplete:Lcom/x/models/scribe/MediaEventType$PlaybackComplete;

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_c

    :cond_12
    iget-object v1, p0, Lcom/x/models/scribe/MediaEventType;->videoQualityView:Lcom/x/models/scribe/MediaEventType$VideoQualityView;

    if-eqz v1, :cond_13

    :goto_c
    move v1, v3

    goto :goto_d

    :cond_13
    move v1, v2

    :goto_d
    if-eqz v1, :cond_14

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v4, p0, Lcom/x/models/scribe/MediaEventType;->videoQualityView:Lcom/x/models/scribe/MediaEventType$VideoQualityView;

    invoke-interface {p1, p2, v1, v0, v4}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_14
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_e

    :cond_15
    iget-object v0, p0, Lcom/x/models/scribe/MediaEventType;->heartbeat:Lcom/x/models/scribe/MediaEventType$Heartbeat;

    if-eqz v0, :cond_16

    :goto_e
    move v0, v3

    goto :goto_f

    :cond_16
    move v0, v2

    :goto_f
    if-eqz v0, :cond_17

    sget-object v0, Lcom/x/models/scribe/MediaEventType$Heartbeat$$serializer;->INSTANCE:Lcom/x/models/scribe/MediaEventType$Heartbeat$$serializer;

    iget-object v1, p0, Lcom/x/models/scribe/MediaEventType;->heartbeat:Lcom/x/models/scribe/MediaEventType$Heartbeat;

    const/4 v4, 0x7

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_17
    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/d;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_10

    :cond_18
    iget-object v0, p0, Lcom/x/models/scribe/MediaEventType;->error:Lcom/x/models/scribe/MediaEventType$Error;

    if-eqz v0, :cond_19

    :goto_10
    move v2, v3

    :cond_19
    if-eqz v2, :cond_1a

    sget-object v0, Lcom/x/models/scribe/MediaEventType$Error$$serializer;->INSTANCE:Lcom/x/models/scribe/MediaEventType$Error$$serializer;

    iget-object p0, p0, Lcom/x/models/scribe/MediaEventType;->error:Lcom/x/models/scribe/MediaEventType$Error;

    const/16 v1, 0x8

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/i;Ljava/lang/Object;)V

    :cond_1a
    return-void
.end method


# virtual methods
.method public final component1()Lcom/x/models/scribe/MediaEventType$PlaybackStart;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/MediaEventType;->playbackStart:Lcom/x/models/scribe/MediaEventType$PlaybackStart;

    return-object v0
.end method

.method public final component2()Lcom/x/models/scribe/MediaEventType$Playback25;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/MediaEventType;->playback25:Lcom/x/models/scribe/MediaEventType$Playback25;

    return-object v0
.end method

.method public final component3()Lcom/x/models/scribe/MediaEventType$Playback50;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/MediaEventType;->playback50:Lcom/x/models/scribe/MediaEventType$Playback50;

    return-object v0
.end method

.method public final component4()Lcom/x/models/scribe/MediaEventType$Playback75;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/MediaEventType;->playback75:Lcom/x/models/scribe/MediaEventType$Playback75;

    return-object v0
.end method

.method public final component5()Lcom/x/models/scribe/MediaEventType$Playback95;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/MediaEventType;->playback95:Lcom/x/models/scribe/MediaEventType$Playback95;

    return-object v0
.end method

.method public final component6()Lcom/x/models/scribe/MediaEventType$PlaybackComplete;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/MediaEventType;->playbackComplete:Lcom/x/models/scribe/MediaEventType$PlaybackComplete;

    return-object v0
.end method

.method public final component7()Lcom/x/models/scribe/MediaEventType$VideoQualityView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/MediaEventType;->videoQualityView:Lcom/x/models/scribe/MediaEventType$VideoQualityView;

    return-object v0
.end method

.method public final component8()Lcom/x/models/scribe/MediaEventType$Heartbeat;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/MediaEventType;->heartbeat:Lcom/x/models/scribe/MediaEventType$Heartbeat;

    return-object v0
.end method

.method public final component9()Lcom/x/models/scribe/MediaEventType$Error;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/MediaEventType;->error:Lcom/x/models/scribe/MediaEventType$Error;

    return-object v0
.end method

.method public final copy(Lcom/x/models/scribe/MediaEventType$PlaybackStart;Lcom/x/models/scribe/MediaEventType$Playback25;Lcom/x/models/scribe/MediaEventType$Playback50;Lcom/x/models/scribe/MediaEventType$Playback75;Lcom/x/models/scribe/MediaEventType$Playback95;Lcom/x/models/scribe/MediaEventType$PlaybackComplete;Lcom/x/models/scribe/MediaEventType$VideoQualityView;Lcom/x/models/scribe/MediaEventType$Heartbeat;Lcom/x/models/scribe/MediaEventType$Error;)Lcom/x/models/scribe/MediaEventType;
    .locals 11
    .param p1    # Lcom/x/models/scribe/MediaEventType$PlaybackStart;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/scribe/MediaEventType$Playback25;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/x/models/scribe/MediaEventType$Playback50;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/x/models/scribe/MediaEventType$Playback75;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/x/models/scribe/MediaEventType$Playback95;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/x/models/scribe/MediaEventType$PlaybackComplete;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/x/models/scribe/MediaEventType$VideoQualityView;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/x/models/scribe/MediaEventType$Heartbeat;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lcom/x/models/scribe/MediaEventType$Error;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v10, Lcom/x/models/scribe/MediaEventType;

    move-object v0, v10

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/x/models/scribe/MediaEventType;-><init>(Lcom/x/models/scribe/MediaEventType$PlaybackStart;Lcom/x/models/scribe/MediaEventType$Playback25;Lcom/x/models/scribe/MediaEventType$Playback50;Lcom/x/models/scribe/MediaEventType$Playback75;Lcom/x/models/scribe/MediaEventType$Playback95;Lcom/x/models/scribe/MediaEventType$PlaybackComplete;Lcom/x/models/scribe/MediaEventType$VideoQualityView;Lcom/x/models/scribe/MediaEventType$Heartbeat;Lcom/x/models/scribe/MediaEventType$Error;)V

    return-object v10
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
    instance-of v1, p1, Lcom/x/models/scribe/MediaEventType;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/models/scribe/MediaEventType;

    iget-object v1, p0, Lcom/x/models/scribe/MediaEventType;->playbackStart:Lcom/x/models/scribe/MediaEventType$PlaybackStart;

    iget-object v3, p1, Lcom/x/models/scribe/MediaEventType;->playbackStart:Lcom/x/models/scribe/MediaEventType$PlaybackStart;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/models/scribe/MediaEventType;->playback25:Lcom/x/models/scribe/MediaEventType$Playback25;

    iget-object v3, p1, Lcom/x/models/scribe/MediaEventType;->playback25:Lcom/x/models/scribe/MediaEventType$Playback25;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/models/scribe/MediaEventType;->playback50:Lcom/x/models/scribe/MediaEventType$Playback50;

    iget-object v3, p1, Lcom/x/models/scribe/MediaEventType;->playback50:Lcom/x/models/scribe/MediaEventType$Playback50;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/models/scribe/MediaEventType;->playback75:Lcom/x/models/scribe/MediaEventType$Playback75;

    iget-object v3, p1, Lcom/x/models/scribe/MediaEventType;->playback75:Lcom/x/models/scribe/MediaEventType$Playback75;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/x/models/scribe/MediaEventType;->playback95:Lcom/x/models/scribe/MediaEventType$Playback95;

    iget-object v3, p1, Lcom/x/models/scribe/MediaEventType;->playback95:Lcom/x/models/scribe/MediaEventType$Playback95;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/x/models/scribe/MediaEventType;->playbackComplete:Lcom/x/models/scribe/MediaEventType$PlaybackComplete;

    iget-object v3, p1, Lcom/x/models/scribe/MediaEventType;->playbackComplete:Lcom/x/models/scribe/MediaEventType$PlaybackComplete;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/x/models/scribe/MediaEventType;->videoQualityView:Lcom/x/models/scribe/MediaEventType$VideoQualityView;

    iget-object v3, p1, Lcom/x/models/scribe/MediaEventType;->videoQualityView:Lcom/x/models/scribe/MediaEventType$VideoQualityView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/x/models/scribe/MediaEventType;->heartbeat:Lcom/x/models/scribe/MediaEventType$Heartbeat;

    iget-object v3, p1, Lcom/x/models/scribe/MediaEventType;->heartbeat:Lcom/x/models/scribe/MediaEventType$Heartbeat;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/x/models/scribe/MediaEventType;->error:Lcom/x/models/scribe/MediaEventType$Error;

    iget-object p1, p1, Lcom/x/models/scribe/MediaEventType;->error:Lcom/x/models/scribe/MediaEventType$Error;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getError()Lcom/x/models/scribe/MediaEventType$Error;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/MediaEventType;->error:Lcom/x/models/scribe/MediaEventType$Error;

    return-object v0
.end method

.method public final getHeartbeat()Lcom/x/models/scribe/MediaEventType$Heartbeat;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/MediaEventType;->heartbeat:Lcom/x/models/scribe/MediaEventType$Heartbeat;

    return-object v0
.end method

.method public final getPlayback25()Lcom/x/models/scribe/MediaEventType$Playback25;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/MediaEventType;->playback25:Lcom/x/models/scribe/MediaEventType$Playback25;

    return-object v0
.end method

.method public final getPlayback50()Lcom/x/models/scribe/MediaEventType$Playback50;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/MediaEventType;->playback50:Lcom/x/models/scribe/MediaEventType$Playback50;

    return-object v0
.end method

.method public final getPlayback75()Lcom/x/models/scribe/MediaEventType$Playback75;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/MediaEventType;->playback75:Lcom/x/models/scribe/MediaEventType$Playback75;

    return-object v0
.end method

.method public final getPlayback95()Lcom/x/models/scribe/MediaEventType$Playback95;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/MediaEventType;->playback95:Lcom/x/models/scribe/MediaEventType$Playback95;

    return-object v0
.end method

.method public final getPlaybackComplete()Lcom/x/models/scribe/MediaEventType$PlaybackComplete;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/MediaEventType;->playbackComplete:Lcom/x/models/scribe/MediaEventType$PlaybackComplete;

    return-object v0
.end method

.method public final getPlaybackStart()Lcom/x/models/scribe/MediaEventType$PlaybackStart;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/MediaEventType;->playbackStart:Lcom/x/models/scribe/MediaEventType$PlaybackStart;

    return-object v0
.end method

.method public final getVideoQualityView()Lcom/x/models/scribe/MediaEventType$VideoQualityView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/MediaEventType;->videoQualityView:Lcom/x/models/scribe/MediaEventType$VideoQualityView;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/x/models/scribe/MediaEventType;->playbackStart:Lcom/x/models/scribe/MediaEventType$PlaybackStart;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/x/models/scribe/MediaEventType$PlaybackStart;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/scribe/MediaEventType;->playback25:Lcom/x/models/scribe/MediaEventType$Playback25;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/x/models/scribe/MediaEventType$Playback25;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/scribe/MediaEventType;->playback50:Lcom/x/models/scribe/MediaEventType$Playback50;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/x/models/scribe/MediaEventType$Playback50;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/scribe/MediaEventType;->playback75:Lcom/x/models/scribe/MediaEventType$Playback75;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/x/models/scribe/MediaEventType$Playback75;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/scribe/MediaEventType;->playback95:Lcom/x/models/scribe/MediaEventType$Playback95;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/x/models/scribe/MediaEventType$Playback95;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/scribe/MediaEventType;->playbackComplete:Lcom/x/models/scribe/MediaEventType$PlaybackComplete;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/x/models/scribe/MediaEventType$PlaybackComplete;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/scribe/MediaEventType;->videoQualityView:Lcom/x/models/scribe/MediaEventType$VideoQualityView;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lcom/x/models/scribe/MediaEventType$VideoQualityView;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/scribe/MediaEventType;->heartbeat:Lcom/x/models/scribe/MediaEventType$Heartbeat;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/x/models/scribe/MediaEventType$Heartbeat;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/models/scribe/MediaEventType;->error:Lcom/x/models/scribe/MediaEventType$Error;

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lcom/x/models/scribe/MediaEventType$Error;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/models/scribe/MediaEventType;->playbackStart:Lcom/x/models/scribe/MediaEventType$PlaybackStart;

    iget-object v1, p0, Lcom/x/models/scribe/MediaEventType;->playback25:Lcom/x/models/scribe/MediaEventType$Playback25;

    iget-object v2, p0, Lcom/x/models/scribe/MediaEventType;->playback50:Lcom/x/models/scribe/MediaEventType$Playback50;

    iget-object v3, p0, Lcom/x/models/scribe/MediaEventType;->playback75:Lcom/x/models/scribe/MediaEventType$Playback75;

    iget-object v4, p0, Lcom/x/models/scribe/MediaEventType;->playback95:Lcom/x/models/scribe/MediaEventType$Playback95;

    iget-object v5, p0, Lcom/x/models/scribe/MediaEventType;->playbackComplete:Lcom/x/models/scribe/MediaEventType$PlaybackComplete;

    iget-object v6, p0, Lcom/x/models/scribe/MediaEventType;->videoQualityView:Lcom/x/models/scribe/MediaEventType$VideoQualityView;

    iget-object v7, p0, Lcom/x/models/scribe/MediaEventType;->heartbeat:Lcom/x/models/scribe/MediaEventType$Heartbeat;

    iget-object v8, p0, Lcom/x/models/scribe/MediaEventType;->error:Lcom/x/models/scribe/MediaEventType$Error;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "MediaEventType(playbackStart="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playback25="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playback50="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playback75="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playback95="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playbackComplete="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoQualityView="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", heartbeat="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
