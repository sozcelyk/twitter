.class public abstract Lmdi/sdk/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public a:Z

.field public b:I

.field public final c:Lcom/sardine/ai/mdisdk/sentry/SentryReporter;

.field public final d:Landroid/hardware/SensorManager;

.field public e:Ljava/util/ArrayList;

.field public f:I

.field public g:J

.field public h:J

.field public i:I

.field public j:Z

.field public k:Z

.field public final l:[Landroid/hardware/Sensor;

.field public m:[F

.field public n:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sardine/ai/mdisdk/sentry/SentryReporter;[I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmdi/sdk/b1;->f:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lmdi/sdk/b1;->g:J

    iput-wide v1, p0, Lmdi/sdk/b1;->h:J

    const/16 v1, 0xc8

    iput v1, p0, Lmdi/sdk/b1;->i:I

    iput-boolean v0, p0, Lmdi/sdk/b1;->j:Z

    iput-boolean v0, p0, Lmdi/sdk/b1;->k:Z

    iput-object p2, p0, Lmdi/sdk/b1;->c:Lcom/sardine/ai/mdisdk/sentry/SentryReporter;

    const-string p2, "sensor"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lmdi/sdk/b1;->d:Landroid/hardware/SensorManager;

    array-length p1, p3

    new-array p1, p1, [Landroid/hardware/Sensor;

    iput-object p1, p0, Lmdi/sdk/b1;->l:[Landroid/hardware/Sensor;

    :goto_0
    array-length p1, p3

    if-ge v0, p1, :cond_1

    iget-object p1, p0, Lmdi/sdk/b1;->l:[Landroid/hardware/Sensor;

    iget-object p2, p0, Lmdi/sdk/b1;->d:Landroid/hardware/SensorManager;

    aget v1, p3, v0

    invoke-virtual {p2, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p2

    aput-object p2, p1, v0

    iget-object p1, p0, Lmdi/sdk/b1;->l:[Landroid/hardware/Sensor;

    aget-object p1, p1, v0

    if-nez p1, :cond_0

    aget p1, p3, v0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmdi/sdk/b1;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lmdi/sdk/b1;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmdi/sdk/b1;->e:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lmdi/sdk/d2;->b(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmdi/sdk/b1;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    return-object v0

    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method public abstract b([F)Ljava/lang/String;
.end method

.method public final c(Z)V
    .locals 5

    iget-boolean v0, p0, Lmdi/sdk/b1;->j:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iput-boolean v1, p0, Lmdi/sdk/b1;->k:Z

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xc8

    iput v0, p0, Lmdi/sdk/b1;->i:I

    iput-boolean v1, p0, Lmdi/sdk/b1;->j:Z

    const/4 v2, 0x0

    iput v2, p0, Lmdi/sdk/b1;->f:I

    if-eqz p1, :cond_2

    const/16 p1, 0xa

    iput p1, p0, Lmdi/sdk/b1;->b:I

    iput-boolean v2, p0, Lmdi/sdk/b1;->a:Z

    goto :goto_0

    :cond_2
    iput v0, p0, Lmdi/sdk/b1;->b:I

    iput-boolean v1, p0, Lmdi/sdk/b1;->a:Z

    :goto_0
    iget-object p1, p0, Lmdi/sdk/b1;->e:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmdi/sdk/b1;->e:Ljava/util/ArrayList;

    :goto_1
    iget-object p1, p0, Lmdi/sdk/b1;->l:[Landroid/hardware/Sensor;

    array-length v0, p1

    :goto_2
    if-ge v2, v0, :cond_4

    aget-object v1, p1, v2

    iget-object v3, p0, Lmdi/sdk/b1;->d:Landroid/hardware/SensorManager;

    const/4 v4, 0x3

    invoke-virtual {v3, p0, v1, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lmdi/sdk/b1;->j:Z

    iput-boolean v0, p0, Lmdi/sdk/b1;->k:Z

    iget-object v0, p0, Lmdi/sdk/b1;->d:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lmdi/sdk/b1;->c:Lcom/sardine/ai/mdisdk/sentry/SentryReporter;

    invoke-virtual {v1, v0}, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 10

    :try_start_0
    iget v0, p0, Lmdi/sdk/b1;->f:I

    iget v1, p0, Lmdi/sdk/b1;->b:I

    if-lt v0, v1, :cond_2

    iget-boolean v2, p0, Lmdi/sdk/b1;->a:Z

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lmdi/sdk/b1;->d()V

    return-void

    :cond_0
    iget v2, p0, Lmdi/sdk/b1;->i:I

    const/16 v3, 0x1388

    if-eq v2, v3, :cond_1

    iput v3, p0, Lmdi/sdk/b1;->i:I

    :cond_1
    add-int/lit8 v1, v1, 0x1e

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lmdi/sdk/b1;->d()V

    return-void

    :cond_2
    iget-wide v0, p0, Lmdi/sdk/b1;->g:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const-wide/16 v1, 0x3e8

    if-nez v0, :cond_3

    iget-wide v3, p1, Landroid/hardware/SensorEvent;->timestamp:J

    div-long v5, v3, v1

    div-long/2addr v5, v1

    iput-wide v5, p0, Lmdi/sdk/b1;->g:J

    iput-wide v3, p0, Lmdi/sdk/b1;->h:J

    :cond_3
    iget-wide v3, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iget-wide v5, p0, Lmdi/sdk/b1;->h:J

    sub-long/2addr v3, v5

    div-long/2addr v3, v1

    div-long/2addr v3, v1

    const-wide/16 v0, 0xc8

    cmp-long v0, v3, v0

    if-ltz v0, :cond_8

    instance-of v0, p0, Lmdi/sdk/a1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, ","

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    :try_start_1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    iput-object v0, p0, Lmdi/sdk/b1;->m:[F

    :cond_4
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_5

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    iput-object v0, p0, Lmdi/sdk/b1;->n:[F

    :cond_5
    iget-object v0, p0, Lmdi/sdk/b1;->m:[F

    if-eqz v0, :cond_8

    iget-object v6, p0, Lmdi/sdk/b1;->n:[F

    if-eqz v6, :cond_8

    const/16 v7, 0x9

    new-array v7, v7, [F

    const/4 v8, 0x3

    new-array v8, v8, [F

    const/4 v9, 0x0

    invoke-static {v7, v9, v0, v6}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    invoke-static {v7, v8}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    iget-object v0, p0, Lmdi/sdk/b1;->e:Ljava/util/ArrayList;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v8}, Lmdi/sdk/b1;->b([F)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lmdi/sdk/b1;->k:Z

    if-eqz v0, :cond_6

    aget v0, v8, v2

    float-to-double v0, v0

    const-wide v3, 0x3fe921fb54442d18L    # 0.7853981633974483

    cmpl-double v0, v0, v3

    if-ltz v0, :cond_6

    aget v0, v8, v5

    float-to-double v0, v0

    const-wide v3, 0x4002d97c7f3321d2L    # 2.356194490192345

    cmpg-double v0, v0, v3

    if-gtz v0, :cond_6

    invoke-static {}, Lmdi/sdk/t0;->a()Lmdi/sdk/t0;

    move-result-object v0

    iput-boolean v2, v0, Lmdi/sdk/t0;->h:Z

    :cond_6
    iput-object v9, p0, Lmdi/sdk/b1;->m:[F

    iput-object v9, p0, Lmdi/sdk/b1;->n:[F

    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v0, p0, Lmdi/sdk/b1;->h:J

    iget p1, p0, Lmdi/sdk/b1;->f:I

    add-int/2addr p1, v2

    iput p1, p0, Lmdi/sdk/b1;->f:I

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lmdi/sdk/b1;->e:Ljava/util/ArrayList;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v5, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-virtual {p0, v5}, Lmdi/sdk/b1;->b([F)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v0, p0, Lmdi/sdk/b1;->h:J

    iget p1, p0, Lmdi/sdk/b1;->f:I

    add-int/2addr p1, v2

    iput p1, p0, Lmdi/sdk/b1;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lmdi/sdk/b1;->d()V

    iget-object v0, p0, Lmdi/sdk/b1;->c:Lcom/sardine/ai/mdisdk/sentry/SentryReporter;

    invoke-virtual {v0, p1}, Lcom/sardine/ai/mdisdk/sentry/SentryReporter;->b(Ljava/lang/Throwable;)V

    :cond_8
    :goto_0
    return-void
.end method
