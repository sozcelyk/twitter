.class public final Lcom/twitter/notification/push/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notification/push/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/notification/push/i$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/notification/push/i$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/notifications/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/notifications/images/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/notification/channel/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/notification/push/v0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/notification/push/statusbar/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/notification/push/d1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/notification/push/drawer/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/notifications/pushlayout/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/notifications/pushlayout/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lio/reactivex/disposables/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/notification/push/i$a;

    invoke-direct {v0}, Lcom/twitter/notification/push/i$a;-><init>()V

    sput-object v0, Lcom/twitter/notification/push/i;->Companion:Lcom/twitter/notification/push/i$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/notifications/l;Lcom/twitter/notifications/images/p;Lcom/twitter/notification/channel/o;Lcom/twitter/notification/push/v0;Lcom/twitter/notification/push/statusbar/h;Lcom/twitter/notification/push/d1;Lcom/twitter/notification/push/drawer/a;Lcom/twitter/notifications/pushlayout/n;Lcom/twitter/notifications/pushlayout/a;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/notifications/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/notifications/images/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/notification/channel/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/notification/push/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/notification/push/statusbar/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/notification/push/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/notification/push/drawer/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/notifications/pushlayout/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/notifications/pushlayout/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationImageHandlerManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationsChannelsManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushNotificationsRepository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusBarNotifFactory"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientEventLogFactory"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationDrawerManager"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushLayoutManager"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationLayoutFactory"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/push/i;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/notification/push/i;->b:Lcom/twitter/notifications/l;

    iput-object p3, p0, Lcom/twitter/notification/push/i;->c:Lcom/twitter/notifications/images/p;

    iput-object p4, p0, Lcom/twitter/notification/push/i;->d:Lcom/twitter/notification/channel/o;

    iput-object p5, p0, Lcom/twitter/notification/push/i;->e:Lcom/twitter/notification/push/v0;

    iput-object p6, p0, Lcom/twitter/notification/push/i;->f:Lcom/twitter/notification/push/statusbar/h;

    iput-object p7, p0, Lcom/twitter/notification/push/i;->g:Lcom/twitter/notification/push/d1;

    iput-object p8, p0, Lcom/twitter/notification/push/i;->h:Lcom/twitter/notification/push/drawer/a;

    iput-object p9, p0, Lcom/twitter/notification/push/i;->i:Lcom/twitter/notifications/pushlayout/n;

    iput-object p10, p0, Lcom/twitter/notification/push/i;->j:Lcom/twitter/notifications/pushlayout/a;

    new-instance p1, Lio/reactivex/disposables/f;

    invoke-direct {p1}, Lio/reactivex/disposables/f;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/push/i;->k:Lio/reactivex/disposables/f;

    new-instance p2, Lcom/twitter/bugreporter/f;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lcom/twitter/bugreporter/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p11, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method

.method public static final f(Lcom/twitter/notification/push/i;Lcom/twitter/notification/push/statusbar/g;Lcom/twitter/model/notification/l;)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/twitter/notification/push/statusbar/k;

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/notification/push/statusbar/g;->e()Ljava/util/List;

    move-result-object v0

    const-string v1, "getNotifIds(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v2, "notification"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v3, Lcom/twitter/util/config/c;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v2, p2, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "user_id"

    invoke-virtual {v1, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "toString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-wide v6, p2, Lcom/twitter/model/notification/l;->a:J

    cmp-long v4, v4, v6

    if-eqz v4, :cond_1

    :goto_2
    const-string v4, "NotificationController"

    const-string v5, "Notification already displaying, removing old one"

    invoke-static {v4, v5}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, p0, Lcom/twitter/notification/push/i;->b:Lcom/twitter/notifications/l;

    invoke-interface {v5, v3, v4, v1}, Lcom/twitter/notifications/l;->b(JLjava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/twitter/notification/push/i;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/twitter/notification/push/statusbar/g;->a(Landroid/content/Context;)Landroidx/core/app/r;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/notification/push/i;->j:Lcom/twitter/notifications/pushlayout/a;

    invoke-interface {v0, p2}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/r;

    invoke-virtual {v0}, Lio/reactivex/r;->share()Lio/reactivex/r;

    move-result-object v0

    const-string v1, "share(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/app/dm/search/tabs/f;

    const/4 v3, 0x2

    sget-object v4, Lcom/twitter/notification/push/k;->f:Lcom/twitter/notification/push/k;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/dm/search/tabs/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/android/onboarding/core/choiceselection/d;

    sget-object v4, Lcom/twitter/notification/push/l;->f:Lcom/twitter/notification/push/l;

    const/4 v5, 0x4

    invoke-direct {v3, v4, v5}, Lcom/twitter/android/onboarding/core/choiceselection/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/notification/push/o;

    invoke-direct {v3, p0, p1, p2}, Lcom/twitter/notification/push/o;-><init>(Lcom/twitter/notification/push/i;Landroidx/core/app/r;Lcom/twitter/model/notification/l;)V

    new-instance v4, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/n;

    const/4 v6, 0x3

    invoke-direct {v4, v3, v6}, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/n;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->switchMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/notification/push/p;

    invoke-direct {v3, p0, p2}, Lcom/twitter/notification/push/p;-><init>(Lcom/twitter/notification/push/i;Lcom/twitter/model/notification/l;)V

    new-instance v4, Lcom/twitter/iap/implementation/core/r;

    const/4 v7, 0x1

    invoke-direct {v4, v3, v7}, Lcom/twitter/iap/implementation/core/r;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v3, Lcom/twitter/dm/suggestions/c;

    sget-object v8, Lcom/twitter/notification/push/q;->f:Lcom/twitter/notification/push/q;

    invoke-direct {v3, v8, v5}, Lcom/twitter/dm/suggestions/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v4, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    new-instance v1, Lcom/twitter/android/liveevent/landing/hero/slate/k;

    sget-object v3, Lcom/twitter/notification/push/r;->f:Lcom/twitter/notification/push/r;

    invoke-direct {v1, v3, v7}, Lcom/twitter/android/liveevent/landing/hero/slate/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/notification/push/s;

    invoke-direct {v1, p0, p1, p2}, Lcom/twitter/notification/push/s;-><init>(Lcom/twitter/notification/push/i;Landroidx/core/app/r;Lcom/twitter/model/notification/l;)V

    new-instance v3, Lcom/twitter/android/liveevent/landing/hero/slate/l;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Lcom/twitter/android/liveevent/landing/hero/slate/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lio/reactivex/r;->flatMapMaybe(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/notification/push/t;

    invoke-direct {v1, p0, p2}, Lcom/twitter/notification/push/t;-><init>(Lcom/twitter/notification/push/i;Lcom/twitter/model/notification/l;)V

    new-instance v3, Lcom/twitter/channels/details/o;

    invoke-direct {v3, v1, v6}, Lcom/twitter/channels/details/o;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lcom/twitter/explore/immersive/ui/m;

    sget-object v4, Lcom/twitter/notification/push/u;->f:Lcom/twitter/notification/push/u;

    invoke-direct {v1, v4, v7}, Lcom/twitter/explore/immersive/ui/m;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v3, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    invoke-virtual {p1}, Landroidx/core/app/r;->b()Landroid/app/Notification;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "Xiaomi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p2, Lcom/twitter/model/notification/l;->F:Lcom/twitter/model/notification/PayloadBadgeCount;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/twitter/model/notification/PayloadBadgeCount;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v3, "android_use_payload_badge_count"

    invoke-virtual {v0, v3, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v3, "android_xiaomi_reflection_on_notification_object"

    invoke-virtual {v0, v3, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move v7, v1

    :goto_3
    if-eqz v7, :cond_5

    iget-object v0, p0, Lcom/twitter/notification/push/i;->e:Lcom/twitter/notification/push/v0;

    invoke-virtual {v0, v2}, Lcom/twitter/notification/push/v0;->c(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/composer/conversationcontrol/c;

    sget-object v2, Lcom/twitter/notification/push/v;->f:Lcom/twitter/notification/push/v;

    invoke-direct {v1, v2, v5}, Lcom/twitter/composer/conversationcontrol/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v2, v0, v1}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    new-instance v0, Lcom/twitter/notification/push/w;

    invoke-direct {v0, p2, p1, p0}, Lcom/twitter/notification/push/w;-><init>(Lcom/twitter/model/notification/l;Landroid/app/Notification;Lcom/twitter/notification/push/i;)V

    new-instance p1, Lcom/twitter/communities/admintools/spotlight/a;

    invoke-direct {p1, v0, v5}, Lcom/twitter/communities/admintools/spotlight/a;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object p2, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v2, p1, p2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object p0, p0, Lcom/twitter/notification/push/i;->k:Lio/reactivex/disposables/f;

    invoke-virtual {p0, p1}, Lio/reactivex/disposables/f;->b(Lio/reactivex/disposables/c;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p0, p2, p1}, Lcom/twitter/notification/push/i;->g(Lcom/twitter/model/notification/l;Landroid/app/Notification;)V

    :goto_4
    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;)V
    .locals 5
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    const-string v0, "notifIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    sget-object v2, Lcom/twitter/util/config/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "user_id"

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lcom/twitter/notification/push/i;->b:Lcom/twitter/notifications/l;

    invoke-interface {v4, v2, v3, v0}, Lcom/twitter/notifications/l;->b(JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/notification/push/i;->e:Lcom/twitter/notification/push/v0;

    invoke-virtual {v0, p1, p2}, Lcom/twitter/notification/push/v0;->b(Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;)Lio/reactivex/b;

    return-void
.end method

.method public final b(Lcom/twitter/model/notification/l;Landroid/app/Notification;)V
    .locals 1
    .param p1    # Lcom/twitter/model/notification/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/app/Notification;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "notificationInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notification"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/twitter/notification/push/i;->g(Lcom/twitter/model/notification/l;Landroid/app/Notification;)V

    return-void
.end method

.method public final c(Lcom/twitter/model/dm/ConversationId;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 2
    .param p1    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/notification/push/i;->e:Lcom/twitter/notification/push/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/twitter/notification/push/v0;->a:Lcom/twitter/util/di/user/j;

    invoke-interface {v0, p2}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/notification/push/i1;

    invoke-interface {v0, p1}, Lcom/twitter/notification/push/i1;->g(Lcom/twitter/model/dm/ConversationId;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/notification/push/j;

    invoke-direct {v1, p2, p0, p1}, Lcom/twitter/notification/push/j;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/notification/push/i;Lcom/twitter/model/dm/ConversationId;)V

    new-instance p1, Lcom/twitter/explore/immersive/ui/textcontent/b;

    const/4 p2, 0x4

    invoke-direct {p1, v1, p2}, Lcom/twitter/explore/immersive/ui/textcontent/b;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object p2, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v0, p1, p2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public final d(Lcom/twitter/model/notification/l;)V
    .locals 3
    .param p1    # Lcom/twitter/model/notification/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "notificationInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/notification/push/i;->f:Lcom/twitter/notification/push/statusbar/h;

    invoke-interface {v0, p1}, Lcom/twitter/notification/push/statusbar/h;->a(Lcom/twitter/model/notification/l;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Lcom/twitter/notification/push/i$c;

    invoke-direct {v0, p0}, Lcom/twitter/notification/push/i$c;-><init>(Lcom/twitter/notification/push/i;)V

    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/l;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    new-instance p1, Lcom/twitter/notification/push/i$d;

    invoke-direct {p1, p0}, Lcom/twitter/notification/push/i$d;-><init>(Lcom/twitter/notification/push/i;)V

    new-instance v1, Lcom/twitter/feature/subscriptions/settings/appicon/r;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcom/twitter/feature/subscriptions/settings/appicon/r;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p1, Lio/reactivex/internal/operators/single/m;

    invoke-direct {p1, v0, v1}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    new-instance v0, Lcom/twitter/notification/push/h;

    const/4 v1, 0x0

    sget-object v2, Lcom/twitter/notification/push/i$e;->f:Lcom/twitter/notification/push/i$e;

    invoke-direct {v0, v2, v1}, Lcom/twitter/notification/push/h;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lio/reactivex/internal/operators/maybe/i;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/maybe/i;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/p;)V

    new-instance p1, Lcom/twitter/notification/push/i$f;

    invoke-direct {p1, p0}, Lcom/twitter/notification/push/i$f;-><init>(Lcom/twitter/notification/push/i;)V

    new-instance v0, Lcom/twitter/app/settings/accounttaxonomy/b;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v2}, Lcom/twitter/app/settings/accounttaxonomy/b;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object p1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    sget-object v2, Lio/reactivex/internal/functions/a;->c:Lio/reactivex/internal/functions/a$j;

    invoke-virtual {v1, v0, p1, v2}, Lio/reactivex/l;->i(Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public final e(Lcom/twitter/util/user/UserIdentifier;)V
    .locals 3
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/notification/push/i;->e:Lcom/twitter/notification/push/v0;

    invoke-virtual {v0, p1}, Lcom/twitter/notification/push/v0;->c(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/notification/push/i$b;

    invoke-direct {v1, p1, p0}, Lcom/twitter/notification/push/i$b;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/notification/push/i;)V

    new-instance p1, Lcom/twitter/explore/immersive/ui/progressbar/e;

    const/4 v2, 0x2

    invoke-direct {p1, v1, v2}, Lcom/twitter/explore/immersive/ui/progressbar/e;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v0, p1, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public final g(Lcom/twitter/model/notification/l;Landroid/app/Notification;)V
    .locals 7
    .param p1    # Lcom/twitter/model/notification/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/app/Notification;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/notification/push/i;->g:Lcom/twitter/notification/push/d1;

    const-string v1, "notificationInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    const-string v2, "notification"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, Lcom/twitter/notification/push/i;->d:Lcom/twitter/notification/channel/o;

    iget-object v4, p1, Lcom/twitter/model/notification/l;->y:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v5, p1, Lcom/twitter/model/notification/l;->h:Ljava/lang/String;

    invoke-interface {v3, v4, v5}, Lcom/twitter/notification/channel/o;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    new-instance v4, Landroid/net/Uri$Builder;

    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v4, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v5, Lcom/twitter/util/config/c;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    const-string v5, "user_id"

    invoke-virtual {v4, v5, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "toString(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/twitter/notification/push/i;->b:Lcom/twitter/notifications/l;

    iget-wide v5, p1, Lcom/twitter/model/notification/l;->a:J

    invoke-interface {v4, v2, v5, v6, p2}, Lcom/twitter/notifications/l;->j(Ljava/lang/String;JLandroid/app/Notification;)V

    if-eqz v3, :cond_1

    const-string p2, "impression"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/twitter/notification/push/d1;->b(Lcom/twitter/model/notification/l;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p2

    invoke-static {p2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail"

    invoke-static {p1, v0}, Lcom/twitter/notification/push/d1;->b(Lcom/twitter/model/notification/l;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "unknown"

    :goto_0
    new-instance v0, Lcom/twitter/util/errorreporter/c;

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/twitter/util/errorreporter/c;-><init>(J)V

    iget-object v1, v0, Lcom/twitter/util/errorreporter/c;->a:Lcom/twitter/util/collection/f0$a;

    const-string v2, "notification-type"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, v0, Lcom/twitter/util/errorreporter/c;->b:Ljava/lang/Throwable;

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    :cond_1
    :goto_1
    return-void
.end method
