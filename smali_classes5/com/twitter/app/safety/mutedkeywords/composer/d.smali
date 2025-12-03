.class public final synthetic Lcom/twitter/app/safety/mutedkeywords/composer/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/twitter/app/legacy/o;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/legacy/o;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/safety/mutedkeywords/composer/d;->a:I

    iput-object p1, p0, Lcom/twitter/app/safety/mutedkeywords/composer/d;->b:Lcom/twitter/app/legacy/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, Lcom/twitter/app/safety/mutedkeywords/composer/d;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/app/safety/mutedkeywords/composer/d;->b:Lcom/twitter/app/legacy/o;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    check-cast v2, Lcom/twitter/media/legacy/foundmedia/p;

    check-cast p1, Lcom/twitter/app/common/b;

    sget v0, Lcom/twitter/media/legacy/foundmedia/p;->X1:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/twitter/app/common/b;->b:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    iget-object p1, p1, Lcom/twitter/app/common/b;->c:Landroid/content/Intent;

    if-eqz p1, :cond_0

    iget-object v0, v2, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-virtual {v0, v3, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Lcom/twitter/media/legacy/foundmedia/p;->I2(Z)V

    :goto_0
    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/app/safety/mutedkeywords/composer/m;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v2, Lcom/twitter/app/safety/mutedkeywords/composer/m;->X:Lcom/twitter/app/safety/mutedkeywords/composer/q;

    invoke-virtual {p1}, Lcom/twitter/app/safety/mutedkeywords/composer/q;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/twitter/app/safety/mutedkeywords/composer/m$b;->UPDATE:Lcom/twitter/app/safety/mutedkeywords/composer/m$b;

    iput-object v0, v2, Lcom/twitter/app/safety/mutedkeywords/composer/m;->y1:Lcom/twitter/app/safety/mutedkeywords/composer/m$b;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/twitter/app/safety/mutedkeywords/composer/m$b;->CREATE:Lcom/twitter/app/safety/mutedkeywords/composer/m$b;

    iput-object v0, v2, Lcom/twitter/app/safety/mutedkeywords/composer/m;->y1:Lcom/twitter/app/safety/mutedkeywords/composer/m$b;

    :goto_1
    new-instance v0, Lcom/twitter/safety/forms/g;

    invoke-direct {v0}, Lcom/twitter/safety/forms/g;-><init>()V

    iput-object v0, v2, Lcom/twitter/app/safety/mutedkeywords/composer/m;->M:Lcom/twitter/safety/forms/g;

    iput-object v2, v0, Lcom/twitter/safety/forms/g;->e:Lcom/twitter/safety/forms/g$g;

    iget-object v0, v2, Lcom/twitter/app/safety/mutedkeywords/composer/m;->y1:Lcom/twitter/app/safety/mutedkeywords/composer/m$b;

    sget-object v3, Lcom/twitter/app/safety/mutedkeywords/composer/m$b;->CREATE:Lcom/twitter/app/safety/mutedkeywords/composer/m$b;

    const/16 v4, 0x8

    const/4 v5, 0x1

    iget-object v6, v2, Lcom/twitter/app/safety/mutedkeywords/composer/m;->L:Lcom/twitter/app/safety/mutedkeywords/composer/m$d;

    if-ne v0, v3, :cond_2

    new-instance v0, Lcom/twitter/safety/forms/c;

    new-instance v3, Lcom/twitter/safety/forms/j;

    iget-object v7, v6, Lcom/twitter/app/safety/mutedkeywords/composer/m$d;->a:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-direct {v3, v7}, Lcom/twitter/safety/forms/j;-><init>(Lcom/twitter/ui/widget/TwitterEditText;)V

    new-instance v7, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v3, v7}, Lcom/twitter/safety/forms/c;-><init>(Lcom/twitter/safety/forms/j;Landroid/os/Handler;)V

    new-instance v3, Lcom/twitter/safety/forms/i;

    invoke-direct {v3}, Lcom/twitter/safety/forms/i;-><init>()V

    new-instance v7, Lcom/twitter/safety/forms/h;

    invoke-static {}, Lcom/twitter/util/telephony/g;->a()Lcom/twitter/util/telephony/g;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/twitter/safety/forms/h;-><init>(Lcom/twitter/util/telephony/g;)V

    iget-object v8, v2, Lcom/twitter/app/safety/mutedkeywords/composer/m;->M:Lcom/twitter/safety/forms/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/twitter/safety/forms/j;

    iget-object v10, v6, Lcom/twitter/app/safety/mutedkeywords/composer/m$d;->a:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-direct {v9, v10}, Lcom/twitter/safety/forms/j;-><init>(Lcom/twitter/ui/widget/TwitterEditText;)V

    const v11, 0x7f15177e

    invoke-virtual {v8, v9, v7, v11}, Lcom/twitter/safety/forms/g;->a(Lcom/twitter/safety/forms/g$c;Lcom/twitter/safety/forms/e;I)V

    sget-object v7, Lcom/twitter/app/safety/mutedkeywords/composer/m;->V1:Lcom/twitter/safety/forms/a;

    new-instance v9, Lcom/twitter/safety/forms/j;

    invoke-direct {v9, v10}, Lcom/twitter/safety/forms/j;-><init>(Lcom/twitter/ui/widget/TwitterEditText;)V

    const v11, 0x7f150d99

    invoke-virtual {v8, v9, v7, v11}, Lcom/twitter/safety/forms/g;->a(Lcom/twitter/safety/forms/g$c;Lcom/twitter/safety/forms/e;I)V

    sget-object v7, Lcom/twitter/app/safety/mutedkeywords/composer/m;->X1:Lcom/twitter/safety/forms/d;

    const v9, 0x7f150daa

    invoke-virtual {v8, v0, v7, v9}, Lcom/twitter/safety/forms/g;->a(Lcom/twitter/safety/forms/g$c;Lcom/twitter/safety/forms/e;I)V

    iget-object v7, v2, Lcom/twitter/app/safety/mutedkeywords/composer/m;->M:Lcom/twitter/safety/forms/g;

    sget-object v8, Lcom/twitter/app/safety/mutedkeywords/composer/m;->x2:Lcom/twitter/safety/forms/b;

    const v9, 0x7f150d98

    invoke-virtual {v7, v0, v8, v9}, Lcom/twitter/safety/forms/g;->a(Lcom/twitter/safety/forms/g$c;Lcom/twitter/safety/forms/e;I)V

    iget-object v0, v2, Lcom/twitter/app/safety/mutedkeywords/composer/m;->M:Lcom/twitter/safety/forms/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/twitter/safety/forms/j;

    invoke-direct {v7, v10}, Lcom/twitter/safety/forms/j;-><init>(Lcom/twitter/ui/widget/TwitterEditText;)V

    invoke-virtual {v0, v7, v3, v1}, Lcom/twitter/safety/forms/g;->a(Lcom/twitter/safety/forms/g$c;Lcom/twitter/safety/forms/e;I)V

    iget-object v0, v2, Lcom/twitter/app/safety/mutedkeywords/composer/m;->M:Lcom/twitter/safety/forms/g;

    new-instance v3, Landroidx/camera/core/impl/j0;

    invoke-direct {v3, v2}, Landroidx/camera/core/impl/j0;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/twitter/safety/forms/g;->d:Lcom/twitter/safety/forms/g$b;

    invoke-virtual {v2}, Lcom/twitter/app/legacy/e;->o()Lcom/twitter/util/ui/r;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/t;

    iget-object v0, v0, Lcom/twitter/app/common/inject/view/t;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v0}, Lcom/twitter/util/n;->c(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p1, Lcom/twitter/app/safety/mutedkeywords/h;->a:Lcom/twitter/app/safety/mutedkeywords/j;

    iget-object v7, v3, Lcom/twitter/app/safety/mutedkeywords/j;->b:Lcom/twitter/app/safety/mutedkeywords/a;

    invoke-virtual {v7, v0}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v7

    new-instance v8, Lcom/twitter/android/av/video/y;

    invoke-direct {v8, v5, v3, v0}, Lcom/twitter/android/av/video/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lio/reactivex/internal/operators/single/m;

    invoke-direct {v9, v7, v8}, Lio/reactivex/internal/operators/single/m;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/g;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v3, Lcom/twitter/app/safety/mutedkeywords/j;->c:Lcom/twitter/database/lru/c0;

    invoke-interface {v3, v0}, Lcom/twitter/database/lru/c0;->get(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v3, Landroidx/compose/material3/c1;

    invoke-direct {v3}, Landroidx/compose/material3/c1;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lio/reactivex/internal/operators/maybe/i;

    invoke-direct {v7, v0, v3}, Lio/reactivex/internal/operators/maybe/i;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/p;)V

    new-instance v0, Lcom/twitter/app/safety/mutedkeywords/i;

    invoke-direct {v0, v1}, Lcom/twitter/app/safety/mutedkeywords/i;-><init>(I)V

    new-instance v3, Lio/reactivex/internal/operators/maybe/r;

    invoke-direct {v3, v7, v0}, Lio/reactivex/internal/operators/maybe/r;-><init>(Lio/reactivex/p;Lio/reactivex/functions/o;)V

    invoke-virtual {v3}, Lio/reactivex/l;->l()Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0, v9}, Lio/reactivex/r;->concatWith(Lio/reactivex/e0;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/r;->firstOrError()Lio/reactivex/a0;

    move-result-object v0

    new-instance v3, Lcom/twitter/app/safety/mutedkeywords/composer/k;

    invoke-direct {v3, v2, v1}, Lcom/twitter/app/safety/mutedkeywords/composer/k;-><init>(Ljava/lang/Object;I)V

    sget-object v7, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v0, v3, v7}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v3, v2, Lcom/twitter/app/safety/mutedkeywords/composer/m;->x1:Lio/reactivex/disposables/b;

    invoke-virtual {v3, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object v0, p1, Lcom/twitter/app/safety/mutedkeywords/composer/q;->c:Lcom/twitter/model/safety/f;

    iget-object v0, v0, Lcom/twitter/model/safety/f;->c:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    sget-object v3, Lcom/twitter/app/safety/mutedkeywords/composer/m$b;->UPDATE:Lcom/twitter/app/safety/mutedkeywords/composer/m$b;

    if-ne v0, v3, :cond_3

    iget-object v0, v6, Lcom/twitter/app/safety/mutedkeywords/composer/m$d;->i:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/twitter/app/safety/mutedkeywords/composer/m$d;->j:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Lcom/plaid/internal/vl;

    const/4 v7, 0x2

    invoke-direct {v3, v2, v7}, Lcom/plaid/internal/vl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/twitter/app/safety/mutedkeywords/composer/q;->c:Lcom/twitter/model/safety/f;

    iget-object v0, v0, Lcom/twitter/model/safety/f;->c:Ljava/lang/String;

    iget-object v3, v6, Lcom/twitter/app/safety/mutedkeywords/composer/m$d;->k:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/twitter/app/safety/mutedkeywords/composer/m$d;->a:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/twitter/app/safety/mutedkeywords/composer/m$d;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_2
    iget-object v0, v2, Lcom/twitter/app/safety/mutedkeywords/composer/m;->M:Lcom/twitter/safety/forms/g;

    new-instance v3, Lcom/twitter/app/safety/mutedkeywords/composer/m$c;

    invoke-direct {v3, v2}, Lcom/twitter/app/safety/mutedkeywords/composer/m$c;-><init>(Lcom/twitter/app/safety/mutedkeywords/composer/m;)V

    iget-object v0, v0, Lcom/twitter/safety/forms/g;->a:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/twitter/app/safety/mutedkeywords/composer/m;->M:Lcom/twitter/safety/forms/g;

    new-instance v3, Lcom/twitter/app/safety/mutedkeywords/composer/m$a;

    invoke-direct {v3, v2}, Lcom/twitter/app/safety/mutedkeywords/composer/m$a;-><init>(Lcom/twitter/app/safety/mutedkeywords/composer/m;)V

    iget-object v0, v0, Lcom/twitter/safety/forms/g;->a:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/twitter/app/safety/mutedkeywords/composer/m;->I4()Lcom/twitter/app/safety/mutedkeywords/composer/CheckboxListChoiceView$a;

    move-result-object v0

    iget-object v3, v6, Lcom/twitter/app/safety/mutedkeywords/composer/m$d;->h:Lcom/twitter/app/safety/mutedkeywords/composer/CheckboxListChoiceView;

    iput-object v0, v3, Lcom/twitter/app/safety/mutedkeywords/composer/CheckboxListChoiceView;->d:Lcom/twitter/app/safety/mutedkeywords/composer/CheckboxListChoiceView$a;

    iget-object v0, v0, Lcom/twitter/app/safety/mutedkeywords/composer/CheckboxListChoiceView$a;->e:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lcom/twitter/app/safety/mutedkeywords/composer/CheckboxListChoiceView;->setCurrentEntryValue(Ljava/lang/Object;)V

    new-instance v0, Lcom/plaid/internal/tl;

    invoke-direct {v0, v2, v5}, Lcom/plaid/internal/tl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/twitter/app/safety/mutedkeywords/composer/q;->c:Lcom/twitter/model/safety/f;

    iget-object v0, v0, Lcom/twitter/model/safety/f;->f:Ljava/util/Set;

    sget-object v3, Lcom/twitter/model/safety/e;->HOME_TIMELINE:Lcom/twitter/model/safety/e;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v6, Lcom/twitter/app/safety/mutedkeywords/composer/m$d;->d:Landroid/widget/CheckBox;

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v0, Lcom/twitter/app/safety/mutedkeywords/composer/f;

    invoke-direct {v0, v2}, Lcom/twitter/app/safety/mutedkeywords/composer/f;-><init>(Lcom/twitter/app/safety/mutedkeywords/composer/m;)V

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v0, Lcom/twitter/app/authorizeapp/c;

    invoke-direct {v0, v2, v5}, Lcom/twitter/app/authorizeapp/c;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v6, Lcom/twitter/app/safety/mutedkeywords/composer/m$d;->c:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/twitter/app/safety/mutedkeywords/composer/q;->c:Lcom/twitter/model/safety/f;

    iget-object v0, v0, Lcom/twitter/model/safety/f;->f:Ljava/util/Set;

    sget-object v3, Lcom/twitter/model/safety/e;->NOTIFICATIONS:Lcom/twitter/model/safety/e;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v6, Lcom/twitter/app/safety/mutedkeywords/composer/m$d;->f:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance v0, Lcom/twitter/app/safety/mutedkeywords/composer/i;

    invoke-direct {v0, v2}, Lcom/twitter/app/safety/mutedkeywords/composer/i;-><init>(Lcom/twitter/app/safety/mutedkeywords/composer/m;)V

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v0, Lcom/twitter/app/safety/mutedkeywords/composer/j;

    invoke-direct {v0, v2, v1}, Lcom/twitter/app/safety/mutedkeywords/composer/j;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, Lcom/twitter/app/safety/mutedkeywords/composer/m$d;->e:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/twitter/app/safety/mutedkeywords/composer/q;->c:Lcom/twitter/model/safety/f;

    iget-object v0, v0, Lcom/twitter/model/safety/f;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    iget-object v1, v6, Lcom/twitter/app/safety/mutedkeywords/composer/m$d;->g:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_4

    const v0, 0x7f0b0a21

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_3

    :cond_4
    const v0, 0x7f0b0a22

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->check(I)V

    :goto_3
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    new-instance v0, Lcom/twitter/app/safety/mutedkeywords/composer/e;

    invoke-direct {v0, v2}, Lcom/twitter/app/safety/mutedkeywords/composer/e;-><init>(Lcom/twitter/app/safety/mutedkeywords/composer/m;)V

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    const-string v0, "unmute_confirm_dialog"

    iget-object v1, v2, Lcom/twitter/app/safety/mutedkeywords/composer/m;->H:Landroidx/fragment/app/d0;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/safety/mutedkeywords/list/UnmuteConfirmationDialog;

    if-eqz v0, :cond_6

    iput-object v2, v0, Lcom/twitter/app/safety/mutedkeywords/list/UnmuteConfirmationDialog;->V2:Lcom/twitter/app/safety/mutedkeywords/list/UnmuteConfirmationDialog$a;

    :cond_6
    const-string v0, "confirm_dialog"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/safety/mutedkeywords/composer/MutedKeywordConfirmDialog;

    if-eqz v0, :cond_7

    iput-object v2, v0, Lcom/twitter/app/safety/mutedkeywords/composer/MutedKeywordConfirmDialog;->V2:Lcom/twitter/app/safety/mutedkeywords/composer/MutedKeywordConfirmDialog$a;

    :cond_7
    const-string v0, "key_choices_fragment"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/safety/mutedkeywords/composer/CheckBoxChoiceItemsFragment;

    if-eqz v0, :cond_8

    new-instance v1, Landroidx/media3/exoplayer/analytics/v;

    invoke-direct {v1, v2, v0}, Landroidx/media3/exoplayer/analytics/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/twitter/app/safety/mutedkeywords/composer/CheckBoxChoiceItemsFragment;->G3:Lcom/twitter/app/safety/mutedkeywords/composer/c$a;

    :cond_8
    iget p1, p1, Lcom/twitter/app/safety/mutedkeywords/composer/q;->e:I

    if-eq p1, v5, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Lcom/twitter/app/safety/mutedkeywords/composer/m;->I4()Lcom/twitter/app/safety/mutedkeywords/composer/CheckboxListChoiceView$a;

    move-result-object p1

    iget-object v0, v6, Lcom/twitter/app/safety/mutedkeywords/composer/m$d;->h:Lcom/twitter/app/safety/mutedkeywords/composer/CheckboxListChoiceView;

    invoke-virtual {v2, v0, p1}, Lcom/twitter/app/safety/mutedkeywords/composer/m;->L4(Lcom/twitter/app/safety/mutedkeywords/composer/CheckboxListChoiceView;Lcom/twitter/app/safety/mutedkeywords/composer/CheckboxListChoiceView$a;)V

    :goto_4
    iget-object p1, v2, Lcom/twitter/app/safety/mutedkeywords/composer/m;->M:Lcom/twitter/safety/forms/g;

    invoke-virtual {p1}, Lcom/twitter/safety/forms/g;->b()V

    return-void

    :goto_5
    check-cast v2, Lcom/twitter/profiles/h;

    check-cast p1, Lcom/twitter/permissions/PermissionContentViewResult;

    sget-object p1, Lcom/twitter/profiles/h;->V2:[Ljava/lang/String;

    invoke-virtual {v2}, Lcom/twitter/profiles/h;->H4()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
