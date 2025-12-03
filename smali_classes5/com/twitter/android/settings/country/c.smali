.class public final synthetic Lcom/twitter/android/settings/country/c;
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

    iput p2, p0, Lcom/twitter/android/settings/country/c;->a:I

    iput-object p1, p0, Lcom/twitter/android/settings/country/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcom/twitter/android/settings/country/c;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/android/settings/country/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast v2, Lcom/twitter/android/settings/country/CountryListContentViewProvider;

    check-cast p1, Lcom/twitter/app/common/b;

    sget v0, Lcom/twitter/android/settings/country/CountryListContentViewProvider;->M:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/twitter/app/common/b;->a:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p1, Lcom/twitter/app/common/b;->b:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ne v0, v3, :cond_3

    iget-object v0, v2, Lcom/twitter/android/settings/country/CountryListContentViewProvider;->H:Lcom/twitter/android/settings/country/a;

    if-eqz v0, :cond_3

    iget-object p1, p1, Lcom/twitter/app/common/b;->c:Landroid/content/Intent;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "extra_result"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    sget-object v0, Lcom/twitter/onboarding/ocf/o;->b:Lcom/twitter/onboarding/ocf/o$b;

    invoke-static {p1, v0}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/twitter/onboarding/ocf/o;

    :goto_0
    if-eqz v4, :cond_4

    sget-object p1, Lcom/twitter/android/settings/country/CountryListContentViewProvider$a;->a:[I

    iget-object v0, v4, Lcom/twitter/onboarding/ocf/o;->a:Lcom/twitter/model/onboarding/q;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/twitter/android/settings/country/e;

    invoke-direct {p1}, Lcom/twitter/android/settings/country/e;-><init>()V

    iget-object v0, v2, Lcom/twitter/android/settings/country/CountryListContentViewProvider;->H:Lcom/twitter/android/settings/country/a;

    iget-object v1, v2, Lcom/twitter/app/legacy/e;->c:Lcom/twitter/app/common/activity/b;

    invoke-interface {v1, p1, v0}, Lcom/twitter/app/common/activity/b;->c(Lcom/twitter/app/common/activity/q;Ljava/lang/Object;)Lcom/twitter/app/common/activity/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/activity/b;->a()V

    goto :goto_1

    :cond_3
    iput-object v4, v2, Lcom/twitter/android/settings/country/CountryListContentViewProvider;->H:Lcom/twitter/android/settings/country/a;

    :cond_4
    :goto_1
    return-void

    :goto_2
    check-cast v2, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;

    check-cast p1, Lcom/twitter/api/legacy/request/safety/p;

    sget v0, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->P3:I

    iget-object v0, v2, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->E3:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    if-eqz v0, :cond_5

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v3, Landroidx/activity/r;

    invoke-direct {v3, v2, v1}, Landroidx/activity/r;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x1f4

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v0

    iget-boolean v0, v0, Lcom/twitter/async/http/i;->b:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object p1, p1, Lcom/twitter/api/legacy/request/safety/a;->X1:Lcom/twitter/model/safety/a;

    if-eqz p1, :cond_6

    move v0, v1

    goto :goto_3

    :cond_6
    move v0, v3

    :goto_3
    if-eqz v0, :cond_8

    if-nez p1, :cond_7

    const-string p1, "Unexpected null notification filters"

    invoke-static {p1}, Landroidx/appcompat/graphics/drawable/b;->j(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v2, p1}, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->V0(Lcom/twitter/model/safety/a;)V

    iput-boolean v1, v2, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->F3:Z

    goto :goto_4

    :cond_8
    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const v0, 0x7f1509a5

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v3, v0}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    iget-object p1, v2, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->G3:Lcom/twitter/model/safety/a;

    invoke-virtual {v2, p1}, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->V0(Lcom/twitter/model/safety/a;)V

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
