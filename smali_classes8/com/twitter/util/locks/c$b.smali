.class public final Lcom/twitter/util/locks/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/util/locks/c;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/util/locks/c;


# direct methods
.method public constructor <init>(Lcom/twitter/util/locks/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/util/locks/c$b;->a:Lcom/twitter/util/locks/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0
    .param p1    # Landroid/hardware/Sensor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string p2, "sensor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 9
    .param p1    # Landroid/hardware/SensorEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/util/locks/c$b;->a:Lcom/twitter/util/locks/c;

    iget-boolean v1, v0, Lcom/twitter/util/locks/c;->f:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/twitter/util/locks/c;->c:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Sensor;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/twitter/util/locks/c$b;->a:Lcom/twitter/util/locks/c;

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v2, 0x0

    aget p1, p1, v2

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getMaximumRange()F

    move-result v3

    cmpg-float p1, p1, v3

    if-gez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    iput-boolean p1, v1, Lcom/twitter/util/locks/c;->i:Z

    if-eqz p1, :cond_3

    new-instance p1, Lcom/twitter/util/locks/c$b$a;

    invoke-direct {p1, v1}, Lcom/twitter/util/locks/c$b$a;-><init>(Lcom/twitter/util/locks/c;)V

    iget-object v3, v1, Lcom/twitter/util/locks/c;->e:Ljava/util/Timer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/Timer;->cancel()V

    :cond_2
    iget-wide v6, v1, Lcom/twitter/util/locks/c;->d:J

    new-instance v8, Ljava/util/Timer;

    invoke-direct {v8, v2}, Ljava/util/Timer;-><init>(Z)V

    new-instance v3, Lcom/twitter/util/locks/d;

    invoke-direct {v3, v1, p1}, Lcom/twitter/util/locks/d;-><init>(Lcom/twitter/util/locks/c;Lkotlin/jvm/functions/a;)V

    move-object v2, v8

    move-wide v4, v6

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iput-object v8, v1, Lcom/twitter/util/locks/c;->e:Ljava/util/Timer;

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/twitter/util/locks/c$b$b;

    invoke-direct {p1, v1}, Lcom/twitter/util/locks/c$b$b;-><init>(Lcom/twitter/util/locks/c;)V

    iget-object v3, v1, Lcom/twitter/util/locks/c;->e:Ljava/util/Timer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/util/Timer;->cancel()V

    :cond_4
    iget-wide v6, v1, Lcom/twitter/util/locks/c;->d:J

    new-instance v8, Ljava/util/Timer;

    invoke-direct {v8, v2}, Ljava/util/Timer;-><init>(Z)V

    new-instance v3, Lcom/twitter/util/locks/d;

    invoke-direct {v3, v1, p1}, Lcom/twitter/util/locks/d;-><init>(Lcom/twitter/util/locks/c;Lkotlin/jvm/functions/a;)V

    move-object v2, v8

    move-wide v4, v6

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iput-object v8, v1, Lcom/twitter/util/locks/c;->e:Ljava/util/Timer;

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_5
    :goto_2
    return-void
.end method
