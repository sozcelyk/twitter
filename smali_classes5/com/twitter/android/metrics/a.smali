.class public final synthetic Lcom/twitter/android/metrics/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/twitter/android/metrics/b;


# direct methods
.method public synthetic constructor <init>(JLcom/twitter/android/metrics/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/twitter/android/metrics/a;->a:J

    iput-object p3, p0, Lcom/twitter/android/metrics/a;->b:Lcom/twitter/android/metrics/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, Lcom/twitter/android/metrics/a;->b:Lcom/twitter/android/metrics/b;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/util/d;->a:Lcom/twitter/util/d;

    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v2, 0x64

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v4

    :goto_1
    if-nez v1, :cond_2

    goto :goto_5

    :cond_2
    iget-wide v1, p0, Lcom/twitter/android/metrics/a;->a:J

    const-wide/16 v5, 0x0

    sub-long/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v5

    if-lez v2, :cond_3

    move v2, v4

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    const/4 v7, 0x0

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v7

    :goto_3
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const v8, 0x3e4ccccd    # 0.2f

    long-to-float v9, v1

    mul-float/2addr v9, v8

    iget-object v8, v0, Lcom/twitter/android/metrics/b;->b:Ljava/lang/Long;

    const-string v10, "app_init_average_measurement_ms"

    iget-object v11, v0, Lcom/twitter/android/metrics/b;->a:Lcom/twitter/util/prefs/i;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_4

    :cond_5
    invoke-interface {v11, v10, v5, v6}, Lcom/twitter/util/prefs/i;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    :goto_4
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v5, v12, v5

    if-lez v5, :cond_6

    move v3, v4

    :cond_6
    if-eqz v3, :cond_7

    move-object v7, v8

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_8
    long-to-float v1, v1

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v2

    add-float/2addr v1, v9

    float-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, Lcom/twitter/android/metrics/b;->b:Ljava/lang/Long;

    invoke-interface {v11}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    invoke-interface {v0, v1, v2, v10}, Lcom/twitter/util/prefs/i$d;->h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$d;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    :cond_9
    :goto_5
    return-void
.end method
