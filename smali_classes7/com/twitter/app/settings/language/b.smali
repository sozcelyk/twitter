.class public final Lcom/twitter/app/settings/language/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/settings/language/AppLanguageSettingsPresenter;


# direct methods
.method public constructor <init>(Lcom/twitter/app/settings/language/AppLanguageSettingsPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/settings/language/b;->f:Lcom/twitter/app/settings/language/AppLanguageSettingsPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/app/settings/language/b;->f:Lcom/twitter/app/settings/language/AppLanguageSettingsPresenter;

    iget-boolean v0, p1, Lcom/twitter/app/settings/language/AppLanguageSettingsPresenter;->g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/twitter/app/settings/language/AppLanguageSettingsPresenter;->e:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p1, Lcom/twitter/app/settings/language/AppLanguageSettingsPresenter;->f:Ljava/util/Locale;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/twitter/main/api/a;->Companion:Lcom/twitter/main/api/a$b;

    sget-object v2, Lcom/twitter/main/api/b;->HOME:Lcom/twitter/main/api/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/twitter/main/api/a$b;->a(Lcom/twitter/main/api/b;)Lcom/twitter/main/api/a;

    move-result-object v0

    iget-object v2, p1, Lcom/twitter/app/settings/language/AppLanguageSettingsPresenter;->b:Lcom/twitter/app/common/args/a;

    iget-object v3, p1, Lcom/twitter/app/settings/language/AppLanguageSettingsPresenter;->a:Landroid/app/Activity;

    invoke-interface {v2, v3, v0}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    const v4, 0x10008000

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v4, "addFlags(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/twitter/app/settings/language/AppLanguageSettingsPresenter;->d:Lkotlin/jvm/functions/l;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/TaskStackBuilder;

    invoke-virtual {v4, v0}, Landroid/app/TaskStackBuilder;->addNextIntent(Landroid/content/Intent;)Landroid/app/TaskStackBuilder;

    move-result-object v0

    new-instance v4, Lcom/twitter/navigation/settings/h;

    invoke-direct {v4}, Lcom/twitter/navigation/settings/h;-><init>()V

    invoke-interface {v2, v3, v4}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v5, "android_client_ui_modern_settings_compose_arch_enabled"

    invoke-virtual {v4, v5, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lcom/twitter/settings/a11ydisplayroot/api/AccessibilityDisplayRootContentViewArgs;->INSTANCE:Lcom/twitter/settings/a11ydisplayroot/api/AccessibilityDisplayRootContentViewArgs;

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/twitter/navigation/settings/AccessibilityDisplayRootCompatViewArgs;->INSTANCE:Lcom/twitter/navigation/settings/AccessibilityDisplayRootCompatViewArgs;

    :goto_0
    iget-object v5, p1, Lcom/twitter/app/settings/language/AppLanguageSettingsPresenter;->c:Lcom/twitter/app/common/args/d;

    invoke-interface {v5, v3, v4}, Lcom/twitter/app/common/args/d;->a(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;)Landroid/content/Intent;

    move-result-object v4

    sget-object v6, Lcom/twitter/navigation/settings/LanguagesSettingsViewArgs;->INSTANCE:Lcom/twitter/navigation/settings/LanguagesSettingsViewArgs;

    invoke-interface {v5, v3, v6}, Lcom/twitter/app/common/args/d;->a(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroid/app/TaskStackBuilder;->addNextIntent(Landroid/content/Intent;)Landroid/app/TaskStackBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/app/TaskStackBuilder;->addNextIntent(Landroid/content/Intent;)Landroid/app/TaskStackBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/app/TaskStackBuilder;->addNextIntent(Landroid/content/Intent;)Landroid/app/TaskStackBuilder;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/TaskStackBuilder;->addNextIntent(Landroid/content/Intent;)Landroid/app/TaskStackBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/TaskStackBuilder;->startActivities()V

    :cond_1
    iput-boolean v1, p1, Lcom/twitter/app/settings/language/AppLanguageSettingsPresenter;->g:Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
