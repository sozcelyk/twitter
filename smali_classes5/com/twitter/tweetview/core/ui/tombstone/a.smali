.class public final synthetic Lcom/twitter/tweetview/core/ui/tombstone/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewDelegateBinder;

.field public final synthetic b:Lcom/twitter/tweetview/core/ui/tombstone/j;

.field public final synthetic c:Lcom/twitter/tweetview/core/TweetViewViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewDelegateBinder;Lcom/twitter/tweetview/core/ui/tombstone/j;Lcom/twitter/tweetview/core/TweetViewViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/tombstone/a;->a:Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/tombstone/a;->b:Lcom/twitter/tweetview/core/ui/tombstone/j;

    iput-object p3, p0, Lcom/twitter/tweetview/core/ui/tombstone/a;->c:Lcom/twitter/tweetview/core/TweetViewViewModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    iget-object v7, p0, Lcom/twitter/tweetview/core/ui/tombstone/a;->b:Lcom/twitter/tweetview/core/ui/tombstone/j;

    iget-object v3, p0, Lcom/twitter/tweetview/core/ui/tombstone/a;->c:Lcom/twitter/tweetview/core/TweetViewViewModel;

    check-cast p1, Lcom/twitter/tweetview/core/m;

    iget-object v8, p0, Lcom/twitter/tweetview/core/ui/tombstone/a;->a:Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewDelegateBinder;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    iget-object v2, p1, Lcom/twitter/tweetview/core/m;->f:Lcom/twitter/model/timeline/n2;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v4, v2, Lcom/twitter/model/timeline/n2;->p:Lcom/twitter/model/timeline/urt/f6;

    move-object v9, v4

    goto :goto_0

    :cond_0
    move-object v9, v1

    :goto_0
    iget-object v4, p1, Lcom/twitter/tweetview/core/m;->w:Lkotlin/s;

    invoke-virtual {v4}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v7, v10}, Lcom/twitter/tweetview/core/ui/tombstone/j;->l(Z)V

    iget-object p1, v0, Lcom/twitter/model/core/e;->c:Lcom/twitter/model/core/e;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p1, p1, Lcom/twitter/model/core/d;->F3:Lcom/twitter/model/core/entity/v1;

    if-eqz p1, :cond_3

    iget-object v0, v7, Lcom/twitter/tweetview/core/ui/tombstone/j;->a:Lcom/twitter/ui/widget/TombstoneView;

    invoke-virtual {v0, p1, v5}, Lcom/twitter/ui/widget/TombstoneView;->b(Lcom/twitter/model/core/entity/v1;Z)V

    goto :goto_1

    :cond_1
    if-eqz v9, :cond_2

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->v:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v8, Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewDelegateBinder;->a:Landroid/content/Context;

    invoke-static {p1, v0, v1}, Lcom/twitter/analytics/util/f;->f(Landroid/content/Context;Lcom/twitter/model/core/e;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v6

    iget-object p1, v8, Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewDelegateBinder;->c:Lcom/twitter/util/object/k;

    invoke-interface {p1, v0}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/tweetview/core/ui/q;

    iget-object p1, p1, Lcom/twitter/tweetview/core/ui/q;->a:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {p1}, Lcom/twitter/analytics/feature/model/n1;->e()Lcom/twitter/analytics/common/b;

    move-result-object v5

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "inner_tombstone"

    const-string v1, "open_link"

    invoke-static {v5, v0, v1}, Lcom/twitter/analytics/common/g$a;->b(Lcom/twitter/analytics/common/a;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-virtual {p1, v6}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    new-instance v11, Lcom/twitter/tweetview/core/ui/tombstone/b;

    move-object v0, v11

    move-object v1, v8

    move-object v4, v7

    invoke-direct/range {v0 .. v6}, Lcom/twitter/tweetview/core/ui/tombstone/b;-><init>(Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewDelegateBinder;Lcom/twitter/model/timeline/n2;Lcom/twitter/tweetview/core/TweetViewViewModel;Lcom/twitter/tweetview/core/ui/tombstone/j;Lcom/twitter/analytics/common/b;Lcom/twitter/analytics/feature/model/p1;)V

    iget-object v0, v7, Lcom/twitter/tweetview/core/ui/tombstone/j;->a:Lcom/twitter/ui/widget/TombstoneView;

    invoke-virtual {v0, v11}, Lcom/twitter/ui/widget/TombstoneView;->setOnActionClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v10}, Lcom/twitter/tweetview/core/ui/tombstone/j;->l(Z)V

    iget-object v0, v8, Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewDelegateBinder;->b:Lcom/twitter/util/object/k;

    invoke-interface {v0, p1}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/text/c;

    iget-object v0, v7, Lcom/twitter/tweetview/core/ui/tombstone/j;->a:Lcom/twitter/ui/widget/TombstoneView;

    invoke-virtual {v0, v9, p1}, Lcom/twitter/ui/widget/TombstoneView;->c(Lcom/twitter/model/timeline/urt/f6;Lcom/twitter/ui/text/c;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v5}, Lcom/twitter/tweetview/core/ui/tombstone/j;->l(Z)V

    :cond_3
    :goto_1
    return-void
.end method
