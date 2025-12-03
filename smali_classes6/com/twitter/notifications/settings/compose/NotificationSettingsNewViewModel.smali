.class public final Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/notifications/settings/compose/composable/r;",
        "Ljava/lang/Object;",
        "Lcom/twitter/notifications/settings/compose/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/notifications/settings/compose/composable/r;",
        "",
        "Lcom/twitter/notifications/settings/compose/d;",
        "subsystem.tfa.notifications.settings.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final l:Lcom/twitter/util/prefs/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/app/common/account/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/notifications/settings/compose/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/notifications/badging/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/prefs/i;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/account/s;Lcom/twitter/notifications/settings/compose/NotificationSettingsNewArgs;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/notifications/settings/compose/l;Lcom/twitter/notifications/badging/i;)V
    .locals 8
    .param p1    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/notifications/settings/compose/NotificationSettingsNewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/notifications/settings/compose/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/notifications/badging/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "preferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userIdentifier"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userRepository"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushCountProducer"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Lcom/twitter/app/common/account/s;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v6, v0

    invoke-interface {p3}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v4

    invoke-interface {p3}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/twitter/account/model/x;->B:Ljava/lang/String;

    const-string v1, "enabled"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p4}, Lcom/twitter/notifications/settings/compose/NotificationSettingsNewArgs;->getShowFilters()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/twitter/notifications/settings/compose/composable/s;->FILTERS:Lcom/twitter/notifications/settings/compose/composable/s;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/twitter/notifications/settings/compose/composable/s;->PREFS:Lcom/twitter/notifications/settings/compose/composable/s;

    :goto_0
    move-object v2, v0

    const-string v0, "launcher_icon_badge_enabled"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    new-instance v0, Lcom/twitter/notifications/settings/compose/composable/r;

    const/4 v3, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/twitter/notifications/settings/compose/composable/r;-><init>(Lcom/twitter/notifications/settings/compose/composable/s;ZLcom/twitter/account/model/x;ZLjava/lang/String;Z)V

    invoke-direct {p0, p2, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object p1, p0, Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;->l:Lcom/twitter/util/prefs/i;

    iput-object p3, p0, Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;->m:Lcom/twitter/app/common/account/s;

    iput-object p5, p0, Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;->n:Lcom/twitter/util/user/UserIdentifier;

    iput-object p6, p0, Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;->o:Lcom/twitter/notifications/settings/compose/l;

    iput-object p7, p0, Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;->p:Lcom/twitter/notifications/badging/i;

    new-instance p1, Lcom/twitter/notifications/settings/compose/f;

    invoke-direct {p1, p0}, Lcom/twitter/notifications/settings/compose/f;-><init>(Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;)V

    invoke-virtual {p0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p4}, Lcom/twitter/notifications/settings/compose/NotificationSettingsNewArgs;->getSyncSettings()Z

    move-result p1

    invoke-interface {p6, p1}, Lcom/twitter/notifications/settings/compose/l;->b(Z)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/notifications/settings/compose/g;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/twitter/notifications/settings/compose/g;-><init>(Lcom/twitter/notifications/settings/compose/NotificationSettingsNewViewModel;Lkotlin/coroutines/d;)V

    const/4 p4, 0x6

    invoke-static {p0, p1, p3, p2, p4}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    return-void
.end method
