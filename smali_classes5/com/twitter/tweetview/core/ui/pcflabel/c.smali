.class public final Lcom/twitter/tweetview/core/ui/pcflabel/c;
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
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/pcflabel/ParodyCommentaryFanLabelViewDelegateBinder;

.field public final synthetic g:Lcom/twitter/tweetview/core/ui/pcflabel/a;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/pcflabel/ParodyCommentaryFanLabelViewDelegateBinder;Lcom/twitter/tweetview/core/ui/pcflabel/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/pcflabel/c;->f:Lcom/twitter/tweetview/core/ui/pcflabel/ParodyCommentaryFanLabelViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/pcflabel/c;->g:Lcom/twitter/tweetview/core/ui/pcflabel/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/model/core/e;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/pcflabel/c;->f:Lcom/twitter/tweetview/core/ui/pcflabel/ParodyCommentaryFanLabelViewDelegateBinder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, p1, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    iget-object v0, v0, Lcom/twitter/model/core/w;->l:Lcom/twitter/model/core/entity/i0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/twitter/model/core/entity/i0;->None:Lcom/twitter/model/core/entity/i0;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v2, "profile_label_improvements_pcf_label_in_post_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iget-object v2, p0, Lcom/twitter/tweetview/core/ui/pcflabel/c;->g:Lcom/twitter/tweetview/core/ui/pcflabel/a;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/twitter/tweetview/core/ui/pcflabel/a;->a:Lcom/twitter/ui/user/ParodyCommentaryFanLabelView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    iget-object p1, p1, Lcom/twitter/model/core/w;->l:Lcom/twitter/model/core/entity/i0;

    iget-object v0, v2, Lcom/twitter/tweetview/core/ui/pcflabel/a;->a:Lcom/twitter/ui/user/ParodyCommentaryFanLabelView;

    invoke-virtual {v0, p1}, Lcom/twitter/ui/user/ParodyCommentaryFanLabelView;->setParodyCommentaryFanLabel(Lcom/twitter/model/core/entity/i0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x8

    iget-object v0, v2, Lcom/twitter/tweetview/core/ui/pcflabel/a;->a:Lcom/twitter/ui/user/ParodyCommentaryFanLabelView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
