.class public Lcom/twitter/onboarding/ocf/common/OcfModalPlaceholderActivity;
.super Lcom/twitter/app/common/inject/k;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/onboarding/ocf/util/j;


# instance fields
.field public Q:Lcom/twitter/onboarding/ocf/common/o0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/app/common/inject/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/inject/k;->onCreate(Landroid/os/Bundle;)V

    new-instance v6, Lcom/twitter/onboarding/ocf/common/o0;

    invoke-interface {p0}, Lcom/twitter/app/common/inject/h;->b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->G0()Lcom/twitter/app/common/activity/b;

    move-result-object v3

    invoke-static {}, Lcom/twitter/app/common/activity/j;->get()Lcom/twitter/app/common/activity/j;

    move-result-object v4

    sget-object v0, Lcom/twitter/locale/c;->Companion:Lcom/twitter/locale/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/locale/di/user/LocaleUserSubgraph;->Companion:Lcom/twitter/locale/di/user/LocaleUserSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v1, Lcom/twitter/locale/di/user/LocaleUserSubgraph;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/locale/di/user/LocaleUserSubgraph;

    invoke-interface {v0}, Lcom/twitter/locale/di/user/LocaleUserSubgraph;->Q0()Lcom/twitter/locale/c;

    move-result-object v5

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/onboarding/ocf/common/o0;-><init>(Landroid/app/Activity;Landroid/os/Bundle;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/activity/j;Lcom/twitter/locale/c;)V

    iput-object v6, p0, Lcom/twitter/onboarding/ocf/common/OcfModalPlaceholderActivity;->Q:Lcom/twitter/onboarding/ocf/common/o0;

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/base/h;->onNewIntent(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/common/OcfModalPlaceholderActivity;->Q:Lcom/twitter/onboarding/ocf/common/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "extra_result"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    sget-object v2, Lcom/twitter/onboarding/ocf/o;->b:Lcom/twitter/onboarding/ocf/o$b;

    invoke-static {v1, v2}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/o;

    iput-object v1, v0, Lcom/twitter/onboarding/ocf/common/o0;->h:Lcom/twitter/onboarding/ocf/o;

    new-instance v1, Lcom/twitter/onboarding/ocf/common/n0;

    invoke-direct {v1, p1}, Lcom/twitter/onboarding/ocf/common/n0;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lcom/twitter/onboarding/ocf/common/n0;->b()Z

    move-result p1

    iput-boolean p1, v0, Lcom/twitter/onboarding/ocf/common/o0;->a:Z

    invoke-static {}, Lcom/twitter/util/config/n;->d()Lcom/twitter/util/config/w;

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, "onboarding_ocf_reset_locale_on_exit_enabled"

    invoke-virtual {p1, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/twitter/onboarding/ocf/common/o0;->f:Lcom/twitter/locale/c;

    invoke-interface {p1}, Lcom/twitter/locale/c;->a()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Lcom/twitter/app/common/base/h;->onResume()V

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/common/OcfModalPlaceholderActivity;->Q:Lcom/twitter/onboarding/ocf/common/o0;

    iget-boolean v1, v0, Lcom/twitter/onboarding/ocf/common/o0;->g:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-static {}, Lcom/twitter/util/config/n;->d()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v3, "onboarding_ocf_powered_splash_screen_fallback_enabled"

    invoke-virtual {v1, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lcom/twitter/onboarding/ocf/common/o0;->a:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    sget-object v3, Lcom/twitter/util/user/UserIdentifier;->LOGGED_OUT:Lcom/twitter/util/user/UserIdentifier;

    if-ne v1, v3, :cond_0

    iget-object v1, v0, Lcom/twitter/onboarding/ocf/common/o0;->c:Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/onboarding/ocf/common/z1;->a(Landroid/app/Activity;)V

    iput-boolean v2, v0, Lcom/twitter/onboarding/ocf/common/o0;->a:Z

    :cond_0
    new-instance v1, Lcom/twitter/onboarding/ocf/q;

    invoke-direct {v1}, Lcom/twitter/onboarding/ocf/q;-><init>()V

    iget-object v3, v0, Lcom/twitter/onboarding/ocf/common/o0;->h:Lcom/twitter/onboarding/ocf/o;

    sget-object v4, Lcom/twitter/onboarding/ocf/o;->c:Lcom/twitter/onboarding/ocf/o;

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    iget-object v4, v0, Lcom/twitter/onboarding/ocf/common/o0;->d:Lcom/twitter/app/common/activity/b;

    invoke-interface {v4, v1, v3}, Lcom/twitter/app/common/activity/b;->c(Lcom/twitter/app/common/activity/q;Ljava/lang/Object;)Lcom/twitter/app/common/activity/b;

    move-result-object v1

    invoke-virtual {v0}, Lcom/twitter/onboarding/ocf/common/o0;->a()Lcom/twitter/onboarding/ocf/OcfContentViewResult;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    iget-boolean v1, v0, Lcom/twitter/onboarding/ocf/common/o0;->b:Z

    if-eqz v1, :cond_2

    sput-boolean v2, Lcom/twitter/onboarding/ocf/common/o0;->i:Z

    const-class v1, Lcom/twitter/onboarding/ocf/common/o0;

    invoke-static {v1}, Lcom/twitter/util/test/c;->a(Ljava/lang/Class;)V

    :cond_2
    iput-boolean v2, v0, Lcom/twitter/onboarding/ocf/common/o0;->g:Z

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/common/OcfModalPlaceholderActivity;->Q:Lcom/twitter/onboarding/ocf/common/o0;

    const-string v1, "state_is_first_launch"

    iget-boolean v0, v0, Lcom/twitter/onboarding/ocf/common/o0;->g:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
