.class public final Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000c\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0002J\u0006\u0010\u0007\u001a\u00020\u0006J\u0006\u0010\u0008\u001a\u00020\u0006J\u0006\u0010\t\u001a\u00020\u0006J\u000e\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0002R\u0016\u0010\u000c\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u000e\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\rR\u0016\u0010\u000f\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\rR\u0016\u0010\u0011\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;",
        "",
        "",
        "getTimeout",
        "timeBeforeHalf",
        "start",
        "Lkotlin/e0;",
        "reset",
        "finish",
        "pause",
        "newTimeout",
        "resetRemaining",
        "totalTimeOut",
        "J",
        "remaining",
        "lastStartTimeStamp",
        "Lcom/socure/docv/capturesdk/feature/scanner/data/TimerState;",
        "state",
        "Lcom/socure/docv/capturesdk/feature/scanner/data/TimerState;",
        "<init>",
        "(J)V",
        "capturesdk_productionRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field private lastStartTimeStamp:J

.field private remaining:J

.field private state:Lcom/socure/docv/capturesdk/feature/scanner/data/TimerState;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private totalTimeOut:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;->totalTimeOut:J

    iput-wide p1, p0, Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;->remaining:J

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;->lastStartTimeStamp:J

    sget-object p1, Lcom/socure/docv/capturesdk/feature/scanner/data/TimerState;->RESET:Lcom/socure/docv/capturesdk/feature/scanner/data/TimerState;

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;->state:Lcom/socure/docv/capturesdk/feature/scanner/data/TimerState;

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 9

    sget-object v0, Lcom/socure/docv/capturesdk/feature/scanner/data/TimerState;->FINISHED:Lcom/socure/docv/capturesdk/feature/scanner/data/TimerState;

    iput-object v0, p0, Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;->state:Lcom/socure/docv/capturesdk/feature/scanner/data/TimerState;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;->remaining:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;->lastStartTimeStamp:J

    sub-long/2addr v0, v2

    iget-wide v4, p0, Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;->remaining:J

    iget-object v6, p0, Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;->state:Lcom/socure/docv/capturesdk/feature/scanner/data/TimerState;

    const-string v7, "finish - ran for: "

    const-string v8, ", remaining: "

    invoke-static {v7, v0, v1, v8}, Landroidx/appcompat/widget/a1;->j(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastStartTimeStamp: "

    const-string v4, ", state: "

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/camera/camera2/internal/compat/i0;->h(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SDLT_TOK"

    invoke-static {v1, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;->lastStartTimeStamp:J

    return-void
.end method

.method public final getTimeout()J
    .locals 2

    iget-wide v0, p0, Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;->remaining:J

    return-wide v0
.end method

.method public final pause()V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;->lastStartTimeStamp:J

    sub-long/2addr v0, v2

    iget-object v4, p0, Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;->state:Lcom/socure/docv/capturesdk/feature/scanner/data/TimerState;

    sget-object v5, Lcom/socure/docv/capturesdk/feature/scanner/data/TimerState;->RUNNING:Lcom/socure/docv/capturesdk/feature/scanner/data/TimerState;

    if-ne v4, v5, :cond_0

    iget-wide v4, p0, Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;->remaining:J

    cmp-long v6, v4, v0

    if-lez v6, :cond_0

    sget-object v6, Lcom/socure/docv/capturesdk/feature/scanner/data/TimerState;->PAUSED:Lcom/socure/docv/capturesdk/feature/scanner/data/TimerState;

    iput-object v6, p0, Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;->state:Lcom/socure/docv/capturesdk/feature/scanner/data/TimerState;

    sub-long/2addr v4, v0

    iput-wide v4, p0, Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;->remaining:J

    const-string v7, "pause - ran for: "

    const-string v8, ", remaining: "

    invoke-static {v7, v0, v1, v8}, Landroidx/appcompat/widget/a1;->j(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastStartTimeStamp: "

    const-string v4, ", state: "

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/camera/camera2/internal/compat/i0;->h(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SDLT_TOK"

    invoke-static {v1, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 9

    iget-wide v0, p0, Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;->totalTimeOut:J

    iput-wide v0, p0, Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;->remaining:J

    sget-object v0, Lcom/socure/docv/capturesdk/feature/scanner/data/TimerState;->RESET:Lcom/socure/docv/capturesdk/feature/scanner/data/TimerState;

    iput-object v0, p0, Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;->state:Lcom/socure/docv/capturesdk/feature/scanner/data/TimerState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;->lastStartTimeStamp:J

    sub-long/2addr v0, v2

    iget-wide v4, p0, Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;->remaining:J

    iget-object v6, p0, Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;->state:Lcom/socure/docv/capturesdk/feature/scanner/data/TimerState;

    const-string v7, "reset - ran for: "

    const-string v8, ", remaining: "

    invoke-static {v7, v0, v1, v8}, Landroidx/appcompat/widget/a1;->j(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastStartTimeStamp: "

    const-string v4, ", state: "

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/camera/camera2/internal/compat/i0;->h(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SDLT_TOK"

    invoke-static {v1, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;->lastStartTimeStamp:J

    return-void
.end method

.method public final resetRemaining(J)V
    .locals 0

    iput-wide p1, p0, Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;->totalTimeOut:J

    invoke-virtual {p0}, Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;->reset()V

    return-void
.end method

.method public final start()J
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;->lastStartTimeStamp:J

    sget-object v2, Lcom/socure/docv/capturesdk/feature/scanner/data/TimerState;->RUNNING:Lcom/socure/docv/capturesdk/feature/scanner/data/TimerState;

    iput-object v2, p0, Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;->state:Lcom/socure/docv/capturesdk/feature/scanner/data/TimerState;

    iget-wide v3, p0, Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;->remaining:J

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "start - remaining: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", state: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lastStartTimeStamp: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SDLT_TOK"

    invoke-static {v1, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;->remaining:J

    return-wide v0
.end method

.method public final timeBeforeHalf()J
    .locals 6

    iget-wide v0, p0, Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;->remaining:J

    iget-wide v2, p0, Lcom/socure/docv/capturesdk/feature/scanner/data/TimeOutKeeper;->totalTimeOut:J

    const/4 v4, 0x2

    int-to-long v4, v4

    div-long/2addr v2, v4

    sub-long/2addr v0, v2

    return-wide v0
.end method
