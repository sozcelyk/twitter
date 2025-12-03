.class public final Ltv/periscope/android/api/serialized/ApiBundle$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/periscope/android/api/serialized/ApiBundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000f\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0001\u00a8\u0006\u0006"
    }
    d2 = {
        "Ltv/periscope/android/api/serialized/ApiBundle$Companion;",
        "",
        "()V",
        "serializer",
        "Lkotlinx/serialization/KSerializer;",
        "Ltv/periscope/android/api/serialized/ApiBundle;",
        "subsystem.live-video.requests.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Ltv/periscope/android/api/serialized/ApiBundle$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/periscope/android/api/serialized/ApiBundle$Companion;

    invoke-direct {v0}, Ltv/periscope/android/api/serialized/ApiBundle$Companion;-><init>()V

    sput-object v0, Ltv/periscope/android/api/serialized/ApiBundle$Companion;->$$INSTANCE:Ltv/periscope/android/api/serialized/ApiBundle$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Ltv/periscope/android/api/serialized/ApiBundle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v6, Lkotlinx/serialization/g;

    const-string v1, "tv.periscope.android.api.serialized.ApiBundle"

    const-class v0, Ltv/periscope/android/api/serialized/ApiBundle;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/16 v0, 0xc

    new-array v3, v0, [Lkotlin/reflect/KClass;

    const-class v4, Ltv/periscope/android/api/serialized/CreateBroadcastParams;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Ltv/periscope/android/api/serialized/EndBroadcastParams;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v7, 0x1

    aput-object v4, v3, v7

    const-class v4, Ltv/periscope/android/api/serialized/EndWatchingParams;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v8, 0x2

    aput-object v4, v3, v8

    const-class v4, Ltv/periscope/android/api/serialized/GetFollowersParams;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v9, 0x3

    aput-object v4, v3, v9

    const-class v4, Ltv/periscope/android/api/serialized/GetMutualFollowsParams;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v10, 0x4

    aput-object v4, v3, v10

    const-class v4, Ltv/periscope/android/api/serialized/GetUserStatsParams;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v11, 0x5

    aput-object v4, v3, v11

    const-class v4, Ltv/periscope/android/api/serialized/PingWatchingParams;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v12, 0x6

    aput-object v4, v3, v12

    const-class v4, Ltv/periscope/android/api/serialized/PublishBroadcastParams;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v13, 0x7

    aput-object v4, v3, v13

    const-class v4, Ltv/periscope/android/api/serialized/ReconnectHostParams;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v14, 0x8

    aput-object v4, v3, v14

    const-class v4, Ltv/periscope/android/api/serialized/ReplayThumbnailPlaylistParams;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v15, 0x9

    aput-object v4, v3, v15

    const-class v4, Ltv/periscope/android/api/serialized/StartWatchingParams;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v16, 0xa

    aput-object v4, v3, v16

    const-class v4, Ltv/periscope/android/api/serialized/UploadBroadcasterLogsParams;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/16 v17, 0xb

    aput-object v4, v3, v17

    new-array v4, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Ltv/periscope/android/api/serialized/CreateBroadcastParams$$serializer;->INSTANCE:Ltv/periscope/android/api/serialized/CreateBroadcastParams$$serializer;

    aput-object v0, v4, v5

    sget-object v0, Ltv/periscope/android/api/serialized/EndBroadcastParams$$serializer;->INSTANCE:Ltv/periscope/android/api/serialized/EndBroadcastParams$$serializer;

    aput-object v0, v4, v7

    sget-object v0, Ltv/periscope/android/api/serialized/EndWatchingParams$$serializer;->INSTANCE:Ltv/periscope/android/api/serialized/EndWatchingParams$$serializer;

    aput-object v0, v4, v8

    sget-object v0, Ltv/periscope/android/api/serialized/GetFollowersParams$$serializer;->INSTANCE:Ltv/periscope/android/api/serialized/GetFollowersParams$$serializer;

    aput-object v0, v4, v9

    sget-object v0, Ltv/periscope/android/api/serialized/GetMutualFollowsParams$$serializer;->INSTANCE:Ltv/periscope/android/api/serialized/GetMutualFollowsParams$$serializer;

    aput-object v0, v4, v10

    sget-object v0, Ltv/periscope/android/api/serialized/GetUserStatsParams$$serializer;->INSTANCE:Ltv/periscope/android/api/serialized/GetUserStatsParams$$serializer;

    aput-object v0, v4, v11

    sget-object v0, Ltv/periscope/android/api/serialized/PingWatchingParams$$serializer;->INSTANCE:Ltv/periscope/android/api/serialized/PingWatchingParams$$serializer;

    aput-object v0, v4, v12

    sget-object v0, Ltv/periscope/android/api/serialized/PublishBroadcastParams$$serializer;->INSTANCE:Ltv/periscope/android/api/serialized/PublishBroadcastParams$$serializer;

    aput-object v0, v4, v13

    sget-object v0, Ltv/periscope/android/api/serialized/ReconnectHostParams$$serializer;->INSTANCE:Ltv/periscope/android/api/serialized/ReconnectHostParams$$serializer;

    aput-object v0, v4, v14

    sget-object v0, Ltv/periscope/android/api/serialized/ReplayThumbnailPlaylistParams$$serializer;->INSTANCE:Ltv/periscope/android/api/serialized/ReplayThumbnailPlaylistParams$$serializer;

    aput-object v0, v4, v15

    sget-object v0, Ltv/periscope/android/api/serialized/StartWatchingParams$$serializer;->INSTANCE:Ltv/periscope/android/api/serialized/StartWatchingParams$$serializer;

    aput-object v0, v4, v16

    sget-object v0, Ltv/periscope/android/api/serialized/UploadBroadcasterLogsParams$$serializer;->INSTANCE:Ltv/periscope/android/api/serialized/UploadBroadcasterLogsParams$$serializer;

    aput-object v0, v4, v17

    new-array v5, v5, [Ljava/lang/annotation/Annotation;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v6
.end method
