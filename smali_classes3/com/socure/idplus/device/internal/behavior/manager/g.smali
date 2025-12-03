.class public final Lcom/socure/idplus/device/internal/behavior/manager/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/socure/idplus/device/internal/input/i;


# instance fields
.field public final a:Lcom/socure/idplus/device/internal/input/j;

.field public final b:Lcom/socure/idplus/device/internal/thread/b;

.field public final c:Lcom/socure/idplus/device/internal/input/manager/a;

.field public final d:Lcom/socure/idplus/device/internal/behavior/manager/b;

.field public e:Lcom/socure/idplus/device/internal/behavior/a;

.field public final f:Landroid/os/Handler;

.field public g:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/Behavioral;Lcom/socure/idplus/device/internal/api/a;ZLcom/socure/idplus/device/internal/input/j;Lcom/socure/idplus/device/internal/thread/b;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "behavioralConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "behaviorApi"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "socureThread"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->a:Lcom/socure/idplus/device/internal/input/j;

    iput-object p6, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->b:Lcom/socure/idplus/device/internal/thread/b;

    if-eqz p4, :cond_0

    new-instance p4, Lcom/socure/idplus/device/internal/input/manager/a;

    invoke-direct {p4, p1, p6}, Lcom/socure/idplus/device/internal/input/manager/a;-><init>(Landroid/content/Context;Lcom/socure/idplus/device/internal/thread/b;)V

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    iput-object p4, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->c:Lcom/socure/idplus/device/internal/input/manager/a;

    new-instance p4, Lcom/socure/idplus/device/internal/behavior/manager/b;

    new-instance p5, Lcom/socure/idplus/device/internal/behavior/manager/f;

    invoke-direct {p5, p0}, Lcom/socure/idplus/device/internal/behavior/manager/f;-><init>(Lcom/socure/idplus/device/internal/behavior/manager/g;)V

    invoke-direct {p4, p2, p3, p6, p5}, Lcom/socure/idplus/device/internal/behavior/manager/b;-><init>(Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/Behavioral;Lcom/socure/idplus/device/internal/api/a;Lcom/socure/idplus/device/internal/thread/b;Lcom/socure/idplus/device/internal/behavior/manager/f;)V

    iput-object p4, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->d:Lcom/socure/idplus/device/internal/behavior/manager/b;

    sget-object p3, Lcom/socure/idplus/device/internal/behavior/a;->a:Lcom/socure/idplus/device/internal/behavior/a;

    iput-object p3, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->e:Lcom/socure/idplus/device/internal/behavior/a;

    new-instance p3, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p3, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->f:Landroid/os/Handler;

    check-cast p6, Lcom/socure/idplus/device/internal/thread/c;

    invoke-virtual {p6, p4}, Lcom/socure/idplus/device/internal/thread/c;->a(Lcom/socure/idplus/device/internal/behavior/manager/b;)V

    invoke-virtual {p0, p2}, Lcom/socure/idplus/device/internal/behavior/manager/g;->a(Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/Behavioral;)V

    return-void
.end method

.method public static final a(Lcom/socure/idplus/device/internal/behavior/manager/g;)V
    .locals 1

    const-string v0, "this$0"

    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/socure/idplus/device/internal/behavior/manager/g;->b()V

    return-void
.end method

.method public static final b(Lcom/socure/idplus/device/internal/behavior/manager/g;)V
    .locals 1

    const-string v0, "this$0"

    .line 2
    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/socure/idplus/device/internal/behavior/manager/g;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->e:Lcom/socure/idplus/device/internal/behavior/a;

    sget-object v1, Lcom/socure/idplus/device/internal/behavior/a;->a:Lcom/socure/idplus/device/internal/behavior/a;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->g:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lcom/socure/idplus/device/internal/behavior/manager/g;->b()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->f:Landroid/os/Handler;

    new-instance v1, Landroidx/camera/core/imagecapture/e;

    const/4 v4, 0x2

    invoke-direct {v1, p0, v4}, Landroidx/camera/core/imagecapture/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 1
    sget-object v0, Lcom/socure/idplus/device/internal/logger/a;->a:Lcom/socure/idplus/device/internal/logger/a;

    .line 2
    sget-object v0, Lcom/socure/idplus/device/internal/behavior/a;->c:Lcom/socure/idplus/device/internal/behavior/a;

    iput-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->e:Lcom/socure/idplus/device/internal/behavior/a;

    iget-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->c:Lcom/socure/idplus/device/internal/input/manager/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/socure/idplus/device/internal/input/manager/a;->b()V

    :cond_2
    iget-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->b:Lcom/socure/idplus/device/internal/thread/b;

    .line 3
    check-cast v0, Lcom/socure/idplus/device/internal/thread/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x8

    iput v2, v1, Landroid/os/Message;->what:I

    const/4 v2, 0x0

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, v0, Lcom/socure/idplus/device/internal/thread/c;->a:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    return-void
.end method

.method public final a(Landroid/view/Window;)V
    .locals 2

    const-string v0, "window"

    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->e:Lcom/socure/idplus/device/internal/behavior/a;

    sget-object v1, Lcom/socure/idplus/device/internal/behavior/a;->c:Lcom/socure/idplus/device/internal/behavior/a;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onWindowAdded "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceBehaviorManager"

    invoke-static {v1, v0}, Lcom/socure/idplus/device/internal/logger/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->c:Lcom/socure/idplus/device/internal/input/manager/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/socure/idplus/device/internal/input/manager/a;->a(Landroid/view/Window;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/Behavioral;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/socure/idplus/device/internal/sigmaDeviceConfig/model/Behavioral;->getSessionDuration()J

    move-result-wide v2

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->g:J

    iget-object p1, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->f:Landroid/os/Handler;

    new-instance v0, Landroidx/camera/camera2/internal/e3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/camera/camera2/internal/e3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    sget-object p1, Lcom/socure/idplus/device/internal/behavior/a;->c:Lcom/socure/idplus/device/internal/behavior/a;

    iput-object p1, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->e:Lcom/socure/idplus/device/internal/behavior/a;

    iget-object p1, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->c:Lcom/socure/idplus/device/internal/input/manager/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/socure/idplus/device/internal/input/manager/a;->b()V

    iget-object p1, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->a:Lcom/socure/idplus/device/internal/input/j;

    .line 10
    iget-object p1, p1, Lcom/socure/idplus/device/internal/input/j;->a:Ljava/util/WeakHashMap;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/WeakHashMap;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Window;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window;

    iget-object v1, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->c:Lcom/socure/idplus/device/internal/input/manager/a;

    invoke-virtual {v1, v0}, Lcom/socure/idplus/device/internal/input/manager/a;->a(Landroid/view/Window;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->a:Lcom/socure/idplus/device/internal/input/j;

    .line 13
    iput-object p0, p1, Lcom/socure/idplus/device/internal/input/j;->b:Lcom/socure/idplus/device/internal/input/i;

    .line 14
    :cond_2
    iget-object p1, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->d:Lcom/socure/idplus/device/internal/behavior/manager/b;

    invoke-virtual {p1}, Lcom/socure/idplus/device/internal/behavior/manager/b;->a()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v0, "sessionToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->e:Lcom/socure/idplus/device/internal/behavior/a;

    sget-object v1, Lcom/socure/idplus/device/internal/behavior/a;->a:Lcom/socure/idplus/device/internal/behavior/a;

    if-ne v0, v1, :cond_0

    return-void

    .line 7
    :cond_0
    sget-object v0, Lcom/socure/idplus/device/internal/logger/a;->a:Lcom/socure/idplus/device/internal/logger/a;

    .line 8
    iget-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->b:Lcom/socure/idplus/device/internal/thread/b;

    check-cast v0, Lcom/socure/idplus/device/internal/thread/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x1

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, v0, Lcom/socure/idplus/device/internal/thread/c;->a:Landroid/os/Handler;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->e:Lcom/socure/idplus/device/internal/behavior/a;

    sget-object v1, Lcom/socure/idplus/device/internal/behavior/a;->a:Lcom/socure/idplus/device/internal/behavior/a;

    if-ne v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object v0, Lcom/socure/idplus/device/internal/logger/a;->a:Lcom/socure/idplus/device/internal/logger/a;

    .line 4
    iget-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->f:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->b:Lcom/socure/idplus/device/internal/thread/b;

    .line 5
    check-cast v0, Lcom/socure/idplus/device/internal/thread/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    const/4 v3, 0x2

    iput v3, v2, Landroid/os/Message;->what:I

    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, v0, Lcom/socure/idplus/device/internal/thread/c;->a:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->c:Lcom/socure/idplus/device/internal/input/manager/a;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->a:Lcom/socure/idplus/device/internal/input/j;

    .line 8
    iget-object v0, v0, Lcom/socure/idplus/device/internal/input/j;->a:Ljava/util/WeakHashMap;

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Window;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Window;

    iget-object v3, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->c:Lcom/socure/idplus/device/internal/input/manager/a;

    invoke-virtual {v3, v2}, Lcom/socure/idplus/device/internal/input/manager/a;->b(Landroid/view/Window;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->a:Lcom/socure/idplus/device/internal/input/j;

    .line 11
    iput-object v1, v0, Lcom/socure/idplus/device/internal/input/j;->b:Lcom/socure/idplus/device/internal/input/i;

    .line 12
    iget-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->c:Lcom/socure/idplus/device/internal/input/manager/a;

    invoke-virtual {v0}, Lcom/socure/idplus/device/internal/input/manager/a;->c()V

    :cond_4
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->g:J

    sget-object v0, Lcom/socure/idplus/device/internal/behavior/a;->a:Lcom/socure/idplus/device/internal/behavior/a;

    iput-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->e:Lcom/socure/idplus/device/internal/behavior/a;

    return-void
.end method

.method public final b(Landroid/view/Window;)V
    .locals 2

    const-string v0, "window"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onWindowRemoved "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceBehaviorManager"

    invoke-static {v1, v0}, Lcom/socure/idplus/device/internal/logger/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/g;->c:Lcom/socure/idplus/device/internal/input/manager/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/socure/idplus/device/internal/input/manager/a;->b(Landroid/view/Window;)V

    :cond_0
    return-void
.end method
