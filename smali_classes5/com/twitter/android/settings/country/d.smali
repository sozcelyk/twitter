.class public final synthetic Lcom/twitter/android/settings/country/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/settings/country/d;->a:I

    iput-object p1, p0, Lcom/twitter/android/settings/country/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, Lcom/twitter/android/settings/country/d;->a:I

    iget-object v1, p0, Lcom/twitter/android/settings/country/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/android/settings/country/CountryListContentViewProvider;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/android/settings/country/CountryListContentViewProvider;->L:Lcom/twitter/android/settings/country/CountryListFragment;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/twitter/android/settings/country/CountryListFragment;->I3:Lcom/twitter/android/settings/country/CountryListFragment$a;

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;

    check-cast p1, Lcom/twitter/api/legacy/request/safety/t;

    sget v0, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->P3:I

    iget-object v0, v1, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->E3:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v3, Landroidx/activity/r;

    invoke-direct {v3, v1, v2}, Landroidx/activity/r;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x1f4

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v0

    iget-boolean v0, v0, Lcom/twitter/async/http/i;->b:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/twitter/api/legacy/request/safety/a;->X1:Lcom/twitter/model/safety/a;

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-eqz v0, :cond_7

    const-string v0, "people_you_follow_only"

    iget-object v3, p1, Lcom/twitter/api/legacy/request/safety/t;->x2:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v0}, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->W0(Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v0, "new_users"

    iget-object v4, p1, Lcom/twitter/api/legacy/request/safety/t;->H2:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v0}, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->W0(Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v0, "default_profile_image"

    iget-object v5, p1, Lcom/twitter/api/legacy/request/safety/t;->V2:Ljava/lang/Boolean;

    invoke-virtual {v1, v5, v0}, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->W0(Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v0, "no_confirmed_email"

    iget-object v6, p1, Lcom/twitter/api/legacy/request/safety/t;->E3:Ljava/lang/Boolean;

    invoke-virtual {v1, v6, v0}, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->W0(Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v0, "no_confirmed_phone"

    iget-object v7, p1, Lcom/twitter/api/legacy/request/safety/t;->F3:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v0}, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->W0(Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/model/safety/a$b;

    iget-object v8, v1, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->G3:Lcom/twitter/model/safety/a;

    invoke-direct {v0, v8}, Lcom/twitter/model/safety/a$b;-><init>(Lcom/twitter/model/safety/a;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v0, Lcom/twitter/model/safety/a$b;->a:Z

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v3

    new-instance v8, Lcom/twitter/app/settings/d1;

    invoke-direct {v8, p1, v2}, Lcom/twitter/app/settings/d1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, Lcom/twitter/app/common/account/s;->y(Lcom/twitter/util/functional/u0;)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/twitter/model/safety/a$b;->c:Z

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/twitter/model/safety/a$b;->d:Z

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/twitter/model/safety/a$b;->e:Z

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/twitter/model/safety/a$b;->f:Z

    :cond_6
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/safety/a;

    iput-object p1, v1, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->G3:Lcom/twitter/model/safety/a;

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const v0, 0x7f1509a5

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v3, v0}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    iget-object p1, v1, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->G3:Lcom/twitter/model/safety/a;

    invoke-virtual {v1, p1}, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->V0(Lcom/twitter/model/safety/a;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
