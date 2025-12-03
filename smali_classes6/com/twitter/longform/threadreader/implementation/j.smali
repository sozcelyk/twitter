.class public final Lcom/twitter/longform/threadreader/implementation/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/longform/threadreader/implementation/l;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/longform/threadreader/implementation/h;


# direct methods
.method public constructor <init>(Lcom/twitter/longform/threadreader/implementation/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/longform/threadreader/implementation/j;->f:Lcom/twitter/longform/threadreader/implementation/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/longform/threadreader/implementation/l;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/longform/threadreader/implementation/j;->f:Lcom/twitter/longform/threadreader/implementation/h;

    iget-object v1, v0, Lcom/twitter/longform/threadreader/implementation/h;->c:Lcom/twitter/ui/tweet/TweetHeaderView;

    const-string v2, "access$getHeaderView$p(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/longform/threadreader/implementation/l;->a:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-static {v4}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/twitter/ui/tweet/TweetHeaderView;->Companion:Lcom/twitter/ui/tweet/TweetHeaderView$a;

    sget-object v6, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    const/4 v7, 0x0

    invoke-virtual {v1, v3, v5, v6, v7}, Lcom/twitter/ui/tweet/TweetHeaderView;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const/4 v1, 0x1

    iget-object v3, v0, Lcom/twitter/longform/threadreader/implementation/h;->d:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v3, p1, v1}, Lcom/twitter/media/ui/image/UserImageView;->D(Lcom/twitter/model/core/entity/h1;Z)Z

    iget-object v1, v0, Lcom/twitter/longform/threadreader/implementation/h;->c:Lcom/twitter/ui/tweet/TweetHeaderView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v7

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v4}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v4, v7

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v2, :cond_2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_2

    const-string v2, "\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    if-eqz v4, :cond_3

    const-string v2, "@"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/twitter/model/core/entity/h1;->h4:Lcom/twitter/model/core/entity/i0;

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    sget-object v2, Lcom/twitter/model/core/entity/i0;->None:Lcom/twitter/model/core/entity/i0;

    if-ne p1, v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "profile_label_improvements_pcf_label_in_post_enabled"

    invoke-virtual {v2, v3, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    :cond_5
    :goto_1
    iget-object v0, v0, Lcom/twitter/longform/threadreader/implementation/h;->e:Lcom/twitter/ui/user/ParodyCommentaryFanLabelView;

    if-eqz v1, :cond_6

    invoke-virtual {v0, p1}, Lcom/twitter/ui/user/ParodyCommentaryFanLabelView;->setParodyCommentaryFanLabel(Lcom/twitter/model/core/entity/i0;)V

    goto :goto_2

    :cond_6
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
