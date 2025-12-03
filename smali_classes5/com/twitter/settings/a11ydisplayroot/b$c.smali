.class public final Lcom/twitter/settings/a11ydisplayroot/b$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/settings/a11ydisplayroot/b;->a(ZLandroidx/compose/ui/j;Lcom/twitter/util/eventreporter/g;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/eventreporter/g;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Landroid/app/Activity;

.field public final synthetic i:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/eventreporter/g;Landroid/content/Context;Landroid/app/Activity;Lcom/twitter/app/common/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/eventreporter/g;",
            "Landroid/content/Context;",
            "Landroid/app/Activity;",
            "Lcom/twitter/app/common/y<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/settings/a11ydisplayroot/b$c;->f:Lcom/twitter/util/eventreporter/g;

    iput-object p2, p0, Lcom/twitter/settings/a11ydisplayroot/b$c;->g:Landroid/content/Context;

    iput-object p3, p0, Lcom/twitter/settings/a11ydisplayroot/b$c;->h:Landroid/app/Activity;

    iput-object p4, p0, Lcom/twitter/settings/a11ydisplayroot/b$c;->i:Lcom/twitter/app/common/y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const-string v0, "accessibility_display_languages"

    const-string v1, "pref_languages"

    iget-object v2, p0, Lcom/twitter/settings/a11ydisplayroot/b$c;->f:Lcom/twitter/util/eventreporter/g;

    invoke-static {v2, v0, v1}, Landroidx/work/c0;->i(Lcom/twitter/util/eventreporter/g;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "onboarding_project_uls_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/onboarding/ocf/common/m0$a;

    iget-object v1, p0, Lcom/twitter/settings/a11ydisplayroot/b$c;->g:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/twitter/onboarding/ocf/common/m0$a;-><init>(Landroid/content/Context;)V

    const-string v1, "uls_content_and_app_language_selector"

    invoke-static {v1}, Landroidx/media3/effect/o0;->b(Ljava/lang/String;)Lcom/twitter/onboarding/ocf/y$a;

    move-result-object v1

    const-string v2, "settings"

    iput-object v2, v1, Lcom/twitter/onboarding/ocf/y$a;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/y;

    iput-object v1, v0, Lcom/twitter/onboarding/ocf/common/m0$a;->d:Lcom/twitter/onboarding/ocf/y;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/ocf/common/m0;

    invoke-virtual {v0}, Lcom/twitter/onboarding/ocf/common/m0;->a()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "getIntent(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/settings/a11ydisplayroot/b$c;->h:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/settings/a11ydisplayroot/b$c;->i:Lcom/twitter/app/common/y;

    sget-object v1, Lcom/twitter/navigation/settings/LanguagesSettingsViewArgs;->INSTANCE:Lcom/twitter/navigation/settings/LanguagesSettingsViewArgs;

    invoke-interface {v0, v1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    :goto_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
