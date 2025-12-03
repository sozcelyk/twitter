.class public final synthetic Landroidx/activity/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/activity/r;->a:I

    iput-object p1, p0, Landroidx/activity/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Landroidx/activity/r;->a:I

    iget-object v1, p0, Landroidx/activity/r;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;

    sget v0, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->P3:I

    iget-object v0, v1, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->E3:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->E3:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->E3:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    invoke-virtual {v1}, Lcom/twitter/notifications/settings/NotificationFiltersSettingsFragment;->X0()V

    :cond_1
    return-void

    :pswitch_1
    check-cast v1, Landroidx/activity/s;

    invoke-static {v1}, Landroidx/activity/s;->a(Landroidx/activity/s;)V

    return-void

    :goto_1
    check-cast v1, Lcom/twitter/ui/dock/animation/a;

    invoke-virtual {v1}, Lcom/twitter/ui/dock/animation/a;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
