.class public final synthetic Lcom/twitter/app/settings/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/app/settings/DataSettingsActivity;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/settings/DataSettingsActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/settings/q0;->a:Lcom/twitter/app/settings/DataSettingsActivity;

    iput-boolean p2, p0, Lcom/twitter/app/settings/q0;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    sget v0, Lcom/twitter/app/settings/DataSettingsActivity;->E3:I

    iget-object v0, p0, Lcom/twitter/app/settings/q0;->a:Lcom/twitter/app/settings/DataSettingsActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/app/common/account/l;->h()Lcom/twitter/app/common/account/l;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/app/settings/DataSettingsActivity;->y2:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v1, v2}, Lcom/twitter/app/common/account/AppAccountManager;->c(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/a;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/account/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/twitter/app/common/account/a;->d:Lcom/twitter/app/common/account/a$a;

    iget-object v1, v1, Lcom/twitter/app/common/account/a$a;->d:Lcom/twitter/app/common/account/a;

    invoke-virtual {v1}, Lcom/twitter/app/common/account/a;->e()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/twitter/app/common/account/a;->d()Landroid/accounts/Account;

    move-result-object v3

    iget-object v1, v1, Lcom/twitter/app/common/account/a;->c:Ljava/lang/String;

    invoke-static {v3, v1}, Landroid/content/ContentResolver;->getSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-static {}, Landroidx/media3/extractor/mp4/q;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    iget-object v1, v0, Lcom/twitter/app/settings/DataSettingsActivity;->X:Landroid/preference/TwoStatePreference;

    invoke-virtual {v1, v2}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    iget-boolean v1, p0, Lcom/twitter/app/settings/q0;->b:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/twitter/app/settings/DataSettingsActivity;->X:Landroid/preference/TwoStatePreference;

    const v3, 0x7f151709

    invoke-virtual {v1, v3}, Landroid/preference/Preference;->setSummary(I)V

    :cond_3
    iget-object v1, v0, Lcom/twitter/app/settings/DataSettingsActivity;->x2:Lcom/twitter/settings/widget/TwitterDropDownPreference;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    iput-boolean v2, v0, Lcom/twitter/app/settings/DataSettingsActivity;->H:Z

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lcom/twitter/app/settings/DataSettingsActivity;->L:I

    return-void
.end method
