.class public final Lcom/x/android/videochat/janus/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/android/videochat/janus/i$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/android/videochat/janus/e1$a;,
        Lcom/x/android/videochat/janus/e1$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/x/android/videochat/janus/e1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/android/videochat/janus/e1$a;

    invoke-direct {v0}, Lcom/x/android/videochat/janus/e1$a;-><init>()V

    sput-object v0, Lcom/x/android/videochat/janus/e1;->Companion:Lcom/x/android/videochat/janus/e1$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/x/android/videochat/janus/x0;Lkotlinx/coroutines/internal/c;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/android/videochat/janus/x0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/internal/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoRoomClient"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "coroutineScope"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/android/videochat/janus/e1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/x/android/videochat/janus/e1;->b:Lkotlinx/coroutines/j0;

    invoke-static {}, Lcom/google/android/gms/internal/ads/h1;->a()Lkotlinx/coroutines/v;

    move-result-object p1

    iput-object p1, p0, Lcom/x/android/videochat/janus/e1;->c:Lkotlinx/coroutines/v;

    invoke-static {}, Lcom/google/android/gms/internal/ads/h1;->a()Lkotlinx/coroutines/v;

    move-result-object p1

    iput-object p1, p0, Lcom/x/android/videochat/janus/e1;->d:Lkotlinx/coroutines/v;

    const-string p1, "janus.plugin.videoroom"

    iput-object p1, p0, Lcom/x/android/videochat/janus/e1;->e:Ljava/lang/String;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/x/android/videochat/janus/e1;->f:Ljava/util/LinkedHashMap;

    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p1

    iput-object p1, p0, Lcom/x/android/videochat/janus/e1;->g:Lkotlinx/coroutines/flow/g2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ltv/periscope/android/api/service/hydra/model/janus/message/PluginData;)Lkotlin/e0;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/api/service/hydra/model/janus/message/PluginData;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p2 .. p2}, Ltv/periscope/android/api/service/hydra/model/janus/message/PluginData;->getRoom()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/x/android/videochat/janus/e1;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v1, Lcom/x/android/videochat/janus/e1;->Companion:Lcom/x/android/videochat/janus/e1$a;

    new-instance v3, Lcom/x/android/videochat/janus/q1;

    invoke-direct {v3, v0, v2}, Lcom/x/android/videochat/janus/q1;-><init>(Lcom/x/android/videochat/janus/e1;Ltv/periscope/android/api/service/hydra/model/janus/message/PluginData;)V

    invoke-static {v1, v3}, Lcom/x/android/videochat/janus/e1$a;->b(Lcom/x/android/videochat/janus/e1$a;Lkotlin/jvm/functions/a;)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_0
    invoke-virtual/range {p2 .. p2}, Ltv/periscope/android/api/service/hydra/model/janus/message/PluginData;->getType()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v4, "destroyed"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/x/android/videochat/janus/v0;->DESTROYED:Lcom/x/android/videochat/janus/v0;

    goto :goto_1

    :sswitch_1
    const-string v4, "attached"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/x/android/videochat/janus/v0;->ATTACHED:Lcom/x/android/videochat/janus/v0;

    goto :goto_1

    :sswitch_2
    const-string v4, "event"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/x/android/videochat/janus/v0;->EVENT:Lcom/x/android/videochat/janus/v0;

    goto :goto_1

    :sswitch_3
    const-string v4, "fs_metadata"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    sget-object v3, Lcom/x/android/videochat/janus/v0;->FS_METADATA:Lcom/x/android/videochat/janus/v0;

    goto :goto_1

    :sswitch_4
    const-string v4, "updated"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    sget-object v3, Lcom/x/android/videochat/janus/v0;->UPDATED:Lcom/x/android/videochat/janus/v0;

    goto :goto_1

    :sswitch_5
    const-string v4, "joined"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    sget-object v3, Lcom/x/android/videochat/janus/v0;->JOINED:Lcom/x/android/videochat/janus/v0;

    goto :goto_1

    :cond_7
    :goto_0
    sget-object v3, Lcom/x/android/videochat/janus/v0;->UNKNOWN:Lcom/x/android/videochat/janus/v0;

    :goto_1
    sget-object v4, Lcom/x/android/videochat/janus/e1$b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/x/android/videochat/janus/e1;->g:Lkotlinx/coroutines/flow/g2;

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_9

    :pswitch_0
    invoke-virtual/range {p2 .. p2}, Ltv/periscope/android/api/service/hydra/model/janus/message/PluginData;->getPublishers()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1b

    sget-object v3, Lcom/x/android/videochat/janus/e1;->Companion:Lcom/x/android/videochat/janus/e1$a;

    new-instance v5, Lcom/x/android/videochat/janus/m1;

    invoke-direct {v5, v1}, Lcom/x/android/videochat/janus/m1;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v5}, Lcom/x/android/videochat/janus/e1$a;->a(Lcom/x/android/videochat/janus/e1$a;Lkotlin/jvm/functions/a;)V

    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltv/periscope/android/api/service/hydra/model/janus/message/PublisherInfo;

    sget-object v6, Lcom/x/android/videochat/janus/e1;->Companion:Lcom/x/android/videochat/janus/e1$a;

    new-instance v7, Lcom/x/android/videochat/janus/n1;

    invoke-direct {v7, v5}, Lcom/x/android/videochat/janus/n1;-><init>(Ltv/periscope/android/api/service/hydra/model/janus/message/PublisherInfo;)V

    invoke-static {v6, v7}, Lcom/x/android/videochat/janus/e1$a;->a(Lcom/x/android/videochat/janus/e1$a;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v5}, Ltv/periscope/android/api/service/hydra/model/janus/message/PublisherInfo;->getStreams()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_8

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPublishedStreamInfo;

    sget-object v7, Lcom/x/android/videochat/janus/e1;->Companion:Lcom/x/android/videochat/janus/e1$a;

    new-instance v8, Lcom/x/android/videochat/janus/o1;

    invoke-direct {v8, v6}, Lcom/x/android/videochat/janus/o1;-><init>(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPublishedStreamInfo;)V

    invoke-static {v7, v8}, Lcom/x/android/videochat/janus/e1$a;->a(Lcom/x/android/videochat/janus/e1$a;Lkotlin/jvm/functions/a;)V

    goto :goto_2

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ltv/periscope/android/api/service/hydra/model/janus/message/PublisherInfo;

    invoke-virtual {v5}, Ltv/periscope/android/api/service/hydra/model/janus/message/PublisherInfo;->getDummy()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_3

    :cond_b
    move-object v3, v4

    :goto_3
    check-cast v3, Ltv/periscope/android/api/service/hydra/model/janus/message/PublisherInfo;

    if-eqz v3, :cond_e

    iget-object v1, v0, Lcom/x/android/videochat/janus/e1;->c:Lkotlinx/coroutines/v;

    invoke-virtual {v1}, Lkotlinx/coroutines/z1;->o0()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v3}, Ltv/periscope/android/api/service/hydra/model/janus/message/PublisherInfo;->getStreams()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_d

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPublishedStreamInfo;

    invoke-virtual {v3}, Ltv/periscope/android/api/service/hydra/model/janus/message/PublisherInfo;->getId()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPublishedStreamInfo;->setFeedId(Ljava/lang/Long;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v1, v5}, Lkotlinx/coroutines/z1;->l0(Ljava/lang/Object;)Z

    :cond_d
    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_e
    if-nez v4, :cond_f

    sget-object v1, Lcom/x/android/videochat/janus/e1;->Companion:Lcom/x/android/videochat/janus/e1$a;

    sget-object v3, Lcom/x/android/videochat/janus/p1;->f:Lcom/x/android/videochat/janus/p1;

    invoke-static {v1, v3}, Lcom/x/android/videochat/janus/e1$a;->b(Lcom/x/android/videochat/janus/e1$a;Lkotlin/jvm/functions/a;)V

    :cond_f
    invoke-virtual {v0, v2}, Lcom/x/android/videochat/janus/e1;->b(Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_1
    invoke-virtual/range {p2 .. p2}, Ltv/periscope/android/api/service/hydra/model/janus/message/PluginData;->getMedia()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1b

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusMedia;

    invoke-virtual {v6}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusMedia;->getUserId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Empty"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_10

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusMedia;

    invoke-virtual {v6}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusMedia;->getType()Ljava/lang/String;

    move-result-object v6

    const-string v7, "video"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    goto :goto_6

    :cond_13
    move-object v3, v4

    :goto_6
    check-cast v3, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusMedia;

    if-nez v3, :cond_16

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusMedia;

    invoke-virtual {v6}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusMedia;->getType()Ljava/lang/String;

    move-result-object v6

    const-string v7, "audio"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    move-object v4, v3

    :cond_15
    move-object v3, v4

    check-cast v3, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusMedia;

    if-nez v3, :cond_16

    invoke-static {v2}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusMedia;

    :cond_16
    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusMedia;->getParticipantId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sget-object v1, Lcom/x/android/videochat/x;->Companion:Lcom/x/android/videochat/x$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/x/android/videochat/x;->k:Lcom/x/android/videochat/x;

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v17, 0x1fd

    invoke-static/range {v6 .. v17}, Lcom/x/android/videochat/x;->a(Lcom/x/android/videochat/x;JJLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;I)Lcom/x/android/videochat/x;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    invoke-virtual/range {p2 .. p2}, Ltv/periscope/android/api/service/hydra/model/janus/message/PluginData;->getErrorCode()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v4, Lcom/x/android/videochat/janus/e1;->Companion:Lcom/x/android/videochat/janus/e1$a;

    new-instance v6, Lcom/x/android/videochat/janus/i1;

    invoke-direct {v6, v3, v2}, Lcom/x/android/videochat/janus/i1;-><init>(ILtv/periscope/android/api/service/hydra/model/janus/message/PluginData;)V

    invoke-static {v4, v6}, Lcom/x/android/videochat/janus/e1$a;->b(Lcom/x/android/videochat/janus/e1$a;Lkotlin/jvm/functions/a;)V

    :cond_17
    invoke-virtual/range {p2 .. p2}, Ltv/periscope/android/api/service/hydra/model/janus/message/PluginData;->getLeavingId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    sget-object v4, Lcom/x/android/videochat/janus/e1;->Companion:Lcom/x/android/videochat/janus/e1$a;

    new-instance v6, Lcom/x/android/videochat/janus/j1;

    invoke-direct {v6, v1, v2}, Lcom/x/android/videochat/janus/j1;-><init>(Ljava/lang/String;Ltv/periscope/android/api/service/hydra/model/janus/message/PluginData;)V

    invoke-static {v4, v6}, Lcom/x/android/videochat/janus/e1$a;->a(Lcom/x/android/videochat/janus/e1$a;Lkotlin/jvm/functions/a;)V

    const-string v1, "ok"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v6, v0, Lcom/x/android/videochat/janus/e1;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/x/android/videochat/janus/t1;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    :cond_18
    invoke-virtual/range {p2 .. p2}, Ltv/periscope/android/api/service/hydra/model/janus/message/PluginData;->getPublishers()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1a

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/api/service/hydra/model/janus/message/PublisherInfo;

    sget-object v4, Lcom/x/android/videochat/janus/e1;->Companion:Lcom/x/android/videochat/janus/e1$a;

    new-instance v5, Lcom/x/android/videochat/janus/k1;

    invoke-direct {v5, v3}, Lcom/x/android/videochat/janus/k1;-><init>(Ltv/periscope/android/api/service/hydra/model/janus/message/PublisherInfo;)V

    invoke-static {v4, v5}, Lcom/x/android/videochat/janus/e1$a;->a(Lcom/x/android/videochat/janus/e1$a;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v3}, Ltv/periscope/android/api/service/hydra/model/janus/message/PublisherInfo;->getStreams()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_19

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPublishedStreamInfo;

    sget-object v5, Lcom/x/android/videochat/janus/e1;->Companion:Lcom/x/android/videochat/janus/e1$a;

    new-instance v6, Lcom/x/android/videochat/janus/l1;

    invoke-direct {v6, v4}, Lcom/x/android/videochat/janus/l1;-><init>(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPublishedStreamInfo;)V

    invoke-static {v5, v6}, Lcom/x/android/videochat/janus/e1$a;->a(Lcom/x/android/videochat/janus/e1$a;Lkotlin/jvm/functions/a;)V

    goto :goto_7

    :cond_1a
    invoke-virtual/range {p2 .. p2}, Ltv/periscope/android/api/service/hydra/model/janus/message/PluginData;->getPublishers()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0, v1}, Lcom/x/android/videochat/janus/e1;->b(Ljava/util/List;)V

    goto :goto_9

    :pswitch_3
    sget-object v1, Lcom/x/android/videochat/janus/e1;->Companion:Lcom/x/android/videochat/janus/e1$a;

    new-instance v3, Lcom/x/android/videochat/janus/h1;

    invoke-direct {v3, v2}, Lcom/x/android/videochat/janus/h1;-><init>(Ltv/periscope/android/api/service/hydra/model/janus/message/PluginData;)V

    invoke-static {v1, v3}, Lcom/x/android/videochat/janus/e1$a;->a(Lcom/x/android/videochat/janus/e1$a;Lkotlin/jvm/functions/a;)V

    goto :goto_9

    :pswitch_4
    invoke-virtual/range {p2 .. p2}, Ltv/periscope/android/api/service/hydra/model/janus/message/PluginData;->getStreams()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/x/android/videochat/janus/e1;->Companion:Lcom/x/android/videochat/janus/e1$a;

    new-instance v4, Lcom/x/android/videochat/janus/f1;

    invoke-direct {v4, v1}, Lcom/x/android/videochat/janus/f1;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/x/android/videochat/janus/e1$a;->a(Lcom/x/android/videochat/janus/e1$a;Lkotlin/jvm/functions/a;)V

    if-eqz v2, :cond_1b

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusUpdatedStreamInfo;

    sget-object v3, Lcom/x/android/videochat/janus/e1;->Companion:Lcom/x/android/videochat/janus/e1$a;

    new-instance v4, Lcom/x/android/videochat/janus/g1;

    invoke-direct {v4, v2}, Lcom/x/android/videochat/janus/g1;-><init>(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusUpdatedStreamInfo;)V

    invoke-static {v3, v4}, Lcom/x/android/videochat/janus/e1$a;->a(Lcom/x/android/videochat/janus/e1$a;Lkotlin/jvm/functions/a;)V

    goto :goto_8

    :pswitch_5
    sget-object v1, Lcom/x/android/videochat/janus/e1;->Companion:Lcom/x/android/videochat/janus/e1$a;

    new-instance v3, Lcom/x/android/videochat/janus/r1;

    invoke-direct {v3, v2}, Lcom/x/android/videochat/janus/r1;-><init>(Ltv/periscope/android/api/service/hydra/model/janus/message/PluginData;)V

    invoke-static {v1, v3}, Lcom/x/android/videochat/janus/e1$a;->b(Lcom/x/android/videochat/janus/e1$a;Lkotlin/jvm/functions/a;)V

    :cond_1b
    :goto_9
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x44d0b8b7 -> :sswitch_5
        -0xdf91f45 -> :sswitch_4
        -0x550499f -> :sswitch_3
        0x5c6729a -> :sswitch_2
        0x201c7da4 -> :sswitch_1
        0x766b9619 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltv/periscope/android/api/service/hydra/model/janus/message/PublisherInfo;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltv/periscope/android/api/service/hydra/model/janus/message/PublisherInfo;

    invoke-virtual {v2}, Ltv/periscope/android/api/service/hydra/model/janus/message/PublisherInfo;->getDummy()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    iget-object v1, p0, Lcom/x/android/videochat/janus/e1;->f:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/api/service/hydra/model/janus/message/PublisherInfo;

    invoke-virtual {v0}, Ltv/periscope/android/api/service/hydra/model/janus/message/PublisherInfo;->getId()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/x/android/videochat/janus/t1;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/x/android/videochat/janus/e1;->g:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
