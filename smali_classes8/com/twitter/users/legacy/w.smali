.class public final synthetic Lcom/twitter/users/legacy/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/users/legacy/i$b;


# instance fields
.field public final synthetic a:Lcom/twitter/users/legacy/UsersContentViewProvider$b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/users/legacy/UsersContentViewProvider$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/users/legacy/w;->a:Lcom/twitter/users/legacy/UsersContentViewProvider$b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/ui/user/BaseUserView;Lcom/twitter/model/core/entity/h1;)V
    .locals 6

    iget-object v0, p0, Lcom/twitter/users/legacy/w;->a:Lcom/twitter/users/legacy/UsersContentViewProvider$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Lcom/twitter/ui/user/UserView;

    invoke-virtual {v1}, Lcom/twitter/ui/user/UserView;->d()Z

    move-result v2

    iget-object v0, v0, Lcom/twitter/users/legacy/UsersContentViewProvider$b;->a:Lcom/twitter/users/legacy/UsersContentViewProvider;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iput-boolean v3, v1, Lcom/twitter/ui/user/UserView;->W3:Z

    iget-object p1, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->F3:Lcom/twitter/users/legacy/UsersContentViewProvider$a;

    iget-object p1, p1, Lcom/twitter/users/legacy/UsersContentViewProvider$a;->a:Lcom/twitter/users/legacy/UsersContentViewProvider;

    invoke-virtual {p1}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, Lcom/twitter/ui/components/dialog/alert/a$b;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    invoke-virtual {v1}, Lcom/twitter/ui/user/BaseUserView;->getBestName()Ljava/lang/CharSequence;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f151c20

    invoke-virtual {v0, v5, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/twitter/ui/components/dialog/alert/a$a;->K(Ljava/lang/String;)V

    const v4, 0x7f151c1f

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->E(Ljava/lang/CharSequence;)V

    const v0, 0x7f151c1d

    invoke-virtual {v2, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->H(I)V

    const/high16 v0, 0x1040000

    invoke-virtual {v2, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->F(I)V

    invoke-virtual {v2}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;

    iput-object p2, p1, Lcom/twitter/users/legacy/UsersContentViewProvider;->x1:Lcom/twitter/model/core/entity/h1;

    iput-object v1, p1, Lcom/twitter/users/legacy/UsersContentViewProvider;->y1:Lcom/twitter/ui/user/UserView;

    iget-object p2, p1, Lcom/twitter/app/legacy/list/s;->b:Lcom/twitter/app/common/inject/InjectedFragment;

    invoke-virtual {v0, p2, v3}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    iget-object p1, p1, Lcom/twitter/app/legacy/list/s;->a:Landroidx/fragment/app/q;

    invoke-virtual {p1}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    goto :goto_0

    :cond_0
    iget-boolean v2, v1, Lcom/twitter/ui/user/BaseUserView;->o:Z

    if-eqz v2, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/twitter/ui/user/UserView;->setFollowVisibility(I)V

    invoke-virtual {v1, v3}, Lcom/twitter/ui/user/UserView;->setPendingVisibility(I)V

    :cond_1
    iget-boolean p1, p1, Lcom/twitter/ui/user/BaseUserView;->o:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, v1, Lcom/twitter/ui/user/UserView;->W3:Z

    iget-object p1, v0, Lcom/twitter/users/legacy/UsersContentViewProvider;->F3:Lcom/twitter/users/legacy/UsersContentViewProvider$a;

    invoke-static {p1, p2}, Lcom/twitter/users/legacy/UsersContentViewProvider$a;->a(Lcom/twitter/users/legacy/UsersContentViewProvider$a;Lcom/twitter/model/core/entity/h1;)V

    :goto_0
    return-void
.end method
