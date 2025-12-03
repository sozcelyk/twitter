.class public final Ltv/periscope/android/broadcaster/k$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/periscope/android/broadcaster/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Ltv/periscope/android/broadcaster/k;


# direct methods
.method public constructor <init>(Ltv/periscope/android/broadcaster/k;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/broadcaster/k$c;->a:Ltv/periscope/android/broadcaster/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, Ltv/periscope/android/broadcaster/k$c;->a:Ltv/periscope/android/broadcaster/k;

    iget-object v0, v0, Ltv/periscope/android/broadcaster/k;->x:Ltv/periscope/android/video/RTMPPublisher;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ltv/periscope/android/video/RTMPPublisher;->snapshotLength()J

    move-result-wide v0

    iget-object v2, p0, Ltv/periscope/android/broadcaster/k$c;->a:Ltv/periscope/android/broadcaster/k;

    iget-object v2, v2, Ltv/periscope/android/broadcaster/k;->x:Ltv/periscope/android/video/RTMPPublisher;

    invoke-virtual {v2}, Ltv/periscope/android/video/RTMPPublisher;->getSavedQueueLength()J

    move-result-wide v2

    iget-object v4, p0, Ltv/periscope/android/broadcaster/k$c;->a:Ltv/periscope/android/broadcaster/k;

    iget-object v4, v4, Ltv/periscope/android/broadcaster/k;->x:Ltv/periscope/android/video/RTMPPublisher;

    invoke-virtual {v4}, Ltv/periscope/android/video/RTMPPublisher;->getSavedResetDate()Ljava/util/Date;

    move-result-object v4

    const-wide/16 v5, 0x1388

    if-nez v4, :cond_1

    iget-object v0, p0, Ltv/periscope/android/broadcaster/k$c;->a:Ltv/periscope/android/broadcaster/k;

    iget-object v0, v0, Ltv/periscope/android/broadcaster/k;->c:Ltv/periscope/android/broadcaster/k$b;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    iput-object p0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v0, v7

    if-nez v9, :cond_2

    iget-object v9, p0, Ltv/periscope/android/broadcaster/k$c;->a:Ltv/periscope/android/broadcaster/k;

    iget-wide v10, v9, Ltv/periscope/android/broadcaster/k;->H3:J

    cmp-long v12, v10, v7

    if-lez v12, :cond_3

    sub-long v10, v5, v10

    const-wide/16 v12, 0x2ee0

    cmp-long v10, v10, v12

    if-lez v10, :cond_3

    iget-object v9, v9, Ltv/periscope/android/broadcaster/k;->x:Ltv/periscope/android/video/RTMPPublisher;

    if-eqz v9, :cond_3

    const-string v9, "BroadcasterVideoController"

    const-string v10, "Reconnect on zero-send timeout"

    invoke-static {v9, v10}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, Ltv/periscope/android/broadcaster/k$c;->a:Ltv/periscope/android/broadcaster/k;

    iput-wide v7, v9, Ltv/periscope/android/broadcaster/k;->H3:J

    iget-object v9, v9, Ltv/periscope/android/broadcaster/k;->x:Ltv/periscope/android/video/RTMPPublisher;

    invoke-virtual {v9}, Ltv/periscope/android/video/RTMPPublisher;->attemptRestart()V

    goto :goto_0

    :cond_2
    iget-object v9, p0, Ltv/periscope/android/broadcaster/k$c;->a:Ltv/periscope/android/broadcaster/k;

    iput-wide v5, v9, Ltv/periscope/android/broadcaster/k;->H3:J

    :cond_3
    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v9, p0, Ltv/periscope/android/broadcaster/k$c;->a:Ltv/periscope/android/broadcaster/k;

    iget-wide v9, v9, Ltv/periscope/android/broadcaster/k;->F3:J

    cmp-long v11, v9, v7

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-lez v11, :cond_4

    sub-long/2addr v5, v9

    const-wide/16 v9, 0xbb8

    cmp-long v5, v5, v9

    if-lez v5, :cond_4

    const-string v5, "BroadcasterVideoController"

    const-string v6, "Restart encoder on video output timeout"

    invoke-static {v5, v6}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Ltv/periscope/android/broadcaster/k$c;->a:Ltv/periscope/android/broadcaster/k;

    iput-wide v7, v5, Ltv/periscope/android/broadcaster/k;->F3:J

    move v5, v12

    goto :goto_1

    :cond_4
    move v5, v13

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_5

    iget-object v5, p0, Ltv/periscope/android/broadcaster/k$c;->a:Ltv/periscope/android/broadcaster/k;

    iget-object v5, v5, Ltv/periscope/android/broadcaster/k;->Q:Ltv/periscope/android/camera/f;

    invoke-interface {v5}, Ltv/periscope/android/camera/f;->s()V

    iget-object v5, p0, Ltv/periscope/android/broadcaster/k$c;->a:Ltv/periscope/android/broadcaster/k;

    iget-object v5, v5, Ltv/periscope/android/broadcaster/k;->x:Ltv/periscope/android/video/RTMPPublisher;

    invoke-virtual {v5}, Ltv/periscope/android/video/RTMPPublisher;->resetNTP()V

    :cond_5
    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    sub-long/2addr v5, v9

    long-to-double v4, v5

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v9

    iget-object v6, p0, Ltv/periscope/android/broadcaster/k$c;->a:Ltv/periscope/android/broadcaster/k;

    iget-wide v9, v6, Ltv/periscope/android/broadcaster/k;->G3:J

    cmp-long v11, v2, v9

    if-lez v11, :cond_6

    sub-long v7, v2, v9

    :cond_6
    const-wide/16 v9, 0x0

    cmpl-double v9, v4, v9

    if-lez v9, :cond_7

    long-to-double v0, v0

    div-double/2addr v0, v4

    double-to-long v0, v0

    long-to-double v7, v7

    div-double/2addr v7, v4

    double-to-long v7, v7

    :cond_7
    iget-object v4, v6, Ltv/periscope/android/broadcaster/k;->b:Ltv/periscope/android/video/BitrateController;

    long-to-int v0, v0

    long-to-int v1, v7

    invoke-virtual {v4, v0, v1}, Ltv/periscope/android/video/BitrateController;->notifyUpload(II)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "BroadcasterVideoController"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Change video rate: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Ltv/periscope/android/broadcaster/k$c;->a:Ltv/periscope/android/broadcaster/k;

    iget-object v6, v6, Ltv/periscope/android/broadcaster/k;->b:Ltv/periscope/android/video/BitrateController;

    invoke-virtual {v6}, Ltv/periscope/android/video/BitrateController;->getEncoderRate()I

    move-result v6

    mul-int/lit8 v6, v6, 0x8

    div-int/lit16 v6, v6, 0x400

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Ltv/periscope/android/broadcaster/k$c;->a:Ltv/periscope/android/broadcaster/k;

    iget-object v5, v4, Ltv/periscope/android/broadcaster/k;->Q:Ltv/periscope/android/camera/f;

    iget-object v4, v4, Ltv/periscope/android/broadcaster/k;->b:Ltv/periscope/android/video/BitrateController;

    invoke-virtual {v4}, Ltv/periscope/android/video/BitrateController;->getEncoderRate()I

    move-result v4

    mul-int/lit8 v4, v4, 0x8

    invoke-interface {v5, v4}, Ltv/periscope/android/camera/f;->q(I)V

    :cond_8
    iget-object v4, p0, Ltv/periscope/android/broadcaster/k$c;->a:Ltv/periscope/android/broadcaster/k;

    iput-wide v2, v4, Ltv/periscope/android/broadcaster/k;->G3:J

    iget-object v2, v4, Ltv/periscope/android/broadcaster/k;->b:Ltv/periscope/android/video/BitrateController;

    invoke-virtual {v2}, Ltv/periscope/android/video/BitrateController;->isBadConnection()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Ltv/periscope/android/broadcaster/k$c;->a:Ltv/periscope/android/broadcaster/k;

    iget-object v2, v2, Ltv/periscope/android/broadcaster/k;->X:Ljava/util/HashMap;

    const-string v3, "BadConnection"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v2, p0, Ltv/periscope/android/broadcaster/k$c;->a:Ltv/periscope/android/broadcaster/k;

    invoke-virtual {v2, v13}, Ltv/periscope/android/broadcaster/k;->e(Z)V

    mul-int/lit8 v0, v0, 0x8

    div-int/lit16 v0, v0, 0x400

    mul-int/lit8 v1, v1, 0x8

    div-int/lit16 v1, v1, 0x400

    iget-object v2, p0, Ltv/periscope/android/broadcaster/k$c;->a:Ltv/periscope/android/broadcaster/k;

    iget-object v2, v2, Ltv/periscope/android/broadcaster/k;->Q:Ltv/periscope/android/camera/f;

    invoke-interface {v2}, Ltv/periscope/android/camera/f;->b()Ltv/periscope/android/camera/k0;

    move-result-object v2

    invoke-virtual {v2}, Ltv/periscope/android/camera/k0;->f()I

    move-result v2

    div-int/lit16 v2, v2, 0x400

    new-instance v3, Ljava/text/DecimalFormat;

    const-string v4, "#.#"

    invoke-direct {v3, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    const-string v4, "BroadcasterVideoController"

    const-string v5, "Rate/Sent/Not Sent "

    const-string v6, "/"

    const-string v7, "/"

    invoke-static {v5, v2, v6, v0, v7}, Landroidx/compose/foundation/layout/b2;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " kbits/s fps req/actual:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/periscope/android/broadcaster/k$c;->a:Ltv/periscope/android/broadcaster/k;

    iget-object v1, v1, Ltv/periscope/android/broadcaster/k;->b:Ltv/periscope/android/video/BitrateController;

    invoke-virtual {v1}, Ltv/periscope/android/video/BitrateController;->getFrameRate()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltv/periscope/android/broadcaster/k$c;->a:Ltv/periscope/android/broadcaster/k;

    iget-object v1, v1, Ltv/periscope/android/broadcaster/k;->b:Ltv/periscope/android/video/BitrateController;

    invoke-virtual {v1}, Ltv/periscope/android/video/BitrateController;->getActualFPS()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BroadcasterVideoController"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Audio kbits/s: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ltv/periscope/android/broadcaster/k$c;->a:Ltv/periscope/android/broadcaster/k;

    iget-object v2, v2, Ltv/periscope/android/broadcaster/k;->b:Ltv/periscope/android/video/BitrateController;

    invoke-virtual {v2}, Ltv/periscope/android/video/BitrateController;->getAudioRate()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/broadcaster/k$c;->a:Ltv/periscope/android/broadcaster/k;

    iget-object v0, v0, Ltv/periscope/android/broadcaster/k;->c:Ltv/periscope/android/broadcaster/k$b;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    iput-object p0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
