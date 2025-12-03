.class public final synthetic Lcom/twitter/android/hydra/invite/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/typeaheadprovider/a$a;


# instance fields
.field public final synthetic a:Lio/reactivex/t;

.field public final synthetic b:Lcom/twitter/android/hydra/invite/o;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/internal/operators/observable/b0$a;Lcom/twitter/android/hydra/invite/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/hydra/invite/c;->a:Lio/reactivex/t;

    iput-object p2, p0, Lcom/twitter/android/hydra/invite/c;->b:Lcom/twitter/android/hydra/invite/o;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/search/h;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/android/hydra/invite/c;->a:Lio/reactivex/t;

    const-string v2, "$subscriber"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/android/hydra/invite/c;->b:Lcom/twitter/android/hydra/invite/o;

    const-string v3, "this$0"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "<anonymous parameter 1>"

    move-object/from16 v4, p2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p1

    iget-object v3, v3, Lcom/twitter/model/search/h;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/search/g;

    iget-object v5, v5, Lcom/twitter/model/search/g;->d:Lcom/twitter/model/core/entity/h1;

    if-eqz v5, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/twitter/model/core/entity/h1;

    sget-object v7, Lcom/twitter/dm/util/b;->a:Lcom/twitter/dm/util/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/twitter/dm/util/b;->e(Lcom/twitter/model/core/entity/h1;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-wide v6, v6, Lcom/twitter/model/core/entity/h1;->a:J

    iget-object v8, v2, Lcom/twitter/android/hydra/invite/o;->e:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v8}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v4}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_5

    move-object v9, v6

    goto :goto_4

    :cond_5
    move-object v9, v5

    :goto_4
    iget-object v5, v4, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    if-nez v5, :cond_6

    move-object v10, v6

    goto :goto_5

    :cond_6
    move-object v10, v5

    :goto_5
    iget-object v5, v4, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    if-nez v5, :cond_7

    move-object v13, v6

    goto :goto_6

    :cond_7
    move-object v13, v5

    :goto_6
    invoke-static {v4}, Lcom/twitter/model/core/o0;->c(Lcom/twitter/model/core/entity/h1;)Z

    move-result v14

    invoke-static {v4}, Lcom/twitter/model/core/o0;->e(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/model/core/VerifiedStatus;

    move-result-object v15

    iget-object v5, v4, Lcom/twitter/model/core/entity/h1;->L3:Lcom/twitter/model/core/entity/strato/d;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/twitter/model/core/entity/strato/d;->a:Lcom/twitter/model/core/entity/strato/c;

    goto :goto_7

    :cond_8
    const/4 v5, 0x0

    :goto_7
    move-object/from16 v16, v5

    new-instance v5, Ltv/periscope/android/api/Invitee;

    invoke-virtual {v4}, Lcom/twitter/model/core/entity/h1;->g()Ljava/lang/String;

    move-result-object v8

    const-string v6, "getStringId(...)"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v4, Lcom/twitter/model/core/entity/h1;->f4:I

    int-to-long v11, v4

    move-object v7, v5

    invoke-direct/range {v7 .. v16}, Ltv/periscope/android/api/Invitee;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLcom/twitter/model/core/VerifiedStatus;Lcom/twitter/model/core/entity/strato/c;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    check-cast v1, Lio/reactivex/internal/operators/observable/b0$a;

    invoke-virtual {v1, v2}, Lio/reactivex/internal/operators/observable/b0$a;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lio/reactivex/internal/operators/observable/b0$a;->a()V

    return-void
.end method
