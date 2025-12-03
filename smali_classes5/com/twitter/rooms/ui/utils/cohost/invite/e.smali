.class public final Lcom/twitter/rooms/ui/utils/cohost/invite/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/cohost/invite/k;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/cohost/invite/c;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/cohost/invite/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/cohost/invite/e;->f:Lcom/twitter/rooms/ui/utils/cohost/invite/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/rooms/ui/utils/cohost/invite/k;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/cohost/invite/e;->f:Lcom/twitter/rooms/ui/utils/cohost/invite/c;

    iget-object v1, v0, Lcom/twitter/rooms/ui/utils/cohost/invite/c;->d:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/twitter/rooms/ui/utils/cohost/invite/c;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f150110

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/cohost/invite/k;->b:Ljava/util/Set;

    invoke-static {v2, p1}, Lcom/twitter/rooms/model/helpers/c;->a(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/y;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/model/helpers/CohostInvite;

    invoke-virtual {v1}, Lcom/twitter/rooms/model/helpers/CohostInvite;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v3, v0, Lcom/twitter/rooms/ui/utils/cohost/invite/c;->n:Lcom/twitter/media/ui/image/UserImageView;

    iget-object v4, v0, Lcom/twitter/rooms/ui/utils/cohost/invite/c;->o:Landroid/widget/ImageView;

    iget-object v0, v0, Lcom/twitter/rooms/ui/utils/cohost/invite/c;->p:Landroid/widget/ImageView;

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    invoke-virtual {v3, v1}, Lcom/twitter/media/ui/image/UserImageView;->F(Ljava/lang/String;)Z

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f07086d

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/twitter/media/ui/image/UserImageView;->setSize(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
