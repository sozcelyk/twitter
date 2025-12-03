.class public final Lcom/twitter/app/dm/inbox/e$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/dm/inbox/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/dm/inbox/e;-><init>(Lcom/twitter/app/legacy/list/i;Lcom/twitter/util/rx/q;Lcom/twitter/app/dm/inbox/DMInboxController;Ldagger/a;Lcom/twitter/subsystem/chat/data/repository/c1;Lcom/twitter/dm/common/util/g;Lcom/twitter/ui/dialog/halfcover/HalfCoverDialogFragment;Lcom/twitter/ui/dialog/halfcover/e;ZLcom/twitter/dm/api/h;Lcom/twitter/repository/l;Lcom/twitter/app/common/y;Lcom/twitter/app/common/fragment/a;Lcom/twitter/keymaster/w;Lkotlinx/coroutines/j0;Lcom/twitter/subsystem/chat/api/g;Lcom/twitter/subsystem/chat/api/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/dm/inbox/e;


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/inbox/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/inbox/e$m;->a:Lcom/twitter/app/dm/inbox/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/e$m;->a:Lcom/twitter/app/dm/inbox/e;

    iget-object v1, v0, Lcom/twitter/app/legacy/list/s;->b:Lcom/twitter/app/common/inject/InjectedFragment;

    invoke-virtual {v1}, Lcom/twitter/app/common/base/BaseFragment;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/twitter/app/legacy/list/s;->b:Lcom/twitter/app/common/inject/InjectedFragment;

    iget-boolean v1, v1, Lcom/twitter/app/common/base/BaseFragment;->Q:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/s;->X()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/twitter/app/legacy/list/s;->a:Landroidx/fragment/app/q;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/twitter/app/legacy/list/s;->a:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d(I)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/e$m;->a:Lcom/twitter/app/dm/inbox/e;

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/s;->o()Lcom/twitter/util/ui/r;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final e(Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;)V
    .locals 3
    .param p1    # Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/e$m;->a:Lcom/twitter/app/dm/inbox/e;

    iget-object v1, v0, Lcom/twitter/app/legacy/list/s;->b:Lcom/twitter/app/common/inject/InjectedFragment;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    iget-object v0, v0, Lcom/twitter/app/legacy/list/s;->a:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    return-void
.end method
