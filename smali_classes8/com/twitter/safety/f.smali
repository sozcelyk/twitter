.class public final synthetic Lcom/twitter/safety/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/safety/h;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/twitter/model/core/e;

.field public final synthetic d:Landroidx/fragment/app/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/safety/h;Lcom/twitter/model/core/e;Landroidx/fragment/app/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/safety/f;->a:Lcom/twitter/safety/h;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/twitter/safety/f;->b:Z

    iput-object p2, p0, Lcom/twitter/safety/f;->c:Lcom/twitter/model/core/e;

    iput-object p3, p0, Lcom/twitter/safety/f;->d:Landroidx/fragment/app/d0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/twitter/safety/moderation/d;

    iget-boolean v0, p0, Lcom/twitter/safety/f;->b:Z

    iget-object v1, p0, Lcom/twitter/safety/f;->a:Lcom/twitter/safety/h;

    if-eqz v0, :cond_0

    iput-object p1, v1, Lcom/twitter/safety/h;->h:Lcom/twitter/safety/moderation/d;

    iget-object p1, p0, Lcom/twitter/safety/f;->c:Lcom/twitter/model/core/e;

    iput-object p1, v1, Lcom/twitter/safety/h;->i:Lcom/twitter/model/core/e;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->H()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/twitter/safety/h;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, Lcom/twitter/ui/components/dialog/alert/a$b;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    const v3, 0x7f151c0e

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/twitter/ui/components/dialog/alert/a$a;->K(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/twitter/safety/p;->d(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/twitter/ui/components/dialog/alert/a$a;->E(Ljava/lang/CharSequence;)V

    const p1, 0x7f150232

    invoke-virtual {v2, p1}, Lcom/twitter/ui/components/dialog/alert/a$a;->H(I)V

    const p1, 0x7f1502c5

    invoke-virtual {v2, p1}, Lcom/twitter/ui/components/dialog/alert/a$a;->F(I)V

    invoke-virtual {v2}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;

    iput-object v1, p1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    iput-object v1, p1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->o:Lcom/twitter/app/common/dialog/m;

    const-string v0, "block_after_moderate_dialog"

    iget-object v1, p0, Lcom/twitter/safety/f;->d:Landroidx/fragment/app/d0;

    invoke-virtual {p1, v1, v0}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/twitter/safety/h;->f:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
