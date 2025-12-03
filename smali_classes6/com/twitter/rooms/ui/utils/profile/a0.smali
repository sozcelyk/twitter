.class public final Lcom/twitter/rooms/ui/utils/profile/a0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/profile/l2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/profile/i;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/profile/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/profile/a0;->f:Lcom/twitter/rooms/ui/utils/profile/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/rooms/ui/utils/profile/l2;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/twitter/rooms/ui/utils/profile/l2;->j:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    const-string v3, "fragment context should not null"

    iget-object v4, p0, Lcom/twitter/rooms/ui/utils/profile/a0;->f:Lcom/twitter/rooms/ui/utils/profile/i;

    iget-object v5, p1, Lcom/twitter/rooms/ui/utils/profile/l2;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object p1, v4, Lcom/twitter/rooms/ui/utils/profile/i;->b:Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, v4, Lcom/twitter/rooms/ui/utils/profile/i;->Q:Lcom/twitter/ui/components/button/legacy/TwitterButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/twitter/rooms/ui/utils/profile/i;->k:Lcom/twitter/ui/user/UserView;

    invoke-virtual {v0, v2}, Lcom/twitter/ui/user/UserView;->setIsPending(Z)V

    invoke-virtual {v0, v2}, Lcom/twitter/ui/user/UserView;->setIsFollowing(Z)V

    invoke-virtual {v0, v1}, Lcom/twitter/ui/user/UserView;->setFollowVisibility(I)V

    invoke-virtual {v0, v1}, Lcom/twitter/ui/user/UserView;->setPendingVisibility(I)V

    iget-object v0, v4, Lcom/twitter/rooms/ui/utils/profile/i;->p:Lcom/twitter/ui/components/button/legacy/TwitterButton;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f151889

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v4, Lcom/twitter/rooms/ui/utils/profile/i;->m:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v4, Lcom/twitter/rooms/ui/utils/profile/i;->r:Lcom/twitter/common/ui/settings/ReactionSettingsView;

    invoke-virtual {p1}, Lcom/twitter/common/ui/f;->b()V

    iget-object p1, v4, Lcom/twitter/rooms/ui/utils/profile/i;->x:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean v0, p1, Lcom/twitter/rooms/ui/utils/profile/l2;->k:Z

    if-nez v0, :cond_5

    iget-object v0, v4, Lcom/twitter/rooms/ui/utils/profile/i;->b:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/utils/profile/l2;->n:Z

    if-eqz v3, :cond_2

    move v6, v2

    goto :goto_0

    :cond_2
    move v6, v1

    :goto_0
    iget-object v7, v4, Lcom/twitter/rooms/ui/utils/profile/i;->q:Lcom/twitter/ui/components/button/legacy/TwitterButton;

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v4, Lcom/twitter/rooms/ui/utils/profile/i;->Q:Lcom/twitter/ui/components/button/legacy/TwitterButton;

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v6, p1, Lcom/twitter/rooms/ui/utils/profile/l2;->m:Z

    if-eqz v6, :cond_3

    move v1, v2

    :cond_3
    iget-object v6, v4, Lcom/twitter/rooms/ui/utils/profile/i;->p:Lcom/twitter/ui/components/button/legacy/TwitterButton;

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f151879

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, Lcom/twitter/rooms/ui/utils/profile/i;->m:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/utils/profile/l2;->h:Z

    if-eqz p1, :cond_5

    if-eqz v3, :cond_5

    iget-object p1, v4, Lcom/twitter/rooms/ui/utils/profile/i;->r:Lcom/twitter/common/ui/settings/ReactionSettingsView;

    invoke-virtual {p1}, Lcom/twitter/common/ui/f;->e()V

    iget-object p1, v4, Lcom/twitter/rooms/ui/utils/profile/i;->x:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
