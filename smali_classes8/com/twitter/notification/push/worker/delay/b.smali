.class public final Lcom/twitter/notification/push/worker/delay/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notification/push/worker/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/notification/push/worker/delay/b$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/notification/push/worker/delay/b$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/work/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/notification/push/processing/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/notification/push/v0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/user/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/notification/push/worker/delay/b$b;

    invoke-direct {v0}, Lcom/twitter/notification/push/worker/delay/b$b;-><init>()V

    sput-object v0, Lcom/twitter/notification/push/worker/delay/b;->Companion:Lcom/twitter/notification/push/worker/delay/b$b;

    return-void
.end method

.method public constructor <init>(Landroidx/work/e0;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/app/n;Lcom/twitter/notification/push/processing/j;Lcom/twitter/notification/push/v0;Lcom/twitter/util/user/f;)V
    .locals 1
    .param p1    # Landroidx/work/e0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/app/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/notification/push/processing/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/notification/push/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/user/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "workManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationLifecycle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionScriber"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationsRepository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/push/worker/delay/b;->a:Landroidx/work/e0;

    iput-object p4, p0, Lcom/twitter/notification/push/worker/delay/b;->b:Lcom/twitter/notification/push/processing/j;

    iput-object p5, p0, Lcom/twitter/notification/push/worker/delay/b;->c:Lcom/twitter/notification/push/v0;

    iput-object p6, p0, Lcom/twitter/notification/push/worker/delay/b;->d:Lcom/twitter/util/user/f;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    sget-object p4, Lcom/twitter/notifications/f;->Companion:Lcom/twitter/notifications/f$a;

    invoke-interface {p6}, Lcom/twitter/util/user/f;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p5

    const-string p6, "getCurrent(...)"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object p4

    const-string p5, "android_delay_push_enabled"

    const/4 p6, 0x0

    invoke-virtual {p4, p5, p6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p4

    if-eqz p4, :cond_0

    new-instance p4, Lcom/twitter/app/settings/search/d;

    const/4 p5, 0x2

    invoke-direct {p4, p1, p5}, Lcom/twitter/app/settings/search/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p4}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    invoke-interface {p3}, Lcom/twitter/util/app/n;->z()Lio/reactivex/r;

    move-result-object p2

    new-instance p3, Lcom/twitter/notification/push/worker/delay/b$a;

    invoke-direct {p3, p0}, Lcom/twitter/notification/push/worker/delay/b$a;-><init>(Lcom/twitter/notification/push/worker/delay/b;)V

    new-instance p4, Lcom/twitter/app/settings/search/e;

    invoke-direct {p4, p3, p5}, Lcom/twitter/app/settings/search/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/notification/l;Ljava/util/Map;)V
    .locals 7
    .param p1    # Lcom/twitter/model/notification/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/notification/l;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "notificationInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/twitter/model/notification/l;->K:Lcom/twitter/model/notification/NotificationSmartAction;

    invoke-static {p2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object p2, p2, Lcom/twitter/model/notification/NotificationSmartAction;->b:Lcom/twitter/model/notification/NotificationSmartActionDetails;

    iget-wide v0, p2, Lcom/twitter/model/notification/NotificationSmartActionDetails;->b:J

    sget-object p2, Lcom/twitter/notification/push/worker/delay/b;->Companion:Lcom/twitter/notification/push/worker/delay/b$b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    if-gez p2, :cond_0

    iget-object p2, p0, Lcom/twitter/notification/push/worker/delay/b;->b:Lcom/twitter/notification/push/processing/j;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "delay_failure"

    invoke-static {p1, p2}, Lcom/twitter/notification/push/processing/j;->a(Lcom/twitter/model/notification/l;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p2, Landroidx/work/w$a;

    const-class v4, Lcom/twitter/notification/push/worker/delay/DelayPushWorker;

    invoke-direct {p2, v4}, Landroidx/work/w$a;-><init>(Ljava/lang/Class;)V

    const-string v4, "delay"

    invoke-virtual {p2, v4}, Landroidx/work/g0$a;->a(Ljava/lang/String;)Landroidx/work/g0$a;

    move-result-object p2

    check-cast p2, Landroidx/work/w$a;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v2, v3, v5}, Landroidx/work/g0$a;->h(JLjava/util/concurrent/TimeUnit;)Landroidx/work/g0$a;

    move-result-object p2

    check-cast p2, Landroidx/work/w$a;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p1, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    sget-object v5, Lcom/twitter/util/user/UserIdentifier;->SERIALIZER:Lcom/twitter/util/serialization/serializer/l;

    invoke-static {v3, v5}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v3

    invoke-static {v3}, Landroidx/work/f;->a([B)[Ljava/lang/Byte;

    move-result-object v3

    const-string v5, "recipient_id"

    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, p1, Lcom/twitter/model/notification/l;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v5, "notification_id"

    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "scribe_target"

    iget-object p1, p1, Lcom/twitter/model/notification/l;->h:Ljava/lang/String;

    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "delay_time_stamp"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Landroidx/work/f;

    invoke-direct {p1, v2}, Landroidx/work/f;-><init>(Ljava/util/HashMap;)V

    invoke-static {p1}, Landroidx/work/f;->g(Landroidx/work/f;)[B

    iget-object v0, p2, Landroidx/work/g0$a;->c:Landroidx/work/impl/model/u;

    iput-object p1, v0, Landroidx/work/impl/model/u;->e:Landroidx/work/f;

    invoke-virtual {p2}, Landroidx/work/g0$a;->b()Landroidx/work/g0;

    move-result-object p1

    check-cast p1, Landroidx/work/w;

    iget-object p2, p0, Lcom/twitter/notification/push/worker/delay/b;->a:Landroidx/work/e0;

    sget-object v0, Landroidx/work/i;->REPLACE:Landroidx/work/i;

    invoke-virtual {p2, v4, v0, p1}, Landroidx/work/e0;->f(Ljava/lang/String;Landroidx/work/i;Landroidx/work/w;)V

    return-void
.end method
