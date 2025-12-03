.class public Lcom/twitter/notification/push/statusbar/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lcom/twitter/model/notification/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/notification/l;)V
    .locals 2
    .param p1    # Lcom/twitter/model/notification/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/push/statusbar/g;->b:Lcom/twitter/model/notification/l;

    iput-wide v0, p0, Lcom/twitter/notification/push/statusbar/g;->a:J

    return-void
.end method

.method public static b(Landroid/os/Bundle;)Lcom/twitter/model/notification/l;
    .locals 3
    .param p0    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    :try_start_0
    const-string v0, "notification_info"

    sget-object v1, Lcom/twitter/model/notification/l;->Z:Lcom/twitter/model/notification/l$c;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/notification/l;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/twitter/util/errorreporter/c;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Failed to deserialize NotificationInfo"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/twitter/util/errorreporter/c;-><init>(Ljava/lang/Throwable;)V

    iget-object v1, v0, Lcom/twitter/util/errorreporter/c;->a:Lcom/twitter/util/collection/f0$a;

    const-string v2, "exception"

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroidx/core/app/r;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/twitter/notification/push/statusbar/g;->f(Landroid/content/Context;)Landroidx/core/app/r;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0603d3

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, v0, Landroidx/core/app/r;->z:I

    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/notification/push/statusbar/g;->b:Lcom/twitter/model/notification/l;

    iget-object v1, v0, Lcom/twitter/model/notification/l;->n:Lcom/twitter/model/notification/NotificationUsers;

    if-nez v1, :cond_0

    sget-object v0, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    return-object v0

    :cond_0
    iget-object v1, v0, Lcom/twitter/model/notification/l;->p:Lcom/twitter/model/notification/e;

    if-eqz v1, :cond_3

    sget-object v2, Lcom/twitter/notifications/platform/i;->d:Lcom/twitter/notifications/platform/i$b;

    iget-object v1, v1, Lcom/twitter/model/notification/e;->a:Lcom/twitter/notifications/platform/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/notifications/platform/i$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v3, v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-ne v2, v5, :cond_1

    iget-object v1, v1, Lcom/twitter/notifications/platform/i;->a:Ljava/util/ArrayList;

    new-instance v2, Lcom/twitter/notification/push/statusbar/e;

    invoke-direct {v2, v0}, Lcom/twitter/notification/push/statusbar/e;-><init>(Lcom/twitter/model/notification/l;)V

    new-instance v0, Lcom/twitter/util/functional/x;

    invoke-direct {v0, v1, v2}, Lcom/twitter/util/functional/x;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)V

    invoke-static {v0}, Lcom/twitter/util/collection/a0;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid field type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->get()Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->k1()Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lcom/twitter/notification/push/statusbar/f;

    invoke-direct {v2, v0, v1}, Lcom/twitter/notification/push/statusbar/f;-><init>(Lcom/twitter/model/notification/l;Ljava/util/Map;)V

    new-instance v1, Lcom/twitter/util/functional/x;

    iget-object v0, v0, Lcom/twitter/model/notification/l;->o:Ljava/util/List;

    invoke-direct {v1, v0, v2}, Lcom/twitter/util/functional/x;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)V

    invoke-static {v1}, Lcom/twitter/util/collection/a0;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/notification/push/statusbar/g;->b:Lcom/twitter/model/notification/l;

    iget-object v0, v0, Lcom/twitter/model/notification/l;->y:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/notification/push/statusbar/g;->b:Lcom/twitter/model/notification/l;

    iget-wide v0, v0, Lcom/twitter/model/notification/l;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v0

    return-object v0
.end method

.method public f(Landroid/content/Context;)Landroidx/core/app/r;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/notification/push/g0;->Companion:Lcom/twitter/notification/push/g0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->get()Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->k4()Lcom/twitter/notification/push/g0;

    move-result-object v0

    const-string v1, "getPendingIntentFactory(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/notification/push/statusbar/g;->b:Lcom/twitter/model/notification/l;

    invoke-interface {v0, v1}, Lcom/twitter/notification/push/g0;->a(Lcom/twitter/model/notification/l;)Landroid/app/PendingIntent;

    move-result-object v0

    sget-object v2, Lcom/twitter/notification/push/d;->Companion:Lcom/twitter/notification/push/d$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->get()Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->w7()Lcom/twitter/notification/push/d;

    move-result-object v2

    const-string v3, "getDeleteIntentFactory(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/twitter/notification/push/d;->a(Lcom/twitter/model/notification/l;)Landroid/app/PendingIntent;

    move-result-object v2

    new-instance v3, Landroidx/core/app/r;

    invoke-virtual {p0}, Lcom/twitter/notification/push/statusbar/g;->d()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p1, v4}, Landroidx/core/app/r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v4, v3, Landroidx/core/app/r;->J:Landroid/app/Notification;

    iget-wide v5, p0, Lcom/twitter/notification/push/statusbar/g;->a:J

    iput-wide v5, v4, Landroid/app/Notification;->when:J

    iput-object v0, v3, Landroidx/core/app/r;->g:Landroid/app/PendingIntent;

    iput-object v2, v4, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    iget v0, v1, Lcom/twitter/model/notification/l;->t:I

    iput v0, v3, Landroidx/core/app/r;->k:I

    invoke-virtual {p0}, Lcom/twitter/notification/push/statusbar/g;->g()I

    move-result v0

    iput v0, v4, Landroid/app/Notification;->icon:I

    invoke-virtual {p0, p1}, Lcom/twitter/notification/push/statusbar/g;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/core/app/r;->i(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/twitter/notification/push/statusbar/g;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/core/app/r;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lcom/twitter/notification/push/statusbar/g;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/core/app/r;->d(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/twitter/model/notification/l;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/twitter/model/notification/l;->n:Lcom/twitter/model/notification/NotificationUsers;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/twitter/model/notification/NotificationUsers;->a:Lcom/twitter/model/notification/NotificationUser;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/twitter/model/notification/NotificationUser;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getAllCurrentlyLoggedIn()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    if-le v2, v4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/core/app/r;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v3, Landroidx/core/app/r;->o:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lcom/twitter/notification/push/statusbar/g;->h(Landroid/content/Context;)Landroidx/core/app/x;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroidx/core/app/r;->h(Landroidx/core/app/x;)V

    iget-object p1, v1, Lcom/twitter/model/notification/l;->z:Ljava/lang/String;

    iput-object p1, v3, Landroidx/core/app/r;->s:Ljava/lang/String;

    instance-of p1, p0, Lcom/twitter/notification/push/statusbar/k;

    iput-boolean p1, v3, Landroidx/core/app/r;->t:Z

    iget-object p1, v1, Lcom/twitter/model/notification/l;->P:Lcom/twitter/model/notification/o;

    if-eqz p1, :cond_4

    iget v0, p1, Lcom/twitter/model/notification/o;->a:I

    iput v0, v3, Landroidx/core/app/r;->p:I

    iget v0, p1, Lcom/twitter/model/notification/o;->b:I

    iput v0, v3, Landroidx/core/app/r;->q:I

    iget-boolean p1, p1, Lcom/twitter/model/notification/o;->c:Z

    iput-boolean p1, v3, Landroidx/core/app/r;->r:Z

    :cond_4
    invoke-virtual {p0}, Lcom/twitter/notification/push/statusbar/g;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/app/o;

    if-eqz v0, :cond_5

    iget-object v1, v3, Landroidx/core/app/r;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object v3
.end method

.method public g()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/notification/push/statusbar/g;->b:Lcom/twitter/model/notification/l;

    iget-object v0, v0, Lcom/twitter/model/notification/l;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/notifications/g;->a(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public h(Landroid/content/Context;)Landroidx/core/app/x;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/core/app/q;

    invoke-direct {v0}, Landroidx/core/app/q;-><init>()V

    invoke-virtual {p0, p1}, Lcom/twitter/notification/push/statusbar/g;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/app/r;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroidx/core/app/q;->e:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public i(Landroid/content/Context;)Ljava/lang/String;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object p1, p0, Lcom/twitter/notification/push/statusbar/g;->b:Lcom/twitter/model/notification/l;

    iget-object p1, p1, Lcom/twitter/model/notification/l;->e:Ljava/lang/String;

    return-object p1
.end method

.method public final j(Landroid/content/Context;)Ljava/lang/String;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->get()Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/notification/push/di/PushNotificationsApplicationObjectSubgraph;->k8()Lcom/twitter/notification/push/a11y/a;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/notification/push/statusbar/g;->b:Lcom/twitter/model/notification/l;

    iget-object v2, v1, Lcom/twitter/model/notification/l;->u:Ljava/lang/String;

    iget-object v1, v1, Lcom/twitter/model/notification/l;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/twitter/notification/push/statusbar/g;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    invoke-interface {v0, p1, v2}, Lcom/twitter/notification/push/a11y/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public k(Landroid/content/Context;)Ljava/lang/String;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/notification/push/statusbar/g;->b:Lcom/twitter/model/notification/l;

    invoke-virtual {v0}, Lcom/twitter/model/notification/l;->d()Z

    move-result v1

    if-nez v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    iget-object v1, v0, Lcom/twitter/model/notification/l;->G:Lcom/twitter/model/notification/k;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/twitter/model/notification/l;->U:Ljava/lang/String;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    iget-object v0, v0, Lcom/twitter/model/notification/l;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    const v0, 0x7f15013a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
