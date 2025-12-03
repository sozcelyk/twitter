.class public final synthetic Ltv/periscope/android/hydra/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ltv/periscope/android/api/Invitee;

.field public final synthetic b:Ltv/periscope/android/hydra/y0;

.field public final synthetic c:Ltv/periscope/android/hydra/z0;


# direct methods
.method public synthetic constructor <init>(Ltv/periscope/android/api/Invitee;Ltv/periscope/android/hydra/y0;Ltv/periscope/android/hydra/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/hydra/x0;->a:Ltv/periscope/android/api/Invitee;

    iput-object p2, p0, Ltv/periscope/android/hydra/x0;->b:Ltv/periscope/android/hydra/y0;

    iput-object p3, p0, Ltv/periscope/android/hydra/x0;->c:Ltv/periscope/android/hydra/z0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Ltv/periscope/android/hydra/x0;->a:Ltv/periscope/android/api/Invitee;

    const-string v0, "$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/x0;->b:Ltv/periscope/android/hydra/y0;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ltv/periscope/android/hydra/x0;->c:Ltv/periscope/android/hydra/z0;

    const-string v2, "$this_with"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/periscope/android/api/Invitee;->isInvited()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const v0, 0x7f151a5d

    invoke-interface {p1, v0, v3}, Lcom/twitter/util/android/a0;->b(II)V

    goto :goto_1

    :cond_0
    iget-object v2, v0, Ltv/periscope/android/hydra/y0;->h:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltv/periscope/android/api/Invitee;

    iget-object v6, v6, Ltv/periscope/android/api/PsUser;->id:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v5, p1, Ltv/periscope/android/api/PsUser;->id:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v0, Ltv/periscope/android/hydra/y0;->k:Ltv/periscope/android/hydra/y0$a;

    iget-object v1, v1, Ltv/periscope/android/hydra/z0;->g:Ltv/periscope/android/hydra/utils/InviteCheckButton;

    if-nez v4, :cond_2

    invoke-virtual {v1, v3}, Ltv/periscope/android/hydra/utils/InviteCheckButton;->a(Z)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ltv/periscope/android/hydra/y0$a;->a:Ltv/periscope/android/hydra/y0;

    iget-object v0, v0, Ltv/periscope/android/hydra/y0;->i:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ltv/periscope/android/hydra/utils/InviteCheckButton;->a(Z)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ltv/periscope/android/hydra/y0$a;->a:Ltv/periscope/android/hydra/y0;

    iget-object v0, v0, Ltv/periscope/android/hydra/y0;->j:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
