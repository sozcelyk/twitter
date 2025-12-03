.class public final Lcom/twitter/notification/channel/q;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/collection/m0<",
        "Ljava/util/List<",
        "+",
        "Landroid/app/NotificationChannel;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Landroid/app/NotificationChannel;",
        ">;>;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notification/channel/p;

.field public final synthetic g:Lcom/twitter/model/core/entity/h1;

.field public final synthetic h:Landroid/app/NotificationChannelGroup;


# direct methods
.method public constructor <init>(Lcom/twitter/notification/channel/p;Lcom/twitter/model/core/entity/h1;Landroid/app/NotificationChannelGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notification/channel/q;->f:Lcom/twitter/notification/channel/p;

    iput-object p2, p0, Lcom/twitter/notification/channel/q;->g:Lcom/twitter/model/core/entity/h1;

    iput-object p3, p0, Lcom/twitter/notification/channel/q;->h:Landroid/app/NotificationChannelGroup;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/util/collection/m0;

    const-string v0, "first(...)"

    const-string v1, "getUserIdentifier(...)"

    const-string v2, "NotificationChannelsManagerImpl#createAndDeleteChannelsImpl"

    iget-object v3, p0, Lcom/twitter/notification/channel/q;->g:Lcom/twitter/model/core/entity/h1;

    iget-object v4, p0, Lcom/twitter/notification/channel/q;->h:Landroid/app/NotificationChannelGroup;

    :try_start_0
    invoke-static {v2}, Landroidx/tracing/a;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/util/collection/m0;->b()Ljava/lang/Object;

    move-result-object v2

    const-string v5, "second(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, p0, Lcom/twitter/notification/channel/q;->f:Lcom/twitter/notification/channel/p;

    if-eqz v6, :cond_0

    :try_start_1
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/NotificationChannel;

    iget-object v7, v7, Lcom/twitter/notification/channel/p;->c:Lcom/twitter/notifications/l;

    invoke-virtual {v6}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v6

    const-string v8, "getId(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v6}, Lcom/twitter/notifications/l;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v5, Lcom/twitter/notification/channel/p;->Companion:Lcom/twitter/notification/channel/p$d;

    invoke-virtual {v3}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "delete"

    invoke-static {v5, v6, v2, v8}, Lcom/twitter/notification/channel/p$d;->a(Lcom/twitter/notification/channel/p$d;Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/twitter/notification/channel/p;->c:Lcom/twitter/notifications/l;

    invoke-interface {v2, v4}, Lcom/twitter/notifications/l;->d(Landroid/app/NotificationChannelGroup;)V

    iget-object v2, v7, Lcom/twitter/notification/channel/p;->c:Lcom/twitter/notifications/l;

    invoke-virtual {p1}, Lcom/twitter/util/collection/m0;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/List;

    invoke-interface {v2, v4}, Lcom/twitter/notifications/l;->f(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/util/collection/m0;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    const-string v0, "create"

    invoke-static {v5, v2, p1, v0}, Lcom/twitter/notification/channel/p$d;->a(Lcom/twitter/notification/channel/p$d;Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method
