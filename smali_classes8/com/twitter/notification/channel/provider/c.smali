.class public final Lcom/twitter/notification/channel/provider/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notification/channel/k;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/notification/channel/provider/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/notification/channel/provider/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/notification/channel/provider/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/notification/channel/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/notification/channel/provider/i;Lcom/twitter/notification/channel/provider/j;Lcom/twitter/notification/channel/provider/b;Lcom/twitter/notification/channel/d;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/notification/channel/provider/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/notification/channel/provider/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/notification/channel/provider/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/notification/channel/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recommendationsChannelsProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tweetNotificationChannelsProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customSoundNotificationsChannelsProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationChannelFeatures"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/channel/provider/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/notification/channel/provider/c;->b:Lcom/twitter/notification/channel/provider/i;

    iput-object p3, p0, Lcom/twitter/notification/channel/provider/c;->c:Lcom/twitter/notification/channel/provider/j;

    iput-object p4, p0, Lcom/twitter/notification/channel/provider/c;->d:Lcom/twitter/notification/channel/provider/b;

    iput-object p5, p0, Lcom/twitter/notification/channel/provider/c;->e:Lcom/twitter/notification/channel/d;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/notification/q;)Lio/reactivex/a0;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/notification/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/model/notification/q;",
            ")",
            "Lio/reactivex/a0<",
            "Ljava/util/List<",
            "Landroid/app/NotificationChannel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    const-string v1, "groupId"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "userIdentifier"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "accountSettings"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/notification/channel/provider/c;->e:Lcom/twitter/notification/channel/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p2}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "android_notification_custom_sound_enabled"

    const/4 v10, 0x0

    invoke-virtual {v1, v2, v10}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v11, 0x3

    const/4 v12, 0x4

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/twitter/notification/channel/provider/c;->d:Lcom/twitter/notification/channel/provider/b;

    invoke-virtual {v1, v7, v8, v9}, Lcom/twitter/notification/channel/provider/b;->b(Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/notification/q;)Lio/reactivex/a0;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-array v6, v12, [Landroid/app/NotificationChannel;

    iget-object v1, v0, Lcom/twitter/notification/channel/provider/c;->a:Landroid/content/Context;

    const-string v2, "engagement"

    const v3, 0x7f1502ea

    const/4 v4, 0x2

    invoke-static {v13, v9, v15}, Lcom/twitter/model/notification/q;->a(ILcom/twitter/model/notification/q;Ljava/lang/String;)Lcom/twitter/model/notification/q;

    move-result-object v16

    move-object/from16 v5, p1

    move-object/from16 v17, v6

    move-object/from16 v6, v16

    invoke-static/range {v1 .. v6}, Lcom/twitter/notification/channel/k;->a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Lcom/twitter/model/notification/q;)Landroid/app/NotificationChannel;

    move-result-object v1

    aput-object v1, v17, v10

    iget-object v1, v0, Lcom/twitter/notification/channel/provider/c;->a:Landroid/content/Context;

    const-string v2, "people"

    const v3, 0x7f1502f2

    const/4 v4, 0x3

    invoke-static {v11, v9, v15}, Lcom/twitter/model/notification/q;->a(ILcom/twitter/model/notification/q;Ljava/lang/String;)Lcom/twitter/model/notification/q;

    move-result-object v6

    invoke-static/range {v1 .. v6}, Lcom/twitter/notification/channel/k;->a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Lcom/twitter/model/notification/q;)Landroid/app/NotificationChannel;

    move-result-object v1

    aput-object v1, v17, v14

    iget-object v1, v0, Lcom/twitter/notification/channel/provider/c;->a:Landroid/content/Context;

    const-string v2, "dms"

    const v3, 0x7f1502e8

    const/4 v4, 0x4

    invoke-static {v12, v9, v15}, Lcom/twitter/model/notification/q;->a(ILcom/twitter/model/notification/q;Ljava/lang/String;)Lcom/twitter/model/notification/q;

    move-result-object v6

    invoke-static/range {v1 .. v6}, Lcom/twitter/notification/channel/k;->a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Lcom/twitter/model/notification/q;)Landroid/app/NotificationChannel;

    move-result-object v1

    aput-object v1, v17, v13

    iget-object v1, v0, Lcom/twitter/notification/channel/provider/c;->a:Landroid/content/Context;

    const-string v2, "emergency_alerts"

    const v3, 0x7f1502e9

    invoke-static {v12, v9, v15}, Lcom/twitter/model/notification/q;->a(ILcom/twitter/model/notification/q;Ljava/lang/String;)Lcom/twitter/model/notification/q;

    move-result-object v6

    invoke-static/range {v1 .. v6}, Lcom/twitter/notification/channel/k;->a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Lcom/twitter/model/notification/q;)Landroid/app/NotificationChannel;

    move-result-object v1

    aput-object v1, v17, v11

    invoke-static/range {v17 .. v17}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v1

    :goto_0
    move-object/from16 v16, v1

    new-array v6, v13, [Landroid/app/NotificationChannel;

    iget-object v1, v0, Lcom/twitter/notification/channel/provider/c;->a:Landroid/content/Context;

    const-string v2, "news"

    const v3, 0x7f1502f0

    const/4 v4, 0x2

    invoke-static {v13, v9, v15}, Lcom/twitter/model/notification/q;->a(ILcom/twitter/model/notification/q;Ljava/lang/String;)Lcom/twitter/model/notification/q;

    move-result-object v17

    move-object/from16 v5, p1

    move-object/from16 v18, v6

    move-object/from16 v6, v17

    invoke-static/range {v1 .. v6}, Lcom/twitter/notification/channel/k;->a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Lcom/twitter/model/notification/q;)Landroid/app/NotificationChannel;

    move-result-object v1

    aput-object v1, v18, v10

    iget-object v1, v0, Lcom/twitter/notification/channel/provider/c;->a:Landroid/content/Context;

    const-string v2, "generic"

    const v3, 0x7f1502eb

    const/4 v4, 0x3

    invoke-static {v11, v9, v15}, Lcom/twitter/model/notification/q;->a(ILcom/twitter/model/notification/q;Ljava/lang/String;)Lcom/twitter/model/notification/q;

    move-result-object v6

    invoke-static/range {v1 .. v6}, Lcom/twitter/notification/channel/k;->a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Lcom/twitter/model/notification/q;)Landroid/app/NotificationChannel;

    move-result-object v1

    aput-object v1, v18, v14

    invoke-static/range {v18 .. v18}, Lkotlin/collections/r;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {p2 .. p2}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "android_audio_room_creation_enabled"

    invoke-virtual {v1, v2, v10}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static/range {p2 .. p2}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "android_audio_room_fleets_consumption_enabled"

    invoke-virtual {v1, v2, v10}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v10

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v14

    :goto_2
    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/twitter/notification/channel/provider/c;->a:Landroid/content/Context;

    const-string v2, "spaces"

    const v3, 0x7f1502f4

    const/4 v4, 0x2

    invoke-static {v13, v9, v15}, Lcom/twitter/model/notification/q;->a(ILcom/twitter/model/notification/q;Ljava/lang/String;)Lcom/twitter/model/notification/q;

    move-result-object v17

    move-object/from16 v5, p1

    move-object v11, v6

    move-object/from16 v6, v17

    invoke-static/range {v1 .. v6}, Lcom/twitter/notification/channel/k;->a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Lcom/twitter/model/notification/q;)Landroid/app/NotificationChannel;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object v11, v6

    :goto_3
    invoke-static/range {p2 .. p2}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "android_audio_tweets_consumption_enabled"

    invoke-virtual {v1, v2, v10}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/twitter/notification/channel/provider/c;->a:Landroid/content/Context;

    const-string v2, "audio_tweet"

    const v3, 0x7f1502e7

    const/4 v4, 0x2

    invoke-static {v13, v9, v15}, Lcom/twitter/model/notification/q;->a(ILcom/twitter/model/notification/q;Ljava/lang/String;)Lcom/twitter/model/notification/q;

    move-result-object v6

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v6}, Lcom/twitter/notification/channel/k;->a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Lcom/twitter/model/notification/q;)Landroid/app/NotificationChannel;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static/range {p2 .. p2}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "android_live_spaces_notification_channel_enabled"

    invoke-virtual {v1, v2, v10}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/twitter/notification/channel/provider/c;->a:Landroid/content/Context;

    const-string v2, "live_spaces"

    const v3, 0x7f1502ed

    const/4 v4, 0x4

    invoke-static {}, Lcom/twitter/model/notification/q;->b()Lcom/twitter/model/notification/q;

    move-result-object v6

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v6}, Lcom/twitter/notification/channel/k;->a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Lcom/twitter/model/notification/q;)Landroid/app/NotificationChannel;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static/range {p2 .. p2}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "android_ads_notification_channel_enabled"

    invoke-virtual {v1, v2, v10}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/twitter/notification/channel/provider/c;->a:Landroid/content/Context;

    const-string v2, "ads"

    const v3, 0x7f1502e5

    const/4 v4, 0x4

    invoke-static {}, Lcom/twitter/model/notification/q;->b()Lcom/twitter/model/notification/q;

    move-result-object v6

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v6}, Lcom/twitter/notification/channel/k;->a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Lcom/twitter/model/notification/q;)Landroid/app/NotificationChannel;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static/range {p2 .. p2}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "android_media_ingest_tweet_uploader_repo_enabled"

    invoke-virtual {v1, v2, v10}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/twitter/notification/channel/provider/c;->a:Landroid/content/Context;

    const-string v2, "media_processing"

    const v3, 0x7f1502ee

    const/4 v4, 0x2

    invoke-static {}, Lcom/twitter/model/notification/q;->b()Lcom/twitter/model/notification/q;

    move-result-object v6

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v6}, Lcom/twitter/notification/channel/k;->a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Lcom/twitter/model/notification/q;)Landroid/app/NotificationChannel;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static/range {p2 .. p2}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "av_chat_notification_routing_enabled"

    invoke-virtual {v1, v2, v10}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v14}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Lcom/twitter/model/notification/q$a;

    invoke-direct {v2}, Lcom/twitter/model/notification/q$a;-><init>()V

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/twitter/model/notification/q$a;->c:Ljava/lang/String;

    const/4 v1, 0x6

    iput v1, v2, Lcom/twitter/model/notification/q$a;->g:I

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/model/notification/q;

    iget-object v1, v0, Lcom/twitter/notification/channel/provider/c;->a:Landroid/content/Context;

    const-string v2, "av_call"

    const v3, 0x7f1501cf

    const/4 v4, 0x4

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v6}, Lcom/twitter/notification/channel/k;->a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Lcom/twitter/model/notification/q;)Landroid/app/NotificationChannel;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/twitter/notification/channel/provider/c;->a:Landroid/content/Context;

    const-string v2, "av_call_silent"

    const v3, 0x7f1501f9

    const/4 v4, 0x2

    new-instance v5, Lcom/twitter/model/notification/q$a;

    invoke-direct {v5}, Lcom/twitter/model/notification/q$a;-><init>()V

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/twitter/model/notification/q;

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v6}, Lcom/twitter/notification/channel/k;->a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Lcom/twitter/model/notification/q;)Landroid/app/NotificationChannel;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v1, v0, Lcom/twitter/notification/channel/provider/c;->a:Landroid/content/Context;

    const-string v2, "dm_message_sending"

    const v3, 0x7f150644

    const/4 v4, 0x2

    invoke-static {}, Lcom/twitter/model/notification/q;->b()Lcom/twitter/model/notification/q;

    move-result-object v6

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v6}, Lcom/twitter/notification/channel/k;->a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Lcom/twitter/model/notification/q;)Landroid/app/NotificationChannel;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/notification/channel/provider/c;->b:Lcom/twitter/notification/channel/provider/i;

    invoke-virtual {v2, v7, v8, v9}, Lcom/twitter/notification/channel/provider/i;->b(Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/notification/q;)Lio/reactivex/a0;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/notification/channel/provider/c;->c:Lcom/twitter/notification/channel/provider/j;

    invoke-virtual {v3, v7, v8, v9}, Lcom/twitter/notification/channel/provider/j;->b(Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/notification/q;)Lio/reactivex/a0;

    move-result-object v3

    new-instance v4, Lcom/twitter/android/liveevent/player/vod/d;

    sget-object v5, Lcom/twitter/notification/channel/provider/c$a;->f:Lcom/twitter/notification/channel/provider/c$a;

    invoke-direct {v4, v5}, Lcom/twitter/android/liveevent/player/vod/d;-><init>(Ljava/lang/Object;)V

    invoke-static {v4}, Lio/reactivex/internal/functions/a;->c(Lio/reactivex/functions/i;)Lio/reactivex/internal/functions/a$d;

    move-result-object v4

    new-array v5, v12, [Lio/reactivex/e0;

    aput-object v16, v5, v10

    aput-object v1, v5, v14

    aput-object v2, v5, v13

    const/4 v1, 0x3

    aput-object v3, v5, v1

    invoke-static {v4, v5}, Lio/reactivex/a0;->A(Lio/reactivex/functions/o;[Lio/reactivex/e0;)Lio/reactivex/a0;

    move-result-object v1

    return-object v1
.end method
