.class public final Lcom/twitter/tweetview/core/ui/communities/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetview/core/m;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/communities/CommunitiesHiddenTweetViewDelegateBinder;

.field public final synthetic g:Lcom/twitter/tweetview/core/ui/callout/b;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/communities/CommunitiesHiddenTweetViewDelegateBinder;Lcom/twitter/tweetview/core/ui/callout/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/communities/a;->f:Lcom/twitter/tweetview/core/ui/communities/CommunitiesHiddenTweetViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/communities/a;->g:Lcom/twitter/tweetview/core/ui/callout/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/tweetview/core/m;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/communities/a;->f:Lcom/twitter/tweetview/core/ui/communities/CommunitiesHiddenTweetViewDelegateBinder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    iget-object v1, v0, Lcom/twitter/tweetview/core/ui/communities/CommunitiesHiddenTweetViewDelegateBinder;->b:Lcom/twitter/ui/util/b0$b;

    invoke-virtual {v1, p1}, Lcom/twitter/ui/util/b0$b;->a(Lcom/twitter/model/core/e;)Lcom/twitter/ui/util/b0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/ui/util/b0;->c()Z

    move-result v1

    iget-object v2, p0, Lcom/twitter/tweetview/core/ui/communities/a;->g:Lcom/twitter/tweetview/core/ui/callout/b;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/twitter/ui/util/b0;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x8

    iget-object v0, v2, Lcom/twitter/tweetview/core/ui/callout/b;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, v2, Lcom/twitter/tweetview/core/ui/callout/b;->c:Landroid/widget/ImageView;

    const v1, 0x7f0804c5

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, v0, Lcom/twitter/tweetview/core/ui/communities/CommunitiesHiddenTweetViewDelegateBinder;->a:Landroid/content/res/Resources;

    const v0, 0x7f150363

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v2, Lcom/twitter/tweetview/core/ui/callout/b;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    iget-object v0, v2, Lcom/twitter/tweetview/core/ui/callout/b;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
