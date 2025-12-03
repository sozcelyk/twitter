.class public final Lcom/twitter/communities/bottomsheet/notificationsettings/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/bottomsheet/notificationsettings/q;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/bottomsheet/notificationsettings/CommunitiesNotificationSettingsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/bottomsheet/notificationsettings/CommunitiesNotificationSettingsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/bottomsheet/notificationsettings/n;->f:Lcom/twitter/communities/bottomsheet/notificationsettings/CommunitiesNotificationSettingsViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/communities/bottomsheet/notificationsettings/q;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/bottomsheet/notificationsettings/n;->f:Lcom/twitter/communities/bottomsheet/notificationsettings/CommunitiesNotificationSettingsViewModel;

    iget-object v1, v0, Lcom/twitter/communities/bottomsheet/notificationsettings/CommunitiesNotificationSettingsViewModel;->l:Lcom/twitter/communities/subsystem/api/repositories/e;

    iget-object v2, p1, Lcom/twitter/communities/bottomsheet/notificationsettings/q;->a:Lcom/twitter/model/communities/b;

    iget-object v2, v2, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    const-string v3, "options"

    iget-object p1, p1, Lcom/twitter/communities/bottomsheet/notificationsettings/q;->b:Lkotlinx/collections/immutable/c;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/communities/bottomsheet/notificationsettings/r;

    iget-object v5, v4, Lcom/twitter/communities/bottomsheet/notificationsettings/r;->c:Lcom/twitter/communities/bottomsheet/notificationsettings/s;

    invoke-interface {v5}, Lcom/twitter/communities/bottomsheet/notificationsettings/s;->a()Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Lcom/twitter/model/communities/p;

    iget-object v6, v4, Lcom/twitter/communities/bottomsheet/notificationsettings/r;->c:Lcom/twitter/communities/bottomsheet/notificationsettings/s;

    instance-of v7, v6, Lcom/twitter/communities/bottomsheet/notificationsettings/s$b;

    if-eqz v7, :cond_1

    sget-object v6, Lcom/twitter/model/communities/r;->SPACE_STARTED:Lcom/twitter/model/communities/r;

    goto :goto_1

    :cond_1
    instance-of v6, v6, Lcom/twitter/communities/bottomsheet/notificationsettings/s$a;

    if-eqz v6, :cond_3

    sget-object v6, Lcom/twitter/model/communities/r;->PINNED_TWEET:Lcom/twitter/model/communities/r;

    :goto_1
    iget-boolean v4, v4, Lcom/twitter/communities/bottomsheet/notificationsettings/r;->b:Z

    if-eqz v4, :cond_2

    sget-object v4, Lcom/twitter/model/communities/q;->ENABLED:Lcom/twitter/model/communities/q;

    goto :goto_2

    :cond_2
    sget-object v4, Lcom/twitter/model/communities/q;->DISABLED:Lcom/twitter/model/communities/q;

    :goto_2
    invoke-direct {v5, v6, v4}, Lcom/twitter/model/communities/p;-><init>(Lcom/twitter/model/communities/r;Lcom/twitter/model/communities/q;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    invoke-interface {v1, v2, v3}, Lcom/twitter/communities/subsystem/api/repositories/c;->w(Ljava/lang/String;Ljava/util/ArrayList;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v1, Lcom/twitter/communities/bottomsheet/notificationsettings/m;

    invoke-direct {v1, v0}, Lcom/twitter/communities/bottomsheet/notificationsettings/m;-><init>(Lcom/twitter/communities/bottomsheet/notificationsettings/CommunitiesNotificationSettingsViewModel;)V

    invoke-static {v0, p1, v1}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
