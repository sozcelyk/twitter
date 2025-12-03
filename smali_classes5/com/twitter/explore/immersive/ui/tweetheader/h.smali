.class public final Lcom/twitter/explore/immersive/ui/tweetheader/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/core/e;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/tweetheader/d;

.field public final synthetic g:Lcom/twitter/explore/immersive/ui/tweetheader/ImmersiveTweetHeaderViewDelegateBinder;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/tweetheader/d;Lcom/twitter/explore/immersive/ui/tweetheader/ImmersiveTweetHeaderViewDelegateBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/tweetheader/h;->f:Lcom/twitter/explore/immersive/ui/tweetheader/d;

    iput-object p2, p0, Lcom/twitter/explore/immersive/ui/tweetheader/h;->g:Lcom/twitter/explore/immersive/ui/tweetheader/ImmersiveTweetHeaderViewDelegateBinder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/twitter/model/core/e;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v2, v1, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    iget-object v2, v2, Lcom/twitter/model/core/w;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/explore/immersive/ui/tweetheader/h;->g:Lcom/twitter/explore/immersive/ui/tweetheader/ImmersiveTweetHeaderViewDelegateBinder;

    iget-object v3, v3, Lcom/twitter/explore/immersive/ui/tweetheader/ImmersiveTweetHeaderViewDelegateBinder;->b:Lcom/twitter/edit/a;

    invoke-interface {v3, v1}, Lcom/twitter/edit/a;->o(Lcom/twitter/model/core/d;)Z

    move-result v1

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->v1()Z

    move-result v3

    invoke-static {p1}, Lcom/twitter/ui/user/i;->c(Lcom/twitter/model/core/e;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v4, p0, Lcom/twitter/explore/immersive/ui/tweetheader/h;->f:Lcom/twitter/explore/immersive/ui/tweetheader/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/twitter/ui/user/MultilineUsernameView;->Companion:Lcom/twitter/ui/user/MultilineUsernameView$a;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    iget-object v8, v4, Lcom/twitter/explore/immersive/ui/tweetheader/d;->a:Lcom/twitter/ui/user/MultilineUsernameView;

    if-eqz v7, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/ui/user/h;

    sget-object v9, Lcom/twitter/ui/user/g;->Companion:Lcom/twitter/ui/user/g$a;

    invoke-static {v9, v8, v7}, Lcom/twitter/ui/user/g$a;->b(Lcom/twitter/ui/user/g$a;Landroid/view/View;Lcom/twitter/ui/user/h;)Lcom/twitter/ui/user/g;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0, v6}, Lcom/twitter/ui/user/MultilineUsernameView$a;->a(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/List;)V

    iget-object p1, v4, Lcom/twitter/explore/immersive/ui/tweetheader/d;->b:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p1, 0x8

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    move v2, p1

    :goto_1
    iget-object v5, v4, Lcom/twitter/explore/immersive/ui/tweetheader/d;->e:Lcom/twitter/ui/widget/BadgeView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_3

    move v2, v0

    goto :goto_2

    :cond_3
    move v2, p1

    :goto_2
    iget-object v3, v4, Lcom/twitter/explore/immersive/ui/tweetheader/d;->f:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v4, Lcom/twitter/explore/immersive/ui/tweetheader/d;->d:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    const p1, 0x7f040505

    const v1, 0x7f080704

    iget-object v3, v4, Lcom/twitter/explore/immersive/ui/tweetheader/d;->g:Landroid/content/Context;

    invoke-static {p1, v1, v3}, Lcom/twitter/util/ui/w;->a(IILandroid/content/Context;)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const p1, 0x7f040369

    invoke-static {v3, p1}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
