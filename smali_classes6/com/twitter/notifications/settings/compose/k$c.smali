.class public final Lcom/twitter/notifications/settings/compose/k$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/notifications/settings/compose/k;->a(Lcom/twitter/app/common/y;Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/notifications/settings/compose/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/y;Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/notifications/settings/compose/k$c;->f:Lcom/twitter/app/common/y;

    iput-object p2, p0, Lcom/twitter/notifications/settings/compose/k$c;->g:Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/notifications/settings/compose/b;

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/notifications/settings/compose/b$a;->a:Lcom/twitter/notifications/settings/compose/b$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/notifications/settings/compose/k$c;->f:Lcom/twitter/app/common/y;

    if-eqz v0, :cond_0

    new-instance p1, Lcom/twitter/navigation/settings/NotificationFiltersArgs;

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p1, v0, v2, v3}, Lcom/twitter/navigation/settings/NotificationFiltersArgs;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lcom/twitter/notifications/settings/compose/b$e;->a:Lcom/twitter/notifications/settings/compose/b$e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/twitter/navigation/safety/a;

    invoke-direct {p1}, Lcom/twitter/navigation/safety/a;-><init>()V

    invoke-interface {v1, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto/16 :goto_1

    :cond_1
    sget-object v0, Lcom/twitter/notifications/settings/compose/b$f;->a:Lcom/twitter/notifications/settings/compose/b$f;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lcom/twitter/notifications/settings/args/NotificationsSettingsContentViewArgs$PushNotificationsSettingsContentViewArgs;

    invoke-direct {p1}, Lcom/twitter/notifications/settings/args/NotificationsSettingsContentViewArgs$PushNotificationsSettingsContentViewArgs;-><init>()V

    invoke-interface {v1, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_1

    :cond_2
    sget-object v0, Lcom/twitter/notifications/settings/compose/b$h;->a:Lcom/twitter/notifications/settings/compose/b$h;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lcom/twitter/notifications/settings/args/NotificationsSettingsContentViewArgs$SMSNotificationsSettingsContentViewArgs;->INSTANCE:Lcom/twitter/notifications/settings/args/NotificationsSettingsContentViewArgs$SMSNotificationsSettingsContentViewArgs;

    invoke-interface {v1, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_1

    :cond_3
    sget-object v0, Lcom/twitter/notifications/settings/compose/b$c;->a:Lcom/twitter/notifications/settings/compose/b$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lcom/twitter/notifications/settings/args/NotificationsSettingsContentViewArgs$EmailNotificationsSettingsContentViewArgs;->INSTANCE:Lcom/twitter/notifications/settings/args/NotificationsSettingsContentViewArgs$EmailNotificationsSettingsContentViewArgs;

    invoke-interface {v1, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_1

    :cond_4
    instance-of v0, p1, Lcom/twitter/notifications/settings/compose/b$b;

    iget-object v2, p0, Lcom/twitter/notifications/settings/compose/k$c;->g:Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/twitter/notifications/settings/compose/b$b;

    iget-object v0, v2, Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;->l:Lcom/twitter/util/prefs/i;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    const-string v1, "launcher_icon_badge_enabled"

    iget-boolean p1, p1, Lcom/twitter/notifications/settings/compose/b$b;->a:Z

    invoke-interface {v0, v1, p1}, Lcom/twitter/util/prefs/i$c;->g(Ljava/lang/String;Z)Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    if-nez p1, :cond_5

    iget-object v0, v2, Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;->n:Lcom/twitter/util/user/UserIdentifier;

    const-string v1, "launcher"

    iget-object v3, v2, Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;->p:Lcom/twitter/notifications/badging/i;

    invoke-interface {v3, v0, v1}, Lcom/twitter/notifications/badging/i;->a(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    :cond_5
    new-instance v0, Lcom/twitter/notifications/settings/compose/h;

    invoke-direct {v0, p1}, Lcom/twitter/notifications/settings/compose/h;-><init>(Z)V

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lcom/twitter/notifications/settings/compose/b$g;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/twitter/notifications/settings/compose/b$g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/notifications/settings/compose/e;

    iget-boolean p1, p1, Lcom/twitter/notifications/settings/compose/b$g;->a:Z

    invoke-direct {v0, p1}, Lcom/twitter/notifications/settings/compose/e;-><init>(Z)V

    iget-object v1, v2, Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;->m:Lcom/twitter/app/common/account/s;

    invoke-interface {v1, v0}, Lcom/twitter/app/common/account/s;->y(Lcom/twitter/util/functional/u0;)V

    new-instance v0, Lcom/twitter/notifications/settings/compose/i;

    invoke-direct {v0, p1}, Lcom/twitter/notifications/settings/compose/i;-><init>(Z)V

    invoke-virtual {v2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iget-object v0, v2, Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;->o:Lcom/twitter/notifications/settings/compose/l;

    invoke-interface {v0, v1, p1}, Lcom/twitter/notifications/settings/compose/l;->c(Lcom/twitter/app/common/account/s;Z)V

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    if-eqz p1, :cond_7

    const-string p1, "on"

    goto :goto_0

    :cond_7
    const-string p1, "off"

    :goto_0
    const-string v1, "settings:notifications_timeline:notifications_timeline_settings:quality_filter_enabled:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/analytics/common/g$a;->a(Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    iget-object v1, v2, Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {p1}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_1

    :cond_8
    instance-of v0, p1, Lcom/twitter/notifications/settings/compose/b$d;

    if-eqz v0, :cond_9

    new-instance v0, Lcom/twitter/network/navigation/uri/z;

    check-cast p1, Lcom/twitter/notifications/settings/compose/b$d;

    iget-object p1, p1, Lcom/twitter/notifications/settings/compose/b$d;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v2, "parse(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/twitter/network/navigation/uri/z;-><init>(Landroid/net/Uri;)V

    invoke-interface {v1, v0}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    :cond_9
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
