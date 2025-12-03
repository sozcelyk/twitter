.class public final Lcom/twitter/tweetview/focal/ui/textcontent/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/c<",
        "Lcom/twitter/tweetview/core/m;",
        "Lcom/twitter/account/model/x;",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/tweetview/focal/ui/textcontent/FocalTweetTextContentViewDelegateBinder;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/focal/ui/textcontent/FocalTweetTextContentViewDelegateBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/textcontent/c;->a:Lcom/twitter/tweetview/focal/ui/textcontent/FocalTweetTextContentViewDelegateBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/tweetview/core/m;",
            "Lcom/twitter/account/model/x;",
            ")TR;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "t"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "u"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/account/model/x;

    check-cast v0, Lcom/twitter/tweetview/core/m;

    sget-object v2, Lcom/twitter/tweetview/core/ui/textcontent/g;->Companion:Lcom/twitter/tweetview/core/ui/textcontent/g$a;

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/twitter/tweetview/focal/ui/textcontent/c;->a:Lcom/twitter/tweetview/focal/ui/textcontent/FocalTweetTextContentViewDelegateBinder;

    iget-object v5, v4, Lcom/twitter/tweetview/focal/ui/textcontent/FocalTweetTextContentViewDelegateBinder;->c:Lcom/twitter/ui/renderable/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "tweetContentHostFactory"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cardViewabilityChecker"

    iget-object v8, v4, Lcom/twitter/tweetview/focal/ui/textcontent/FocalTweetTextContentViewDelegateBinder;->f:Lcom/twitter/card/common/r;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->o()Lcom/twitter/model/notetweet/a;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v6, v2, Lcom/twitter/model/notetweet/a;->b:Ljava/lang/String;

    if-eqz v6, :cond_0

    new-instance v7, Lcom/twitter/model/core/entity/p;

    new-instance v9, Lcom/twitter/model/core/entity/e1;

    iget-object v2, v2, Lcom/twitter/model/notetweet/a;->c:Lcom/twitter/model/core/entity/f1;

    const/4 v10, 0x4

    invoke-direct {v9, v6, v2, v10}, Lcom/twitter/model/core/entity/e1;-><init>(Ljava/lang/String;Lcom/twitter/model/core/entity/f1;I)V

    invoke-direct {v7, v9}, Lcom/twitter/model/core/entity/p;-><init>(Lcom/twitter/model/core/entity/e1;)V

    const/4 v2, 0x1

    invoke-static {v7, v4, v2}, Lcom/twitter/model/util/k;->b(Lcom/twitter/model/core/entity/g0;Ljava/util/ArrayList;Z)Ljava/lang/String;

    new-instance v4, Lcom/twitter/model/core/entity/e1;

    invoke-direct {v4, v7}, Lcom/twitter/model/core/entity/e1;-><init>(Lcom/twitter/model/core/entity/p;)V

    :cond_0
    iget-object v6, v0, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    if-nez v4, :cond_1

    iget-object v2, v6, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v2, v2, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    const-string v4, "getContent(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v2

    goto :goto_0

    :cond_1
    move-object v7, v4

    :goto_0
    iget-object v9, v0, Lcom/twitter/tweetview/core/m;->g:Lcom/twitter/ui/view/o;

    iget-boolean v10, v0, Lcom/twitter/tweetview/core/m;->d:Z

    invoke-virtual {v0}, Lcom/twitter/tweetview/core/m;->d()Z

    move-result v11

    invoke-virtual {v0}, Lcom/twitter/tweetview/core/m;->c()Z

    move-result v12

    invoke-virtual {v0, v5, v1}, Lcom/twitter/tweetview/core/m;->b(Lcom/twitter/ui/renderable/i;Lcom/twitter/account/model/x;)I

    move-result v13

    invoke-static/range {v6 .. v13}, Lcom/twitter/tweetview/core/k;->a(Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/e1;Lcom/twitter/card/common/r;Lcom/twitter/ui/view/o;ZZZI)Lcom/twitter/model/core/entity/e1;

    move-result-object v19

    new-instance v1, Lcom/twitter/tweetview/core/ui/textcontent/g;

    iget-object v15, v0, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v15}, Lcom/twitter/model/core/e;->o()Lcom/twitter/model/notetweet/a;

    move-result-object v16

    invoke-virtual {v0}, Lcom/twitter/tweetview/core/m;->f()Z

    move-result v17

    iget-boolean v2, v0, Lcom/twitter/tweetview/core/m;->c:Z

    iget-object v0, v0, Lcom/twitter/tweetview/core/m;->g:Lcom/twitter/ui/view/o;

    move-object v14, v1

    move/from16 v18, v2

    move-object/from16 v20, v0

    invoke-direct/range {v14 .. v20}, Lcom/twitter/tweetview/core/ui/textcontent/g;-><init>(Lcom/twitter/model/core/e;Lcom/twitter/model/notetweet/a;ZZLcom/twitter/model/core/entity/e1;Lcom/twitter/ui/view/o;)V

    return-object v1
.end method
