.class public final Lcom/twitter/tweetview/focal/ui/tombstone/a;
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
.field public final synthetic f:Lcom/twitter/tweetview/focal/ui/tombstone/FocalTweetNonCompliantViewDelegateBinder;

.field public final synthetic g:Lcom/twitter/tweetview/core/ui/tombstone/j;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/focal/ui/tombstone/FocalTweetNonCompliantViewDelegateBinder;Lcom/twitter/tweetview/core/ui/tombstone/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/tombstone/a;->f:Lcom/twitter/tweetview/focal/ui/tombstone/FocalTweetNonCompliantViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/focal/ui/tombstone/a;->g:Lcom/twitter/tweetview/core/ui/tombstone/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/tweetview/core/m;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/tweetview/focal/ui/tombstone/a;->f:Lcom/twitter/tweetview/focal/ui/tombstone/FocalTweetNonCompliantViewDelegateBinder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iget-object v2, p1, Lcom/twitter/tweetview/core/m;->f:Lcom/twitter/model/timeline/n2;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/twitter/model/timeline/n2;->o:Lcom/twitter/model/timeline/urt/f6;

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {p1}, Lcom/twitter/tweetview/core/m;->f()Z

    move-result p1

    iget-object v4, p0, Lcom/twitter/tweetview/focal/ui/tombstone/a;->g:Lcom/twitter/tweetview/core/ui/tombstone/j;

    if-eqz p1, :cond_1

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    iget-object p1, v2, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    iget-object v2, v0, Lcom/twitter/tweetview/focal/ui/tombstone/FocalTweetNonCompliantViewDelegateBinder;->b:Lcom/twitter/util/object/k;

    invoke-interface {v2, p1}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "create(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/tweetview/core/ui/q;

    iget-object v5, p1, Lcom/twitter/tweetview/core/ui/q;->b:Landroid/content/Context;

    iget-object v6, p1, Lcom/twitter/tweetview/core/ui/q;->c:Lcom/twitter/model/core/e;

    invoke-static {v5, v6, v1}, Lcom/twitter/analytics/util/f;->f(Landroid/content/Context;Lcom/twitter/model/core/e;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v1

    new-instance v5, Lcom/twitter/analytics/feature/model/m;

    iget-object p1, p1, Lcom/twitter/tweetview/core/ui/q;->a:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {p1}, Lcom/twitter/analytics/feature/model/n1;->e()Lcom/twitter/analytics/common/b;

    move-result-object p1

    sget-object v6, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "tombstone"

    const-string v7, "open_link"

    invoke-static {p1, v6, v7}, Lcom/twitter/analytics/common/g$a;->b(Lcom/twitter/analytics/common/a;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    invoke-direct {v5, p1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-virtual {v5, v1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    iget-object p1, v0, Lcom/twitter/tweetview/focal/ui/tombstone/FocalTweetNonCompliantViewDelegateBinder;->a:Lcom/twitter/util/object/k;

    invoke-interface {p1, v5}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/ui/text/c;

    iget-object v0, v4, Lcom/twitter/tweetview/core/ui/tombstone/j;->a:Lcom/twitter/ui/widget/TombstoneView;

    invoke-virtual {v0, v3, p1}, Lcom/twitter/ui/widget/TombstoneView;->c(Lcom/twitter/model/timeline/urt/f6;Lcom/twitter/ui/text/c;)V

    const/4 p1, 0x1

    invoke-virtual {v4, p1}, Lcom/twitter/tweetview/core/ui/tombstone/j;->l(Z)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {v4, p1}, Lcom/twitter/tweetview/core/ui/tombstone/j;->l(Z)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
