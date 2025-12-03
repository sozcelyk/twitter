.class public final synthetic Landroidx/camera/core/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/e2$e;
.implements Lio/reactivex/functions/p;
.implements Lio/reactivex/d0;
.implements Lokhttp3/EventListener$Factory;
.implements Lcom/twitter/ui/adapters/d;
.implements Lcom/twitter/app/legacy/list/e$c;
.implements Lcom/google/android/exoplayer2/upstream/d$a;
.implements Lcom/twitter/util/errorreporter/b$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/core/x0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(JIJ)V
    .locals 7

    iget-object p4, p0, Landroidx/camera/core/x0;->a:Ljava/lang/Object;

    check-cast p4, Lcom/twitter/util/event/d;

    const-string p5, "$eventBroadcaster"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p5, Lcom/twitter/util/forecaster/i;

    sget-object v1, Lcom/twitter/util/network/c;->VIDEO:Lcom/twitter/util/network/c;

    new-instance v2, Lcom/twitter/util/units/data/a;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Lcom/twitter/util/units/data/a;-><init>(D)V

    new-instance v5, Lcom/twitter/util/units/duration/b;

    invoke-direct {v5, v3, v4}, Lcom/twitter/util/units/duration/b;-><init>(D)V

    new-instance v6, Lcom/twitter/util/units/data/a;

    long-to-double p1, p1

    invoke-direct {v6, p1, p2}, Lcom/twitter/util/units/data/a;-><init>(D)V

    new-instance p1, Lcom/twitter/util/units/duration/b;

    int-to-double p2, p3

    invoke-direct {p1, p2, p3}, Lcom/twitter/util/units/duration/b;-><init>(D)V

    new-instance p2, Lcom/twitter/util/units/duration/b;

    invoke-direct {p2, v3, v4}, Lcom/twitter/util/units/duration/b;-><init>(D)V

    move-object v0, p5

    move-object v3, v5

    move-object v4, v6

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/twitter/util/forecaster/i;-><init>(Lcom/twitter/util/network/c;Lcom/twitter/util/units/data/a;Lcom/twitter/util/units/duration/b;Lcom/twitter/util/units/data/a;Lcom/twitter/util/units/duration/b;Lcom/twitter/util/units/duration/b;)V

    invoke-virtual {p4, p5}, Lcom/twitter/util/event/d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public c(Landroid/view/View;Ljava/lang/Object;)V
    .locals 4

    iget-object p1, p0, Landroidx/camera/core/x0;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/android/BackupCodeContentViewProvider;

    iget-object v0, p1, Lcom/twitter/android/BackupCodeContentViewProvider;->y1:Lcom/twitter/android/BackupCodeContentViewProvider$b;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/twitter/android/BackupCodeContentViewProvider$b;->h:Lcom/twitter/android/d0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_3

    iget-object p2, p1, Lcom/twitter/android/BackupCodeContentViewProvider;->Y:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lcom/twitter/model/common/collection/g;

    invoke-static {v0}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v1

    invoke-direct {p2, v1}, Lcom/twitter/model/common/collection/g;-><init>(Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_1
    new-instance p2, Lcom/twitter/model/common/collection/d;

    invoke-direct {p2}, Lcom/twitter/model/common/collection/d;-><init>()V

    :goto_1
    invoke-virtual {p1, p2}, Lcom/twitter/app/legacy/list/s;->t0(Lcom/twitter/model/common/collection/e;)V

    iput-object v0, p1, Lcom/twitter/android/BackupCodeContentViewProvider;->Y:Ljava/lang/String;

    :cond_2
    sget-object p2, Lcom/twitter/util/prefs/i;->Companion:Lcom/twitter/util/prefs/i$b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lcom/twitter/app/legacy/list/s;->c:Lcom/twitter/util/user/UserIdentifier;

    const-string v0, "login_verification"

    invoke-static {p2, v0}, Lcom/twitter/util/prefs/i$b;->c(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/util/prefs/i;

    move-result-object p2

    const-string v0, "lv_times_to_hash"

    invoke-interface {p2, v0, v3}, Lcom/twitter/util/prefs/i;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {p2}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object p2

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p2, v1, v0}, Lcom/twitter/util/prefs/i$c;->e(ILjava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object p2

    invoke-interface {p2}, Lcom/twitter/util/prefs/i$c;->f()V

    iput-boolean v2, p1, Lcom/twitter/android/BackupCodeContentViewProvider;->X:Z

    new-instance p2, Lcom/twitter/account/api/g;

    iget-object v0, p1, Lcom/twitter/app/legacy/list/s;->d:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p2, v0, v3}, Lcom/twitter/account/api/g;-><init>(Lcom/twitter/util/user/UserIdentifier;Z)V

    iget-object p1, p1, Lcom/twitter/android/BackupCodeContentViewProvider;->V1:Lcom/twitter/repository/g;

    invoke-interface {p1, p2}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    goto :goto_3

    :cond_3
    iget-object v0, v0, Lcom/twitter/android/BackupCodeContentViewProvider$b;->g:Lcom/twitter/android/d0;

    if-ne p2, v0, :cond_4

    move p2, v2

    goto :goto_2

    :cond_4
    move p2, v3

    :goto_2
    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/twitter/app/legacy/list/s;->Z()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/twitter/app/legacy/list/s;->R()Lcom/twitter/ui/adapters/l;

    move-result-object p2

    invoke-interface {p2, v3}, Lcom/twitter/ui/adapters/m;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/twitter/util/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p2

    invoke-virtual {p1}, Lcom/twitter/app/legacy/list/s;->U()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1504d2

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v2, p1}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/x0;->a:Ljava/lang/Object;

    check-cast v0, Lokhttp3/EventListener;

    invoke-static {v0, p1}, Lokhttp3/internal/Util;->a(Lokhttp3/EventListener;Lokhttp3/Call;)Lokhttp3/EventListener;

    move-result-object p1

    return-object p1
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/x0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/common/activity/b;

    invoke-interface {v0}, Lcom/twitter/app/common/activity/b;->cancel()V

    return-void
.end method

.method public i(Lio/reactivex/internal/operators/single/b$a;)V
    .locals 8

    const-string v0, "read_settings"

    const-string v1, ""

    iget-object v2, p0, Landroidx/camera/core/x0;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/notifications/settings/repository/b;

    iget-object v3, v2, Lcom/twitter/notifications/settings/repository/b;->a:Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v2, Lcom/twitter/notifications/settings/repository/b;->b:Lcom/twitter/notifications/settings/persistence/b;

    :try_start_0
    invoke-interface {v2, v3}, Lcom/twitter/notifications/settings/persistence/b;->i(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/model/notification/SettingsTemplate;

    move-result-object v4

    invoke-interface {v2, v3}, Lcom/twitter/notifications/settings/persistence/b;->b(Lcom/twitter/util/user/UserIdentifier;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v2, v3}, Lcom/twitter/notifications/settings/persistence/b;->e(Lcom/twitter/util/user/UserIdentifier;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/twitter/analytics/feature/model/m;

    sget-object v6, Lcom/twitter/notifications/settings/presenter/PushNotificationsSettingsContentViewProvider;->I3:Lcom/twitter/analytics/common/l;

    const-string v7, "success"

    invoke-static {v6, v0, v1, v7}, Lcom/twitter/analytics/common/g;->d(Lcom/twitter/analytics/common/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v6

    invoke-direct {v3, v6}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-static {v3}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    new-instance v3, Lcom/twitter/notifications/settings/tweet/c;

    invoke-direct {v3, v4, v2, v5}, Lcom/twitter/notifications/settings/tweet/c;-><init>(Lcom/twitter/model/notification/SettingsTemplate;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, v3}, Lio/reactivex/internal/operators/single/b$a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/twitter/notifications/settings/persistence/MissingSettingsDataException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v3, Lcom/twitter/analytics/feature/model/m;

    sget-object v4, Lcom/twitter/notifications/settings/presenter/PushNotificationsSettingsContentViewProvider;->I3:Lcom/twitter/analytics/common/l;

    const-string v5, "failure"

    invoke-static {v4, v0, v1, v5}, Lcom/twitter/analytics/common/g;->d(Lcom/twitter/analytics/common/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-static {v3}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    invoke-virtual {p1, v2}, Lio/reactivex/internal/operators/single/b$a;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Landroidx/camera/core/x0;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/l;

    const-string v1, "$tmp0"

    const-string v2, "p0"

    invoke-static {v0, v1, p1, v2, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
