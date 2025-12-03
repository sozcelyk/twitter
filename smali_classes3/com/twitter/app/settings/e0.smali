.class public final synthetic Lcom/twitter/app/settings/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/app/common/account/s;

.field public final synthetic b:Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/common/account/s;Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/settings/e0;->a:Lcom/twitter/app/common/account/s;

    iput-object p2, p0, Lcom/twitter/app/settings/e0;->b:Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    sget-object p1, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;->Companion:Lcom/twitter/app/settings/AdsPreferencesSettingsFragment$a;

    iget-object p1, p0, Lcom/twitter/app/settings/e0;->a:Lcom/twitter/app/common/account/s;

    const-string p2, "$userInfo"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/twitter/app/settings/e0;->b:Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/settings/g0;

    invoke-direct {v0}, Lcom/twitter/app/settings/g0;-><init>()V

    invoke-interface {p1, v0}, Lcom/twitter/app/common/account/s;->y(Lcom/twitter/util/functional/u0;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/twitter/account/api/l0;->x(Landroid/content/Context;Lcom/twitter/app/common/account/s;)Lcom/twitter/account/api/l0;

    move-result-object v0

    const-string v1, "allow_ads_personalization"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/account/api/l0;->u(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/account/api/h0;

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v0

    const-string v1, "getUserSettings(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;->V0(Lcom/twitter/account/model/x;)V

    sget-object p2, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment;->Companion:Lcom/twitter/app/settings/AdsPreferencesSettingsFragment$a;

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object p1

    iget-boolean p1, p1, Lcom/twitter/account/model/x;->s:Z

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "ads_personalization"

    invoke-static {p2, p1}, Lcom/twitter/app/settings/AdsPreferencesSettingsFragment$a;->a(Ljava/lang/String;Z)V

    return-void
.end method
