.class public final synthetic Lcom/google/firebase/crashlytics/internal/send/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/firebase/crashlytics/internal/send/c;->a:I

    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/send/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/send/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/google/firebase/crashlytics/internal/send/c;->a:I

    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/send/c;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/send/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Lcom/google/firebase/crashlytics/internal/send/d;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v2, Lcom/google/firebase/crashlytics/internal/send/d;->h:Lcom/google/android/datatransport/h;

    sget-object v2, Lcom/google/android/datatransport/e;->HIGHEST:Lcom/google/android/datatransport/e;

    instance-of v3, v0, Lcom/google/android/datatransport/runtime/v;

    if-eqz v3, :cond_0

    check-cast v0, Lcom/google/android/datatransport/runtime/v;

    iget-object v0, v0, Lcom/google/android/datatransport/runtime/v;->a:Lcom/google/android/datatransport/runtime/s;

    invoke-virtual {v0, v2}, Lcom/google/android/datatransport/runtime/s;->e(Lcom/google/android/datatransport/e;)Lcom/google/android/datatransport/runtime/j;

    move-result-object v0

    invoke-static {}, Lcom/google/android/datatransport/runtime/x;->a()Lcom/google/android/datatransport/runtime/x;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/datatransport/runtime/x;->d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/l;

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/l;->a(Lcom/google/android/datatransport/runtime/s;I)V

    goto :goto_0

    :cond_0
    const-string v2, "ForcedSender"

    const-string v3, "Expected instance of `TransportImpl`, got `%s`."

    invoke-static {v2}, Lcom/google/android/datatransport/runtime/logging/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x5

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :goto_1
    check-cast v2, Lcom/google/firebase/perf/session/gauges/a;

    check-cast v1, Lcom/google/firebase/perf/util/k;

    sget-object v0, Lcom/google/firebase/perf/session/gauges/a;->g:Lcom/google/firebase/perf/logging/a;

    invoke-virtual {v2, v1}, Lcom/google/firebase/perf/session/gauges/a;->b(Lcom/google/firebase/perf/util/k;)Lcom/google/firebase/perf/v1/e;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/google/firebase/perf/session/gauges/a;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
