.class public final Lcom/twitter/notifications/preloads/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notifications/preloads/b;


# instance fields
.field public final a:Lcom/twitter/notifications/preloads/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/notification/push/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/notification/channel/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/config/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/user/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/notification/push/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/preloads/d;Lcom/twitter/notification/push/c;Lcom/twitter/notification/channel/o;Lcom/twitter/util/config/d;Lcom/twitter/util/user/f;Lcom/twitter/notification/push/p0;)V
    .locals 1
    .param p1    # Lcom/twitter/notifications/preloads/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/notification/push/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/notification/channel/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/config/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/user/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/notification/push/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "preloadNotificationRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationsChannelsManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientIdentity"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushNotificationBroadcaster"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notifications/preloads/c;->a:Lcom/twitter/notifications/preloads/d;

    iput-object p2, p0, Lcom/twitter/notifications/preloads/c;->b:Lcom/twitter/notification/push/c;

    iput-object p3, p0, Lcom/twitter/notifications/preloads/c;->c:Lcom/twitter/notification/channel/o;

    iput-object p4, p0, Lcom/twitter/notifications/preloads/c;->d:Lcom/twitter/util/config/d;

    iput-object p5, p0, Lcom/twitter/notifications/preloads/c;->e:Lcom/twitter/util/user/f;

    iput-object p6, p0, Lcom/twitter/notifications/preloads/c;->f:Lcom/twitter/notification/push/p0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Lcom/twitter/notifications/preloads/c;->a:Lcom/twitter/notifications/preloads/d;

    iget-object v1, v0, Lcom/twitter/notifications/preloads/d;->b:Lcom/twitter/util/prefs/i;

    const-string v2, "preload_number_of_times_shown"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/twitter/util/prefs/i;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, Lcom/twitter/util/config/n;->d()Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v5, "android_enable_preload_notifications_recycle"

    invoke-virtual {v4, v5, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v5, v0, Lcom/twitter/notifications/preloads/d;->b:Lcom/twitter/util/prefs/i;

    const/4 v6, 0x6

    if-le v1, v6, :cond_0

    if-eqz v4, :cond_0

    invoke-interface {v5}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v1

    invoke-interface {v1, v3, v2}, Lcom/twitter/util/prefs/i$d;->e(ILjava/lang/String;)Lcom/twitter/util/prefs/i$d;

    invoke-interface {v1}, Lcom/twitter/util/prefs/i$c;->f()V

    move v1, v3

    :cond_0
    const/4 v4, 0x7

    if-ge v1, v4, :cond_6

    iget-object v4, p0, Lcom/twitter/notifications/preloads/c;->e:Lcom/twitter/util/user/f;

    invoke-interface {v4}, Lcom/twitter/util/user/f;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v0, Lcom/twitter/notifications/preloads/d;->a:Landroid/content/res/Resources;

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    move-object v9, v7

    goto/16 :goto_0

    :pswitch_0
    const v8, 0x7f151734

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f151733

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lkotlin/n;

    invoke-direct {v9, v8, v4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1
    const v8, 0x7f151791

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f151790

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lkotlin/n;

    invoke-direct {v9, v8, v4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    const v8, 0x7f150928

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f150927

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lkotlin/n;

    invoke-direct {v9, v8, v4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    const v8, 0x7f150983

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f150982

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lkotlin/n;

    invoke-direct {v9, v8, v4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    const v8, 0x7f1519a3

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f1519a2

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lkotlin/n;

    invoke-direct {v9, v8, v4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    const v8, 0x7f15158e

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f15158d

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lkotlin/n;

    invoke-direct {v9, v8, v4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    const v8, 0x7f150944

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f150943

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lkotlin/n;

    invoke-direct {v9, v8, v4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    if-eq v1, v6, :cond_1

    const/4 v6, 0x3

    if-eq v1, v6, :cond_1

    const/4 v6, 0x4

    if-eq v1, v6, :cond_1

    move-object v6, v7

    goto :goto_1

    :cond_1
    const-string v6, "https://pbs.twimg.com/media/FWgt-7AWQAA7YWP?format=jpg&name=small"

    :goto_1
    new-instance v8, Lcom/twitter/model/notification/l$a;

    invoke-direct {v8}, Lcom/twitter/model/notification/l$a;-><init>()V

    const-string v10, "twitter://onboarding/task?flow_name=welcome"

    iput-object v10, v8, Lcom/twitter/model/notification/l$a;->i:Ljava/lang/String;

    if-eqz v9, :cond_2

    iget-object v10, v9, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v10, v7

    :goto_2
    iput-object v10, v8, Lcom/twitter/model/notification/l$a;->d:Ljava/lang/String;

    if-eqz v9, :cond_3

    iget-object v9, v9, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v9, v7

    :goto_3
    iput-object v9, v8, Lcom/twitter/model/notification/l$a;->e:Ljava/lang/String;

    const-string v9, "TWITTER"

    iput-object v9, v8, Lcom/twitter/model/notification/l$a;->x2:Ljava/lang/String;

    iget-object v9, p0, Lcom/twitter/notifications/preloads/c;->c:Lcom/twitter/notification/channel/o;

    invoke-interface {v9}, Lcom/twitter/notification/channel/o;->a()V

    const-string v9, "generic"

    iput-object v9, v8, Lcom/twitter/model/notification/l$a;->M:Ljava/lang/String;

    const/16 v9, 0x9

    iput v9, v8, Lcom/twitter/model/notification/l$a;->a:I

    sget-object v9, Lcom/twitter/util/user/UserIdentifier;->LOGGED_OUT:Lcom/twitter/util/user/UserIdentifier;

    const-string v10, "userIdentifier"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v8, Lcom/twitter/model/notification/l$a;->Y:Lcom/twitter/util/user/UserIdentifier;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "preloaded_c"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "scribeTarget"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v8, Lcom/twitter/model/notification/l$a;->h:Ljava/lang/String;

    iget-object v9, p0, Lcom/twitter/notifications/preloads/c;->d:Lcom/twitter/util/config/d;

    invoke-interface {v9}, Lcom/twitter/util/config/d;->c()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lcom/twitter/model/notification/l$a;->c:Ljava/lang/String;

    const-wide/32 v9, 0x526d9b9

    iput-wide v9, v8, Lcom/twitter/model/notification/l$a;->l:J

    new-instance v9, Lcom/twitter/model/notification/PayloadBadgeCount;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v9, v10, v7, v7}, Lcom/twitter/model/notification/PayloadBadgeCount;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v9, v8, Lcom/twitter/model/notification/l$a;->V1:Lcom/twitter/model/notification/PayloadBadgeCount;

    if-eqz v6, :cond_4

    new-instance v7, Lcom/twitter/model/notification/g$a;

    invoke-direct {v7}, Lcom/twitter/model/notification/g$a;-><init>()V

    new-instance v9, Lcom/twitter/model/notification/j$a;

    invoke-direct {v9}, Lcom/twitter/model/notification/j$a;-><init>()V

    iput-object v6, v9, Lcom/twitter/model/notification/j$a;->a:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/model/notification/j;

    iput-object v9, v7, Lcom/twitter/model/notification/g$a;->a:Lcom/twitter/model/notification/j;

    new-instance v9, Lcom/twitter/model/notification/j$a;

    invoke-direct {v9}, Lcom/twitter/model/notification/j$a;-><init>()V

    iput-object v6, v9, Lcom/twitter/model/notification/j$a;->a:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/notification/j;

    iput-object v6, v7, Lcom/twitter/model/notification/g$a;->c:Lcom/twitter/model/notification/j;

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/notification/k;

    iput-object v6, v8, Lcom/twitter/model/notification/l$a;->X1:Lcom/twitter/model/notification/k;

    :cond_4
    invoke-virtual {v8}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/notification/l;

    invoke-static {}, Lcom/twitter/util/config/n;->d()Lcom/twitter/util/config/w;

    move-result-object v7

    const-string v8, "android_enable_preload_notifications_badge"

    invoke-virtual {v7, v8, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, p0, Lcom/twitter/notifications/preloads/c;->f:Lcom/twitter/notification/push/p0;

    invoke-interface {v7, v6}, Lcom/twitter/notification/push/p0;->b(Lcom/twitter/model/notification/l;)V

    :cond_5
    iget-object v7, p0, Lcom/twitter/notifications/preloads/c;->b:Lcom/twitter/notification/push/c;

    invoke-interface {v7, v6}, Lcom/twitter/notification/push/c;->d(Lcom/twitter/model/notification/l;)V

    new-instance v6, Lcom/twitter/analytics/feature/model/m;

    const-string v7, "external::oem:preload_notification:shown"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/twitter/analytics/feature/model/m;-><init>([Ljava/lang/String;)V

    add-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/twitter/analytics/model/g;->u:Ljava/lang/String;

    invoke-static {v6}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    invoke-interface {v5, v2, v3}, Lcom/twitter/util/prefs/i;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {v5}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v3

    add-int/2addr v1, v4

    invoke-interface {v3, v1, v2}, Lcom/twitter/util/prefs/i$d;->e(ILjava/lang/String;)Lcom/twitter/util/prefs/i$d;

    invoke-interface {v3}, Lcom/twitter/util/prefs/i$c;->f()V

    invoke-interface {v5}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/notifications/preloads/d;->c:Lcom/twitter/util/datetime/e;

    invoke-virtual {v0}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v2

    const-string v0, "preload_last_shown"

    invoke-interface {v1, v2, v3, v0}, Lcom/twitter/util/prefs/i$d;->h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$d;

    invoke-interface {v1}, Lcom/twitter/util/prefs/i$c;->f()V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
