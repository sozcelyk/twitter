.class public final Lcom/twitter/tweetview/core/ui/userlabel/c;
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
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/userlabel/UserLabelViewDelegateBinder;

.field public final synthetic g:Lcom/twitter/tweetview/core/ui/userlabel/a;

.field public final synthetic h:Lio/reactivex/disposables/b;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/userlabel/UserLabelViewDelegateBinder;Lcom/twitter/tweetview/core/ui/userlabel/a;Lio/reactivex/disposables/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/userlabel/c;->f:Lcom/twitter/tweetview/core/ui/userlabel/UserLabelViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/userlabel/c;->g:Lcom/twitter/tweetview/core/ui/userlabel/a;

    iput-object p3, p0, Lcom/twitter/tweetview/core/ui/userlabel/c;->h:Lio/reactivex/disposables/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/model/core/e;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/userlabel/c;->f:Lcom/twitter/tweetview/core/ui/userlabel/UserLabelViewDelegateBinder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v1, v1, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    iget-object v1, v1, Lcom/twitter/model/core/w;->l:Lcom/twitter/model/core/entity/i0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v3, Lcom/twitter/model/core/entity/i0;->None:Lcom/twitter/model/core/entity/i0;

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v3, "profile_label_improvements_pcf_label_in_post_enabled"

    invoke-virtual {v1, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    invoke-virtual {p1}, Lcom/twitter/model/core/e;->g()Lcom/twitter/model/core/entity/strato/c;

    move-result-object v3

    const/16 v4, 0x8

    iget-object v5, p0, Lcom/twitter/tweetview/core/ui/userlabel/c;->g:Lcom/twitter/tweetview/core/ui/userlabel/a;

    if-nez v1, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/twitter/model/core/entity/strato/c;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Lcom/twitter/model/core/entity/strato/c;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/twitter/accounttaxonomy/api/a;->Companion:Lcom/twitter/accounttaxonomy/api/a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v6, "account_taxonomy_automated_label_enabled"

    invoke-virtual {v1, v6, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lcom/twitter/tweetview/core/ui/userlabel/a;->a:Lcom/twitter/ui/user/UserLabelView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, Lcom/twitter/tweetview/core/ui/userlabel/a;->a:Lcom/twitter/ui/user/UserLabelView;

    invoke-virtual {v1, v3}, Lcom/twitter/ui/user/UserLabelView;->setUserLabel(Lcom/twitter/model/core/entity/strato/c;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    invoke-static {}, Lcom/twitter/util/rx/u;->a()Lcom/twitter/database/lru/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const-string v2, "map(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/tweetview/core/ui/userlabel/d;

    invoke-direct {v2, v0, p1, v3}, Lcom/twitter/tweetview/core/ui/userlabel/d;-><init>(Lcom/twitter/tweetview/core/ui/userlabel/UserLabelViewDelegateBinder;Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/strato/c;)V

    new-instance p1, Lcom/twitter/account/api/c;

    invoke-direct {p1, v2, v4}, Lcom/twitter/account/api/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/userlabel/c;->h:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v5, Lcom/twitter/tweetview/core/ui/userlabel/a;->a:Lcom/twitter/ui/user/UserLabelView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
