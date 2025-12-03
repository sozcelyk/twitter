.class public final Lcom/twitter/profiles/birthdateformutility/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/profiles/birthdateformutility/a$a;,
        Lcom/twitter/profiles/birthdateformutility/a$b;,
        Lcom/twitter/profiles/birthdateformutility/a$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/profiles/birthdateformutility/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/profiles/birthdateformutility/a$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/profiles/birthdateformutility/a$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/profiles/birthdateformutility/a$a;Lcom/twitter/profiles/birthdateformutility/a$b;Lcom/twitter/profiles/birthdateformutility/a$c;)V
    .locals 6
    .param p1    # Lcom/twitter/profiles/birthdateformutility/a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/profiles/birthdateformutility/a$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/profiles/birthdateformutility/a$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/profiles/birthdateformutility/a;->a:Lcom/twitter/profiles/birthdateformutility/a$a;

    iput-object p2, p0, Lcom/twitter/profiles/birthdateformutility/a;->b:Lcom/twitter/profiles/birthdateformutility/a$b;

    iget-object p2, p1, Lcom/twitter/profiles/birthdateformutility/a$a;->a:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040225

    invoke-static {v0, v1}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v1

    const v2, 0x7f04000f

    invoke-static {v0, v2}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-static {}, Lcom/twitter/app/common/args/a;->get()Lcom/twitter/app/common/args/a;

    move-result-object v3

    new-instance v4, Lcom/twitter/network/navigation/uri/z;

    const v5, 0x7f151097

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/twitter/network/navigation/uri/z;-><init>(Landroid/net/Uri;)V

    invoke-interface {v3, v0, v4}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v1, v2, v0, v3}, Lcom/twitter/ui/view/span/e;->b(IILandroid/content/Context;Landroid/content/Intent;)Lcom/twitter/ui/view/span/d;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2}, Lcom/twitter/ui/view/m;->b(Landroid/widget/TextView;)V

    const v2, 0x7f1507d7

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "{{}}"

    invoke-static {v0, v2, v1}, Lcom/twitter/util/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lcom/twitter/profiles/birthdateformutility/a$a;->e:Landroid/widget/Button;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/twitter/profiles/birthdateformutility/a$a;->f:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/twitter/profiles/birthdateformutility/a$a;->g:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p3, p0, Lcom/twitter/profiles/birthdateformutility/a;->c:Lcom/twitter/profiles/birthdateformutility/a$c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/core/entity/t$c;)V
    .locals 5
    .param p1    # Lcom/twitter/model/core/entity/t$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/profiles/birthdateformutility/a;->a:Lcom/twitter/profiles/birthdateformutility/a$a;

    iget-object v1, v0, Lcom/twitter/profiles/birthdateformutility/a$a;->d:Lcom/twitter/ui/widget/TwitterSelection;

    invoke-virtual {v1}, Lcom/twitter/ui/widget/TwitterSelection;->getSelectionAdapter()Lcom/twitter/ui/widget/m0;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Lcom/twitter/profiles/birthdateformutility/e;

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v1, Lcom/twitter/profiles/birthdateformutility/e;->a:[Lcom/twitter/model/core/entity/t$c;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    aget-object v3, v3, v2

    if-ne v3, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    iget-object p1, v0, Lcom/twitter/profiles/birthdateformutility/a$a;->d:Lcom/twitter/ui/widget/TwitterSelection;

    invoke-virtual {p1, v2}, Lcom/twitter/ui/widget/TwitterSelection;->setSelectedPosition(I)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/profiles/birthdateformutility/a;->a:Lcom/twitter/profiles/birthdateformutility/a$a;

    iget-object v1, v0, Lcom/twitter/profiles/birthdateformutility/a$a;->e:Landroid/widget/Button;

    const v2, 0x7f1502c5

    iget-object v3, p0, Lcom/twitter/profiles/birthdateformutility/a;->b:Lcom/twitter/profiles/birthdateformutility/a$b;

    if-ne p1, v1, :cond_0

    check-cast v3, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/ui/components/dialog/alert/a$b;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    const v0, 0x7f1507da

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->J(I)V

    const v0, 0x7f1507d9

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->D(I)V

    const v0, 0x7f1513fc

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->H(I)V

    invoke-virtual {p1, v2}, Lcom/twitter/ui/components/dialog/alert/a$a;->F(I)V

    invoke-virtual {p1}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/profiles/edit/editbirthdate/e;

    invoke-direct {v0, v3}, Lcom/twitter/app/profiles/edit/editbirthdate/e;-><init>(Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;)V

    iput-object v0, p1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    invoke-virtual {v3}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    goto/16 :goto_0

    :cond_0
    iget-object v1, v0, Lcom/twitter/profiles/birthdateformutility/a$a;->d:Lcom/twitter/ui/widget/TwitterSelection;

    invoke-virtual {v1}, Lcom/twitter/ui/widget/TwitterSelection;->getDisplayLayout()Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x1

    if-ne p1, v1, :cond_1

    check-cast v3, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;

    iput-boolean v4, v3, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->H:Z

    iget-object p1, v3, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->Q:Lcom/twitter/profiles/birthdateformutility/a;

    iget-object p1, p1, Lcom/twitter/profiles/birthdateformutility/a;->a:Lcom/twitter/profiles/birthdateformutility/a$a;

    iget-object p1, p1, Lcom/twitter/profiles/birthdateformutility/a$a;->d:Lcom/twitter/ui/widget/TwitterSelection;

    iget-object p1, p1, Lcom/twitter/ui/widget/TwitterSelection;->b:Lcom/twitter/ui/widget/TwitterSelection$d;

    invoke-interface {p1}, Lcom/twitter/ui/widget/TwitterSelection$d;->isShowing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, Lcom/twitter/ui/widget/TwitterSelection$d;->show()V

    goto/16 :goto_0

    :cond_1
    iget-object v1, v0, Lcom/twitter/profiles/birthdateformutility/a$a;->c:Lcom/twitter/ui/widget/TwitterSelection;

    invoke-virtual {v1}, Lcom/twitter/ui/widget/TwitterSelection;->getDisplayLayout()Landroid/view/View;

    move-result-object v1

    if-ne p1, v1, :cond_2

    check-cast v3, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;

    iput-boolean v4, v3, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->H:Z

    iget-object p1, v3, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->Q:Lcom/twitter/profiles/birthdateformutility/a;

    iget-object p1, p1, Lcom/twitter/profiles/birthdateformutility/a;->a:Lcom/twitter/profiles/birthdateformutility/a$a;

    iget-object p1, p1, Lcom/twitter/profiles/birthdateformutility/a$a;->c:Lcom/twitter/ui/widget/TwitterSelection;

    iget-object p1, p1, Lcom/twitter/ui/widget/TwitterSelection;->b:Lcom/twitter/ui/widget/TwitterSelection$d;

    invoke-interface {p1}, Lcom/twitter/ui/widget/TwitterSelection$d;->isShowing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, Lcom/twitter/ui/widget/TwitterSelection$d;->show()V

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/twitter/profiles/birthdateformutility/a$a;->f:Lcom/twitter/ui/widget/TwitterEditText;

    if-ne p1, v1, :cond_3

    check-cast v3, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/ui/components/dialog/alert/a$b;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    const v0, 0x7f1507dc

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->J(I)V

    const v0, 0x7f1507d8

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->D(I)V

    const v0, 0x7f1507d2

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->H(I)V

    invoke-virtual {p1, v2}, Lcom/twitter/ui/components/dialog/alert/a$a;->F(I)V

    invoke-virtual {p1}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/profiles/edit/editbirthdate/d;

    invoke-direct {v0, v3}, Lcom/twitter/app/profiles/edit/editbirthdate/d;-><init>(Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;)V

    iput-object v0, p1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    invoke-virtual {v3}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lcom/twitter/profiles/birthdateformutility/a$a;->g:Landroid/widget/TextView;

    if-eq p1, v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b056e

    if-ne p1, v0, :cond_5

    :cond_4
    check-cast v3, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;

    iget-object v5, v3, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-static {}, Lcom/twitter/network/navigation/uri/o;->a()Lcom/twitter/network/navigation/uri/o;

    move-result-object v4

    const-string v8, "https://help.twitter.com/safety-and-security/birthday-visibility-settings"

    const/4 v9, 0x0

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v7

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/twitter/network/navigation/uri/o;->c(Landroid/content/Context;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/profiles/birthdateformutility/a;->a:Lcom/twitter/profiles/birthdateformutility/a$a;

    iget-object v1, v0, Lcom/twitter/profiles/birthdateformutility/a$a;->d:Lcom/twitter/ui/widget/TwitterSelection;

    invoke-virtual {v1}, Lcom/twitter/ui/widget/TwitterSelection;->getDisplayLayout()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/profiles/birthdateformutility/a;->c:Lcom/twitter/profiles/birthdateformutility/a$c;

    if-ne p1, v1, :cond_0

    if-eqz p2, :cond_0

    check-cast v3, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;

    iput-boolean v2, v3, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->H:Z

    iget-object p1, v3, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->Q:Lcom/twitter/profiles/birthdateformutility/a;

    iget-object p1, p1, Lcom/twitter/profiles/birthdateformutility/a;->a:Lcom/twitter/profiles/birthdateformutility/a$a;

    iget-object p1, p1, Lcom/twitter/profiles/birthdateformutility/a$a;->d:Lcom/twitter/ui/widget/TwitterSelection;

    iget-object p1, p1, Lcom/twitter/ui/widget/TwitterSelection;->b:Lcom/twitter/ui/widget/TwitterSelection$d;

    invoke-interface {p1}, Lcom/twitter/ui/widget/TwitterSelection$d;->isShowing()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-interface {p1}, Lcom/twitter/ui/widget/TwitterSelection$d;->show()V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/twitter/profiles/birthdateformutility/a$a;->c:Lcom/twitter/ui/widget/TwitterSelection;

    invoke-virtual {v0}, Lcom/twitter/ui/widget/TwitterSelection;->getDisplayLayout()Landroid/view/View;

    move-result-object v0

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_1

    check-cast v3, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;

    iput-boolean v2, v3, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->H:Z

    iget-object p1, v3, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->Q:Lcom/twitter/profiles/birthdateformutility/a;

    iget-object p1, p1, Lcom/twitter/profiles/birthdateformutility/a;->a:Lcom/twitter/profiles/birthdateformutility/a$a;

    iget-object p1, p1, Lcom/twitter/profiles/birthdateformutility/a$a;->c:Lcom/twitter/ui/widget/TwitterSelection;

    iget-object p1, p1, Lcom/twitter/ui/widget/TwitterSelection;->b:Lcom/twitter/ui/widget/TwitterSelection$d;

    invoke-interface {p1}, Lcom/twitter/ui/widget/TwitterSelection$d;->isShowing()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-interface {p1}, Lcom/twitter/ui/widget/TwitterSelection$d;->show()V

    :cond_1
    :goto_0
    return-void
.end method
