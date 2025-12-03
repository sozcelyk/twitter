.class public final Lcom/twitter/notification/push/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notification/push/i0;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/notification/push/e1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/notification/push/e1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/notification/push/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskStackManagerUtility"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/push/j0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/notification/push/j0;->b:Lcom/twitter/notification/push/e1;

    return-void
.end method


# virtual methods
.method public final a(ILcom/twitter/model/notification/l;Landroid/content/Intent;)Landroid/app/PendingIntent;
    .locals 9
    .param p2    # Lcom/twitter/model/notification/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "notificationInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/twitter/model/notification/l;->j:Ljava/lang/String;

    const-string v1, "intent"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ref_event"

    const-string v2, "notification::::open"

    invoke-virtual {p3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-class v2, Lcom/twitter/notification/push/j0;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AbsFragmentActivity_intent_origin"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v3, 0x14000000

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "AbsFragmentActivity_account_user_identifier"

    iget-object v3, p2, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {p3, v1, v3}, Lcom/twitter/util/android/w;->k(Landroid/content/Intent;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;)Landroid/content/Intent;

    sget-object v1, Lcom/twitter/notifications/f;->Companion:Lcom/twitter/notifications/f$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    const-string v6, "/i/view"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v5, v1

    :goto_0
    const/4 v6, 0x1

    iget-object v7, p2, Lcom/twitter/model/notification/l;->h:Ljava/lang/String;

    if-nez v5, :cond_6

    const/16 v5, 0x4a

    iget v8, p2, Lcom/twitter/model/notification/l;->w:I

    if-ne v8, v5, :cond_0

    move v5, v6

    goto :goto_1

    :cond_0
    move v5, v1

    :goto_1
    if-nez v5, :cond_6

    const-string v5, "magic_rec_tweet"

    invoke-static {v7, v5, v1}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object p2, p2, Lcom/twitter/model/notification/l;->y:Ljava/lang/String;

    if-eqz p2, :cond_1

    const-string v5, "topics"

    invoke-static {p2, v5, v1}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-ne p2, v6, :cond_1

    move p2, v6

    goto :goto_2

    :cond_1
    move p2, v1

    :goto_2
    if-nez p2, :cond_4

    const-string p2, "user"

    invoke-static {v7, p2, v1}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "event_magic_fanout"

    invoke-static {v7, p2, v1}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_3

    :cond_2
    move p2, v1

    goto :goto_4

    :cond_3
    :goto_3
    move p2, v6

    :goto_4
    if-nez p2, :cond_4

    move p2, v6

    goto :goto_5

    :cond_4
    move p2, v1

    :goto_5
    if-eqz p2, :cond_5

    goto :goto_6

    :cond_5
    move p2, v1

    goto :goto_7

    :cond_6
    :goto_6
    move p2, v6

    :goto_7
    new-instance v5, Lcom/twitter/notification/push/dispatch/NotificationDispatchActivity$a$a;

    invoke-direct {v5, v1}, Lcom/twitter/notification/push/dispatch/NotificationDispatchActivity$a$a;-><init>(I)V

    invoke-virtual {v5, v3}, Lcom/twitter/app/common/k$a;->q(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v8, "arg_dispatch_intent"

    iget-object v5, v5, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    invoke-virtual {v5, v8, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v8, "arg_scribe_element"

    invoke-virtual {v5, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "arg_track_render_time"

    invoke-virtual {v5, v7, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance p2, Lcom/twitter/notification/push/dispatch/NotificationDispatchActivity$a;

    const-string v7, "mIntent"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v5}, Lcom/twitter/notification/push/dispatch/NotificationDispatchActivity$a;-><init>(Landroid/content/Intent;)V

    iget-object v5, p0, Lcom/twitter/notification/push/j0;->a:Landroid/content/Context;

    const-class v7, Lcom/twitter/notification/push/dispatch/NotificationDispatchActivity;

    invoke-virtual {p2, v5, v7}, Lcom/twitter/app/common/k;->toIntent(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object p2

    const-string v7, "toIntent(...)"

    invoke-static {p2, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/twitter/notifications/f;->Companion:Lcom/twitter/notifications/f$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v7

    const-string v8, "android_land_back_on_home"

    invoke-virtual {v7, v8, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v0, "home"

    goto :goto_8

    :cond_7
    if-nez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_8

    :cond_8
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v7, "tab"

    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    iget-object v7, p0, Lcom/twitter/notification/push/j0;->b:Lcom/twitter/notification/push/e1;

    invoke-interface {v7, v5, p2, v0, p3}, Lcom/twitter/notification/push/e1;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Landroid/content/Intent;)Landroidx/core/app/g0;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/core/app/g0;->g()I

    move-result p3

    if-lez p3, :cond_9

    invoke-virtual {p2, v1}, Landroidx/core/app/g0;->e(I)Landroid/content/Intent;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    if-eqz p3, :cond_9

    const-string v0, "sb_account_id"

    invoke-virtual {v3}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v2

    invoke-virtual {p3, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_9
    invoke-virtual {p2, v1}, Landroidx/core/app/g0;->e(I)Landroid/content/Intent;

    move-result-object p3

    if-eqz p3, :cond_a

    const-string v0, "extra_is_notification_status_bar_intent"

    invoke-virtual {p3, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_a
    invoke-virtual {p2, p1}, Landroidx/core/app/g0;->h(I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    return-object p1
.end method
