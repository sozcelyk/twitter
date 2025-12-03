.class public abstract Lcom/twitter/timeline/itembinder/e;
.super Lcom/twitter/ui/adapters/itembinders/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/twitter/model/timeline/p1;",
        "VB:",
        "Lcom/twitter/timeline/itembinder/c;",
        ">",
        "Lcom/twitter/ui/adapters/itembinders/d<",
        "TT;",
        "Lcom/twitter/timeline/tweet/viewholder/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/twitter/timeline/itembinder/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVB;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/twitter/timeline/itembinder/c;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/timeline/itembinder/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;TVB;",
            "Lcom/twitter/util/di/scope/e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/twitter/ui/adapters/itembinders/d;-><init>(Ljava/lang/Class;)V

    iput-object p2, p0, Lcom/twitter/timeline/itembinder/e;->d:Lcom/twitter/timeline/itembinder/c;

    invoke-virtual {p2}, Lcom/twitter/timeline/itembinder/c;->p()Lcom/twitter/tweetview/core/di/TweetViewGraph$Builder;

    move-result-object p1

    new-instance p2, Lcom/twitter/timeline/itembinder/d;

    invoke-direct {p2, p0}, Lcom/twitter/timeline/itembinder/d;-><init>(Lcom/twitter/timeline/itembinder/e;)V

    sget-object v0, Lcom/twitter/tweetview/core/adapters/b;->Companion:Lcom/twitter/tweetview/core/adapters/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p3, p2}, Lcom/twitter/tweetview/core/adapters/b$a;->a(Lcom/twitter/ui/adapters/itembinders/d;Lcom/twitter/tweetview/core/di/TweetViewGraph$Builder;Lcom/twitter/util/di/scope/e;Lkotlin/jvm/functions/l;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 0
    .param p1    # Lcom/twitter/util/ui/viewholder/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/timeline/tweet/viewholder/b;

    check-cast p2, Lcom/twitter/model/timeline/p1;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/timeline/itembinder/e;->r(Lcom/twitter/timeline/tweet/viewholder/b;Lcom/twitter/model/timeline/p1;Lcom/twitter/util/di/scope/e;)V

    return-void
.end method

.method public bridge synthetic l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/twitter/timeline/itembinder/e;->s(Landroid/view/ViewGroup;)Lcom/twitter/timeline/tweet/viewholder/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic m(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/twitter/util/ui/viewholder/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/timeline/tweet/viewholder/b;

    check-cast p2, Lcom/twitter/model/timeline/p1;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/timeline/itembinder/e;->t(Lcom/twitter/timeline/tweet/viewholder/b;Lcom/twitter/model/timeline/p1;)V

    return-void
.end method

.method public n(Lcom/twitter/model/timeline/p1;)Lcom/twitter/tweetview/core/m;
    .locals 22
    .param p1    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/twitter/tweetview/core/m;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/timeline/itembinder/e;->d:Lcom/twitter/timeline/itembinder/c;

    invoke-virtual/range {p0 .. p1}, Lcom/twitter/timeline/itembinder/e;->p(Lcom/twitter/model/timeline/p1;)Lcom/twitter/model/timeline/n2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/timeline/itembinder/c;->n(Lcom/twitter/model/timeline/n2;)Lcom/twitter/tweetview/core/m;

    move-result-object v1

    sget-object v2, Lcom/twitter/tweetview/core/TweetViewViewModel;->e:Lcom/twitter/ui/view/o;

    sget-object v3, Lcom/twitter/tweetview/core/m$a;->DEFAULT:Lcom/twitter/tweetview/core/m$a;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    iget-boolean v3, v1, Lcom/twitter/tweetview/core/m;->b:Z

    iget-boolean v5, v1, Lcom/twitter/tweetview/core/m;->c:Z

    iget-boolean v6, v1, Lcom/twitter/tweetview/core/m;->d:Z

    iget-boolean v7, v1, Lcom/twitter/tweetview/core/m;->e:Z

    iget-object v8, v1, Lcom/twitter/tweetview/core/m;->f:Lcom/twitter/model/timeline/n2;

    iget-object v9, v1, Lcom/twitter/tweetview/core/m;->g:Lcom/twitter/ui/view/o;

    iget-boolean v10, v1, Lcom/twitter/tweetview/core/m;->h:Z

    iget-boolean v11, v1, Lcom/twitter/tweetview/core/m;->i:Z

    iget-boolean v12, v1, Lcom/twitter/tweetview/core/m;->j:Z

    iget-boolean v13, v1, Lcom/twitter/tweetview/core/m;->k:Z

    iget-object v14, v1, Lcom/twitter/tweetview/core/m;->l:Lcom/twitter/tweetview/core/m$a;

    iget-object v15, v1, Lcom/twitter/tweetview/core/m;->m:Ljava/lang/String;

    iget-boolean v4, v1, Lcom/twitter/tweetview/core/m;->n:Z

    iget-object v1, v1, Lcom/twitter/tweetview/core/m;->o:Ljava/lang/String;

    move-object/from16 v21, v1

    move/from16 v20, v4

    move/from16 v16, v12

    move/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object v12, v8

    move-object v13, v9

    move v14, v10

    move v15, v11

    move v8, v3

    move v9, v5

    move v10, v6

    move v11, v7

    move-object v7, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v5, 0x1

    move v8, v1

    move v10, v8

    move v11, v10

    move v14, v11

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v20, v17

    move-object v13, v2

    move-object/from16 v18, v3

    move v9, v5

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    :goto_0
    if-eqz v7, :cond_1

    new-instance v4, Lcom/twitter/tweetview/core/m;

    move-object v6, v4

    invoke-direct/range {v6 .. v21}, Lcom/twitter/tweetview/core/m;-><init>(Lcom/twitter/model/core/e;ZZZZLcom/twitter/model/timeline/n2;Lcom/twitter/ui/view/o;ZZZZLcom/twitter/tweetview/core/m$a;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    return-object v4
.end method

.method public o(Lcom/twitter/model/timeline/n2;Lcom/twitter/ui/view/o;)Lcom/twitter/ui/view/o;
    .locals 0
    .param p1    # Lcom/twitter/model/timeline/n2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/view/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    return-object p2
.end method

.method public abstract p(Lcom/twitter/model/timeline/p1;)Lcom/twitter/model/timeline/n2;
    .param p1    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/twitter/model/timeline/n2;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract q(Lcom/twitter/model/timeline/p1;)V
    .param p1    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public r(Lcom/twitter/timeline/tweet/viewholder/b;Lcom/twitter/model/timeline/p1;Lcom/twitter/util/di/scope/e;)V
    .locals 3
    .param p1    # Lcom/twitter/timeline/tweet/viewholder/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/timeline/tweet/viewholder/b;",
            "TT;",
            "Lcom/twitter/util/di/scope/e;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/twitter/timeline/itembinder/e;->p(Lcom/twitter/model/timeline/p1;)Lcom/twitter/model/timeline/n2;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/timeline/itembinder/e;->d:Lcom/twitter/timeline/itembinder/c;

    invoke-virtual {v1}, Lcom/twitter/timeline/itembinder/c;->o()Lcom/twitter/ui/view/o;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/twitter/timeline/itembinder/e;->o(Lcom/twitter/model/timeline/n2;Lcom/twitter/ui/view/o;)Lcom/twitter/ui/view/o;

    move-result-object v2

    invoke-virtual {v1, p1, v0, p3, v2}, Lcom/twitter/timeline/itembinder/c;->q(Lcom/twitter/timeline/tweet/viewholder/b;Lcom/twitter/model/timeline/n2;Lcom/twitter/util/di/scope/e;Lcom/twitter/ui/view/o;)V

    iget-object p1, p1, Lcom/twitter/weaver/adapters/b;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, Lcom/twitter/timeline/itembinder/e;->q(Lcom/twitter/model/timeline/p1;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public s(Landroid/view/ViewGroup;)Lcom/twitter/timeline/tweet/viewholder/b;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/timeline/itembinder/e;->d:Lcom/twitter/timeline/itembinder/c;

    invoke-virtual {v0, p1}, Lcom/twitter/ui/adapters/itembinders/d;->l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;

    move-result-object p1

    check-cast p1, Lcom/twitter/timeline/tweet/viewholder/b;

    return-object p1
.end method

.method public t(Lcom/twitter/timeline/tweet/viewholder/b;Lcom/twitter/model/timeline/p1;)V
    .locals 1
    .param p1    # Lcom/twitter/timeline/tweet/viewholder/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/timeline/tweet/viewholder/b;",
            "TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/timeline/itembinder/e;->d:Lcom/twitter/timeline/itembinder/c;

    invoke-virtual {p0, p2}, Lcom/twitter/timeline/itembinder/e;->p(Lcom/twitter/model/timeline/p1;)Lcom/twitter/model/timeline/n2;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/twitter/ui/adapters/itembinders/d;->m(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;)V

    return-void
.end method
