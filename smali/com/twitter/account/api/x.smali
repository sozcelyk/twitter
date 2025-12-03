.class public final synthetic Lcom/twitter/account/api/x;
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

    iput p2, p0, Lcom/twitter/account/api/x;->a:I

    iput-object p1, p0, Lcom/twitter/account/api/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lcom/twitter/account/api/x;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/account/api/x;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/app/profiles/d;

    check-cast p1, Lcom/twitter/async/http/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lcom/twitter/async/http/i;->b:Z

    if-nez p1, :cond_1

    iget-object p1, v2, Lcom/twitter/app/profiles/d;->a:Lcom/twitter/profiles/u;

    invoke-virtual {p1}, Lcom/twitter/profiles/u;->b()I

    move-result v0

    const/16 v1, 0x2000

    invoke-static {v0, v1}, Lcom/twitter/model/core/entity/u;->o(II)I

    move-result v0

    iget-object v1, p1, Lcom/twitter/profiles/u;->b:Lcom/twitter/model/core/entity/h1;

    if-eqz v1, :cond_0

    iput v0, v1, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-virtual {p1}, Lcom/twitter/profiles/u;->e()V

    :cond_0
    iget-object p1, v2, Lcom/twitter/app/profiles/d;->b:Lcom/twitter/profiles/n;

    invoke-interface {p1}, Lcom/twitter/profiles/n;->d2()V

    :cond_1
    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/app/legacy/list/s;

    check-cast p1, Lcom/twitter/list/i$c;

    invoke-static {v2, p1}, Lcom/twitter/app/legacy/list/s;->C(Lcom/twitter/app/legacy/list/s;Lcom/twitter/list/i$c;)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/account/api/RemoveAccountActivity;

    check-cast p1, Lcom/twitter/app/common/a0;

    sget p1, Lcom/twitter/account/api/RemoveAccountActivity;->L:I

    invoke-virtual {v2}, Lcom/twitter/app/common/inject/m;->finish()V

    iget-boolean p1, v2, Lcom/twitter/account/api/RemoveAccountActivity;->H:Z

    if-eqz p1, :cond_2

    invoke-virtual {v2, v1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    :cond_2
    return-void

    :goto_0
    check-cast v2, Lcom/twitter/app/safety/mutedkeywords/list/p;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v2, Lcom/twitter/app/safety/mutedkeywords/list/p;->H:Lcom/twitter/app/safety/mutedkeywords/list/s;

    iget-object v0, p1, Lcom/twitter/app/safety/mutedkeywords/list/s;->c:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1, v1}, Lcom/twitter/app/safety/mutedkeywords/list/s;->b(Z)V

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lcom/twitter/app/safety/mutedkeywords/list/s;->d:Lcom/twitter/app/safety/mutedkeywords/list/t;

    if-eqz p1, :cond_4

    check-cast p1, Lcom/twitter/app/safety/mutedkeywords/list/p;

    invoke-virtual {p1, v0}, Lcom/twitter/app/safety/mutedkeywords/list/p;->I4(Lcom/twitter/util/collection/e0$a;)V

    :cond_4
    :goto_1
    iget-object p1, v2, Lcom/twitter/app/safety/mutedkeywords/list/p;->Q:Lcom/twitter/app/safety/mutedkeywords/list/a;

    iget-object v0, p1, Lcom/twitter/app/safety/mutedkeywords/list/a;->e:Lcom/twitter/app/safety/mutedkeywords/list/h;

    iget-boolean v0, v0, Lcom/twitter/app/safety/mutedkeywords/list/h;->h:Z

    iget-object v3, p1, Lcom/twitter/app/safety/mutedkeywords/list/a;->a:Lcom/twitter/app/common/base/h;

    if-eqz v0, :cond_5

    invoke-virtual {v3, p1}, Landroidx/appcompat/app/g;->startSupportActionMode(Landroidx/appcompat/view/a$a;)Landroidx/appcompat/view/a;

    move-result-object v0

    iput-object v0, p1, Lcom/twitter/app/safety/mutedkeywords/list/a;->g:Landroidx/appcompat/view/a;

    iget-object v0, p1, Lcom/twitter/app/safety/mutedkeywords/list/a;->e:Lcom/twitter/app/safety/mutedkeywords/list/h;

    iput-boolean v1, v0, Lcom/twitter/app/safety/mutedkeywords/list/h;->h:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyDataSetChanged()V

    invoke-virtual {p1}, Lcom/twitter/app/safety/mutedkeywords/list/a;->e()V

    :cond_5
    invoke-virtual {v3}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v0

    const-string v1, "bulk_delete_confirm_dialog"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/safety/mutedkeywords/list/UnmuteConfirmationDialog;

    if-eqz v0, :cond_6

    iput-object p1, v0, Lcom/twitter/app/safety/mutedkeywords/list/UnmuteConfirmationDialog;->V2:Lcom/twitter/app/safety/mutedkeywords/list/UnmuteConfirmationDialog$a;

    :cond_6
    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v0, "settings"

    const-string v1, "notifications"

    const-string v3, "mute_keyword"

    const-string v4, "list"

    const-string v5, "impression"

    filled-new-array {v0, v1, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    const-string v4, "muted_keywords_prompt"

    invoke-static {p1, v4}, Lcom/twitter/util/j;->c(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/util/j;

    move-result-object v4

    invoke-virtual {v4}, Lcom/twitter/util/j;->b()Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v6, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v6, p1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string p1, "interstitial"

    filled-new-array {v0, v1, v3, p1, v5}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v6}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    sget p1, Lcom/twitter/android/widget/MutedKeywordsEducationOverlay;->E3:I

    new-instance p1, Lcom/twitter/android/widget/d$a;

    invoke-direct {p1}, Lcom/twitter/android/widget/d$a;-><init>()V

    const v0, 0x7f1601b8

    iput v0, p1, Lcom/twitter/app/common/dialog/f$a;->b:I

    const-string v0, "twitter:title"

    iget-object v1, p1, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const v3, 0x7f150db1

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "twitter:positive_button"

    const v3, 0x7f150dae

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "twitter:icon"

    const v3, 0x7f080540

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p1

    iget-object v0, v2, Lcom/twitter/app/safety/mutedkeywords/list/p;->M:Landroidx/fragment/app/d0;

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    invoke-virtual {v4}, Lcom/twitter/util/j;->a()V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
