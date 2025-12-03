.class public final synthetic Lcom/twitter/media/av/broadcast/view/fullscreen/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/r0;->a:I

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/view/fullscreen/r0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget v2, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/r0;->a:I

    iget-object v3, v0, Lcom/twitter/media/av/broadcast/view/fullscreen/r0;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/twitter/media/av/ui/listener/e;

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/media/av/player/event/playback/q;

    move-object/from16 v2, p2

    check-cast v2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/twitter/media/av/player/event/c0;->a:Lcom/twitter/media/av/model/b;

    iget-object v1, v3, Lcom/twitter/media/av/ui/listener/e;->f:Lcom/twitter/media/av/ui/listener/e$a;

    check-cast v1, Landroidx/media3/exoplayer/z;

    iget-object v1, v1, Landroidx/media3/exoplayer/z;->b:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/app/gallery/taptoseek/b;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lcom/twitter/app/gallery/taptoseek/b;->k:J

    return-void

    :pswitch_1
    check-cast v3, Lcom/twitter/media/av/player/event/listener/core/h;

    move-object/from16 v2, p1

    check-cast v2, Lcom/twitter/media/av/player/event/playback/c0;

    move-object/from16 v2, p2

    check-cast v2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/twitter/media/av/model/j;->b:Lcom/twitter/media/av/model/datasource/a;

    invoke-interface {v4}, Lcom/twitter/media/av/model/datasource/a;->getType()I

    move-result v4

    if-eq v4, v1, :cond_0

    if-nez v4, :cond_1

    :cond_0
    iget-object v1, v3, Lcom/twitter/media/av/player/event/d0;->f:Lcom/twitter/media/av/model/b;

    invoke-interface {v1}, Lcom/twitter/media/av/model/b;->q2()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v3, v2}, Lcom/twitter/media/av/player/event/listener/core/h;->q(Lcom/twitter/media/av/model/j;)V

    iget-object v1, v3, Lcom/twitter/media/av/player/event/listener/core/h;->i:Lcom/twitter/media/av/player/event/listener/util/d;

    invoke-virtual {v1}, Lcom/twitter/media/av/player/event/listener/util/d;->a()V

    :cond_1
    return-void

    :pswitch_2
    check-cast v3, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/media/av/broadcast/event/chatroom/u;

    move-object/from16 v2, p2

    check-cast v2, Lcom/twitter/media/av/model/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v1, Lcom/twitter/media/av/broadcast/event/chatroom/u;->b:Z

    if-eqz v2, :cond_2

    iget-object v4, v3, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;->i:Ltv/periscope/android/ui/chat/watcher/r;

    iget-object v1, v1, Lcom/twitter/media/av/broadcast/event/chatroom/u;->a:Ltv/periscope/chatman/api/Sender;

    iget-object v7, v1, Ltv/periscope/chatman/api/Sender;->userId:Ljava/lang/String;

    iget-object v8, v1, Ltv/periscope/chatman/api/Sender;->profileImageUrl:Ljava/lang/String;

    iget-object v2, v1, Ltv/periscope/chatman/api/Sender;->participantIndex:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v9, v1, Ltv/periscope/chatman/api/Sender;->username:Ljava/lang/String;

    invoke-interface/range {v4 .. v9}, Ltv/periscope/android/ui/chat/watcher/r;->C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :goto_0
    check-cast v3, Ltv/periscope/android/broadcaster/b0;

    move-object/from16 v2, p1

    check-cast v2, Ltv/periscope/android/api/UploadTestResponse;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Throwable;

    iget-object v5, v3, Ltv/periscope/android/broadcaster/b0;->Z:Ltv/periscope/android/ui/broadcaster/prebroadcast/e;

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    iget v4, v2, Ltv/periscope/android/api/UploadTestResponse;->byteRateSeconds:F

    float-to-int v4, v4

    iget-object v2, v2, Ltv/periscope/android/api/UploadTestResponse;->region:Ljava/lang/String;

    iput-object v2, v3, Ltv/periscope/android/broadcaster/b0;->L4:Ljava/lang/String;

    int-to-float v2, v4

    iget-object v7, v3, Ltv/periscope/android/broadcaster/b0;->j:Ltv/periscope/android/broadcaster/k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v8, 0x41000000    # 8.0f

    mul-float/2addr v8, v2

    const/high16 v9, 0x41200000    # 10.0f

    div-float v9, v8, v9

    const/16 v10, 0xfa0

    int-to-float v10, v10

    sub-float/2addr v9, v10

    const/high16 v10, 0x42820000    # 65.0f

    mul-float/2addr v9, v10

    const/high16 v10, 0x42c80000    # 100.0f

    div-float/2addr v9, v10

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Upload "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/high16 v11, 0x44800000    # 1024.0f

    div-float/2addr v8, v11

    float-to-int v8, v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " Video rate "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    float-to-int v8, v9

    const/16 v9, 0x8

    mul-int/2addr v8, v9

    div-int/lit16 v8, v8, 0x400

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " kbits/s"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v10, "BroadcasterVideoController"

    invoke-static {v10, v8}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v7, Ltv/periscope/android/broadcaster/k;->b:Ltv/periscope/android/video/BitrateController;

    float-to-int v10, v2

    invoke-virtual {v8, v10}, Ltv/periscope/android/video/BitrateController;->setUploadMax(I)V

    iget-object v8, v7, Ltv/periscope/android/broadcaster/k;->s:Ltv/periscope/android/hydra/m;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ltv/periscope/android/hydra/m;->b()Ltv/periscope/android/broadcaster/y;

    move-result-object v8

    int-to-float v9, v9

    mul-float/2addr v2, v9

    float-to-int v2, v2

    invoke-interface {v8, v2}, Ltv/periscope/android/broadcaster/y;->setInitialBitrateBps(I)V

    :cond_3
    iget-object v2, v7, Ltv/periscope/android/broadcaster/k;->Q:Ltv/periscope/android/camera/f;

    invoke-interface {v2}, Ltv/periscope/android/camera/f;->b()Ltv/periscope/android/camera/k0;

    move-result-object v2

    invoke-virtual {v2}, Ltv/periscope/android/camera/k0;->h()Lcom/twitter/util/math/k;

    move-result-object v10

    if-nez v10, :cond_4

    sget-object v1, Ltv/periscope/android/ui/broadcaster/prebroadcast/a$c;->b:Ltv/periscope/android/ui/broadcaster/prebroadcast/a$c;

    invoke-interface {v5, v1}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->b(Ltv/periscope/android/ui/broadcaster/prebroadcast/a;)V

    new-instance v1, Ltv/periscope/android/analytics/c;

    const-string v2, "NoVideoResolution"

    invoke-direct {v1, v2, v6}, Ltv/periscope/android/analytics/c;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_4
    iget-object v7, v3, Ltv/periscope/android/broadcaster/b0;->f4:Ltv/periscope/android/api/ApiManager;

    iget-object v8, v3, Ltv/periscope/android/broadcaster/b0;->L4:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v11, 0x0

    iget-boolean v12, v3, Ltv/periscope/android/broadcaster/b0;->j5:Z

    const-wide/16 v13, 0x0

    const-string v15, ""

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v21, Ltv/periscope/model/NarrowcastSpaceType$None;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$None;

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-interface/range {v7 .. v23}, Ltv/periscope/android/api/ApiManager;->createBroadcast(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/math/k;ZZJLjava/lang/String;ILjava/lang/String;Ljava/util/Set;ZZLtv/periscope/model/NarrowcastSpaceType;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Ltv/periscope/android/broadcaster/b0;->T4:Ljava/lang/String;

    new-instance v2, Ltv/periscope/android/analytics/c;

    const/4 v5, 0x0

    invoke-direct {v2, v5, v1}, Ltv/periscope/android/analytics/c;-><init>(Ljava/lang/String;Z)V

    move-object v1, v2

    goto :goto_2

    :cond_5
    sget-object v1, Ltv/periscope/android/ui/broadcaster/prebroadcast/a$b;->b:Ltv/periscope/android/ui/broadcaster/prebroadcast/a$b;

    invoke-interface {v5, v1}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->b(Ltv/periscope/android/ui/broadcaster/prebroadcast/a;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "An error occurred testing video byterates: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PeriscopeBroadcaster"

    invoke-static {v2, v1}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ltv/periscope/android/analytics/c;

    instance-of v2, v4, Ltv/periscope/android/api/exceptions/ApiFailedException;

    if-eqz v2, :cond_6

    const-string v2, "Network"

    goto :goto_1

    :cond_6
    instance-of v2, v4, Ltv/periscope/retrofit/RetrofitException;

    if-eqz v2, :cond_7

    move-object v2, v4

    check-cast v2, Ltv/periscope/retrofit/RetrofitException;

    iget-object v2, v2, Ltv/periscope/retrofit/RetrofitException;->a:Lretrofit2/Response;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lretrofit2/Response;->code()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_7
    instance-of v2, v4, Lretrofit2/HttpException;

    if-eqz v2, :cond_8

    move-object v2, v4

    check-cast v2, Lretrofit2/HttpException;

    invoke-virtual {v2}, Lretrofit2/HttpException;->code()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_8
    const/16 v2, 0x208

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-direct {v1, v2, v6}, Ltv/periscope/android/analytics/c;-><init>(Ljava/lang/String;Z)V

    instance-of v2, v4, Ltv/periscope/android/signer/SignerClient$InvalidCookieException;

    if-eqz v2, :cond_9

    iget-object v2, v3, Ltv/periscope/android/broadcaster/b0;->Y:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/broadcaster/a;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ltv/periscope/android/broadcaster/a;->f()V

    :cond_9
    const/4 v4, -0x1

    :goto_2
    iget-object v2, v3, Ltv/periscope/android/broadcaster/b0;->L4:Ljava/lang/String;

    iget-object v5, v3, Ltv/periscope/android/broadcaster/b0;->d:Ltv/periscope/android/analytics/summary/a;

    iget-object v3, v3, Ltv/periscope/android/broadcaster/b0;->a:Landroid/content/Context;

    invoke-virtual {v5, v3, v2, v1}, Ltv/periscope/android/analytics/summary/a;->f(Landroid/content/Context;Ljava/lang/String;Ltv/periscope/android/analytics/c;)Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "ByteRateSeconds"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v5, Ltv/periscope/android/analytics/summary/a;->s:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "DoesAcceptGuests"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ltv/periscope/android/analytics/a;->BroadcastCreatedPreBroadcastSpeedTestCheck:Ltv/periscope/android/analytics/a;

    invoke-static {v2, v1}, Ltv/periscope/android/analytics/b;->a(Ltv/periscope/android/analytics/a;Ljava/util/HashMap;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
