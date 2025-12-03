.class public final Lcom/twitter/calling/notifications/l;
.super Lcom/twitter/notification/push/statusbar/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/calling/notifications/l$a;
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Z

.field public final e:Lcom/twitter/calling/api/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroidx/core/app/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroid/app/PendingIntent;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/notification/l;Ljava/lang/String;ZLcom/twitter/calling/api/g;Landroidx/core/app/x;Landroid/app/PendingIntent;)V
    .locals 1
    .param p1    # Lcom/twitter/model/notification/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/calling/api/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/core/app/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroid/app/PendingIntent;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "baseNotificationInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notifChannelId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/notification/push/statusbar/g;-><init>(Lcom/twitter/model/notification/l;)V

    iput-object p2, p0, Lcom/twitter/calling/notifications/l;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/twitter/calling/notifications/l;->d:Z

    iput-object p4, p0, Lcom/twitter/calling/notifications/l;->e:Lcom/twitter/calling/api/g;

    iput-object p5, p0, Lcom/twitter/calling/notifications/l;->f:Landroidx/core/app/x;

    iput-object p6, p0, Lcom/twitter/calling/notifications/l;->g:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/calling/notifications/l;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final f(Landroid/content/Context;)Landroidx/core/app/r;
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getNotificationInfo(...)"

    iget-object v1, p0, Lcom/twitter/notification/push/statusbar/g;->b:Lcom/twitter/model/notification/l;

    iget-object v2, p0, Lcom/twitter/calling/notifications/l;->g:Landroid/app/PendingIntent;

    if-nez v2, :cond_0

    sget-object v2, Lcom/twitter/notification/push/g0;->Companion:Lcom/twitter/notification/push/g0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->get()Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->k4()Lcom/twitter/notification/push/g0;

    move-result-object v2

    const-string v3, "getPendingIntentFactory(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/twitter/notification/push/g0;->a(Lcom/twitter/model/notification/l;)Landroid/app/PendingIntent;

    move-result-object v2

    :cond_0
    sget-object v3, Lcom/twitter/notification/push/d;->Companion:Lcom/twitter/notification/push/d$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->get()Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->w7()Lcom/twitter/notification/push/d;

    move-result-object v3

    const-string v4, "getDeleteIntentFactory(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lcom/twitter/notification/push/d;->a(Lcom/twitter/model/notification/l;)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v3, Landroidx/core/app/r;

    iget-object v4, p0, Lcom/twitter/calling/notifications/l;->c:Ljava/lang/String;

    invoke-direct {v3, p1, v4}, Landroidx/core/app/r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v4, v3, Landroidx/core/app/r;->J:Landroid/app/Notification;

    iget-wide v5, p0, Lcom/twitter/notification/push/statusbar/g;->a:J

    iput-wide v5, v4, Landroid/app/Notification;->when:J

    iput-object v2, v3, Landroidx/core/app/r;->g:Landroid/app/PendingIntent;

    iput-object v0, v4, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    iget v0, v1, Lcom/twitter/model/notification/l;->t:I

    iput v0, v3, Landroidx/core/app/r;->k:I

    invoke-virtual {p0}, Lcom/twitter/calling/notifications/l;->g()I

    move-result v0

    iput v0, v4, Landroid/app/Notification;->icon:I

    invoke-virtual {p0, p1}, Lcom/twitter/notification/push/statusbar/g;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/core/app/r;->i(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/twitter/calling/notifications/l;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/core/app/r;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lcom/twitter/calling/notifications/l;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/core/app/r;->d(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/twitter/model/notification/l;->f:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/twitter/model/notification/l;->n:Lcom/twitter/model/notification/NotificationUsers;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/twitter/model/notification/NotificationUsers;->a:Lcom/twitter/model/notification/NotificationUser;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/twitter/model/notification/NotificationUser;->b:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getAllCurrentlyLoggedIn()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v5, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/core/app/r;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v3, Landroidx/core/app/r;->o:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/twitter/calling/notifications/l;->f:Landroidx/core/app/x;

    invoke-virtual {v3, v0}, Landroidx/core/app/r;->h(Landroidx/core/app/x;)V

    iget-object v0, v1, Lcom/twitter/model/notification/l;->z:Ljava/lang/String;

    iput-object v0, v3, Landroidx/core/app/r;->s:Ljava/lang/String;

    instance-of v0, p0, Lcom/twitter/notification/push/statusbar/k;

    iput-boolean v0, v3, Landroidx/core/app/r;->t:Z

    iget-object v0, v1, Lcom/twitter/model/notification/l;->P:Lcom/twitter/model/notification/o;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget v1, v0, Lcom/twitter/model/notification/o;->a:I

    iput v1, v3, Landroidx/core/app/r;->p:I

    iget v1, v0, Lcom/twitter/model/notification/o;->b:I

    iput v1, v3, Landroidx/core/app/r;->q:I

    iget-boolean v0, v0, Lcom/twitter/model/notification/o;->c:Z

    iput-boolean v0, v3, Landroidx/core/app/r;->r:Z

    :cond_5
    invoke-virtual {p0}, Lcom/twitter/notification/push/statusbar/g;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/core/app/o;

    if-eqz v1, :cond_6

    iget-object v6, v3, Landroidx/core/app/r;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iput v5, v3, Landroidx/core/app/r;->H:I

    sget-object v0, Lcom/twitter/calling/api/g;->Missed:Lcom/twitter/calling/api/g;

    const/4 v1, 0x0

    iget-object v6, p0, Lcom/twitter/calling/notifications/l;->e:Lcom/twitter/calling/api/g;

    if-ne v6, v0, :cond_8

    move v7, v5

    goto :goto_2

    :cond_8
    move v7, v1

    :goto_2
    const/16 v8, 0x10

    invoke-virtual {v3, v8, v7}, Landroidx/core/app/r;->f(IZ)V

    const-string v7, "call"

    iput-object v7, v3, Landroidx/core/app/r;->x:Ljava/lang/String;

    if-eq v6, v0, :cond_9

    move v7, v5

    goto :goto_3

    :cond_9
    move v7, v1

    :goto_3
    const/4 v8, 0x2

    invoke-virtual {v3, v8, v7}, Landroidx/core/app/r;->f(IZ)V

    if-eq v6, v0, :cond_a

    iput-object v2, v3, Landroidx/core/app/r;->h:Landroid/app/PendingIntent;

    const/16 v2, 0x80

    invoke-virtual {v3, v2, v5}, Landroidx/core/app/r;->f(IZ)V

    iput v5, v3, Landroidx/core/app/r;->A:I

    :cond_a
    sget-object v2, Lcom/twitter/calling/api/g;->Ringing:Lcom/twitter/calling/api/g;

    if-eq v6, v2, :cond_b

    goto :goto_4

    :cond_b
    move v5, v1

    :goto_4
    iput-boolean v5, v3, Landroidx/core/app/r;->K:Z

    sget-object v2, Lcom/twitter/calling/api/g;->Ongoing:Lcom/twitter/calling/api/g;

    if-eq v6, v2, :cond_c

    if-eq v6, v0, :cond_c

    iput-boolean v1, v3, Landroidx/core/app/r;->l:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Landroid/app/Notification;->when:J

    :cond_c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_e

    iget-object v0, v3, Landroidx/core/app/r;->y:Landroid/os/Bundle;

    if-nez v0, :cond_d

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v3, Landroidx/core/app/r;->y:Landroid/os/Bundle;

    :cond_d
    iget-object v0, v3, Landroidx/core/app/r;->y:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lcom/twitter/calling/notifications/l;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.text"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    return-object v3
.end method

.method public final g()I
    .locals 3

    iget-object v0, p0, Lcom/twitter/calling/notifications/l;->e:Lcom/twitter/calling/api/g;

    sget-object v1, Lcom/twitter/calling/api/g;->Missed:Lcom/twitter/calling/api/g;

    iget-boolean v2, p0, Lcom/twitter/calling/notifications/l;->d:Z

    if-ne v0, v1, :cond_1

    if-eqz v2, :cond_0

    const v0, 0x7f08060b

    goto :goto_0

    :cond_0
    const v0, 0x7f080420

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    const v0, 0x7f08060a

    goto :goto_0

    :cond_2
    const v0, 0x7f08041f

    :goto_0
    return v0
.end method

.method public final h(Landroid/content/Context;)Landroidx/core/app/x;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/calling/notifications/l;->f:Landroidx/core/app/x;

    return-object p1
.end method

.method public final i(Landroid/content/Context;)Ljava/lang/String;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/calling/notifications/l$a;->a:[I

    iget-object v1, p0, Lcom/twitter/calling/notifications/l;->e:Lcom/twitter/calling/api/g;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const-string v2, "getString(...)"

    iget-boolean v3, p0, Lcom/twitter/calling/notifications/l;->d:Z

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    const-string p1, ""

    goto :goto_3

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    if-eqz v3, :cond_2

    const v0, 0x7f1501dd

    goto :goto_0

    :cond_2
    const v0, 0x7f1501e3

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    if-eqz v3, :cond_4

    const v0, 0x7f1501e9

    goto :goto_1

    :cond_4
    const v0, 0x7f1501ea

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    if-eqz v3, :cond_6

    const v0, 0x7f1501d2

    goto :goto_2

    :cond_6
    const v0, 0x7f1501d3

    :goto_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    return-object p1
.end method

.method public final k(Landroid/content/Context;)Ljava/lang/String;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/calling/notifications/l;->e:Lcom/twitter/calling/api/g;

    sget-object v1, Lcom/twitter/calling/api/g;->Missed:Lcom/twitter/calling/api/g;

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Lcom/twitter/notification/push/statusbar/g;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getTitle(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/twitter/notification/push/statusbar/g;->b:Lcom/twitter/model/notification/l;

    iget-object v1, v0, Lcom/twitter/model/notification/l;->n:Lcom/twitter/model/notification/NotificationUsers;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/twitter/model/notification/NotificationUsers;->b:Lcom/twitter/model/notification/NotificationUser;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/twitter/model/notification/NotificationUser;->b:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-static {v1}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1501e2

    invoke-static {v2, v3}, Lcom/squareup/phrase/a;->d(Landroid/content/res/Resources;I)Lcom/squareup/phrase/a;

    move-result-object v2

    const-string v3, "handle"

    invoke-virtual {v2, v1, v3}, Lcom/squareup/phrase/a;->f(Ljava/lang/CharSequence;Ljava/lang/String;)V

    const-string v1, "display_name"

    iget-object v0, v0, Lcom/twitter/model/notification/l;->i:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/squareup/phrase/a;->f(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/squareup/phrase/a;->b()Ljava/lang/CharSequence;

    move-result-object v0

    iget-boolean v1, p0, Lcom/twitter/calling/notifications/l;->d:Z

    if-eqz v1, :cond_3

    const v1, 0x7f1501e6

    goto :goto_0

    :cond_3
    const v1, 0x7f1501e8

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/squareup/phrase/a;->d(Landroid/content/res/Resources;I)Lcom/squareup/phrase/a;

    move-result-object p1

    const-string v1, "name"

    invoke-virtual {p1, v0, v1}, Lcom/squareup/phrase/a;->f(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/squareup/phrase/a;->b()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
