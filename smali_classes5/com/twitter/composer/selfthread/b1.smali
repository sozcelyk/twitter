.class public final Lcom/twitter/composer/selfthread/b1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/composer/selfthread/w$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/composer/selfthread/s0;

.field public final synthetic g:Lcom/twitter/composer/b;

.field public final synthetic h:Lcom/twitter/composer/selfthread/model/f;


# direct methods
.method public constructor <init>(Lcom/twitter/composer/selfthread/s0;Lcom/twitter/composer/b;Lcom/twitter/composer/selfthread/model/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/composer/selfthread/b1;->f:Lcom/twitter/composer/selfthread/s0;

    iput-object p2, p0, Lcom/twitter/composer/selfthread/b1;->g:Lcom/twitter/composer/b;

    iput-object p3, p0, Lcom/twitter/composer/selfthread/b1;->h:Lcom/twitter/composer/selfthread/model/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/composer/selfthread/w$a;

    const-string v2, "loadedTweet"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/twitter/composer/selfthread/w$a;->b:Lcom/twitter/model/core/e;

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v5, v0, Lcom/twitter/composer/selfthread/b1;->f:Lcom/twitter/composer/selfthread/s0;

    if-eqz v4, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->F()J

    move-result-wide v6

    iget-object v1, v5, Lcom/twitter/composer/selfthread/s0;->e4:Lcom/twitter/app/common/account/s;

    invoke-interface {v1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v8

    cmp-long v1, v6, v8

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    iget-object v1, v0, Lcom/twitter/composer/selfthread/b1;->g:Lcom/twitter/composer/b;

    iget-object v4, v1, Lcom/twitter/composer/b;->a:Lcom/twitter/model/drafts/d$b;

    iget-object v4, v4, Lcom/twitter/model/drafts/d$b;->k:Lcom/twitter/model/core/m;

    const/4 v15, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/twitter/model/core/m;->b()Lcom/twitter/model/core/e;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v15

    :goto_3
    iget-object v6, v5, Lcom/twitter/composer/selfthread/s0;->y2:Lcom/twitter/subsystem/composer/e;

    iget-boolean v7, v5, Lcom/twitter/composer/selfthread/s0;->z4:Z

    iget-object v9, v5, Lcom/twitter/composer/selfthread/s0;->r4:Lcom/twitter/model/core/e;

    invoke-virtual {v1}, Lcom/twitter/composer/b;->l()Z

    move-result v16

    iget-object v10, v1, Lcom/twitter/composer/b;->a:Lcom/twitter/model/drafts/d$b;

    iget-object v14, v10, Lcom/twitter/model/drafts/d$b;->i:Lcom/twitter/model/core/entity/geo/c;

    iget-object v12, v5, Lcom/twitter/composer/selfthread/s0;->L:Lcom/twitter/app/common/base/h;

    iget-object v10, v0, Lcom/twitter/composer/selfthread/b1;->h:Lcom/twitter/composer/selfthread/model/f;

    iget-object v11, v10, Lcom/twitter/composer/selfthread/model/f;->c:Lcom/twitter/composer/selfthread/model/c;

    iget-object v13, v11, Lcom/twitter/composer/selfthread/model/c;->c:Lcom/twitter/model/card/d;

    iget-object v11, v5, Lcom/twitter/composer/selfthread/s0;->Y:Lcom/twitter/card/common/preview/a;

    iget-wide v2, v10, Lcom/twitter/composer/selfthread/model/f;->d:J

    invoke-virtual {v11, v2, v3}, Lcom/twitter/card/common/preview/a;->d(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/twitter/composer/b;->b:Ljava/util/ArrayList;

    iget-object v3, v5, Lcom/twitter/composer/selfthread/s0;->Z:Lcom/twitter/navigation/composer/a;

    invoke-virtual {v3}, Lcom/twitter/navigation/composer/a;->o()Lcom/twitter/analytics/feature/model/r0;

    move-result-object v18

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v9, :cond_4

    const-wide/16 v10, 0x0

    goto :goto_4

    :cond_4
    iget-object v3, v6, Lcom/twitter/subsystem/composer/e;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v9, v3, v15}, Lcom/twitter/model/util/j;->c(Lcom/twitter/model/core/e;Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    int-to-long v10, v3

    :goto_4
    move-wide/from16 v19, v10

    if-eqz v9, :cond_5

    const/4 v3, 0x1

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    :goto_5
    move-object v9, v6

    move v10, v7

    move v11, v3

    move-object v5, v12

    move-object/from16 v17, v13

    move-wide/from16 v12, v19

    invoke-virtual/range {v9 .. v14}, Lcom/twitter/subsystem/composer/e;->f(ZZJLcom/twitter/model/core/entity/geo/c;)V

    if-eqz v4, :cond_6

    iget-object v9, v4, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v9, v9, Lcom/twitter/model/core/d;->Q:Ljava/lang/String;

    const-string v10, "soft_nudge_with_quote_tweet"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v19, 0x1

    goto :goto_6

    :cond_6
    const/16 v19, 0x0

    :goto_6
    iget-object v9, v6, Lcom/twitter/subsystem/composer/e;->c:Lcom/twitter/analytics/model/f;

    if-nez v9, :cond_7

    if-eqz v19, :cond_7

    invoke-static {v5, v4, v15}, Lcom/twitter/analytics/util/f;->f(Landroid/content/Context;Lcom/twitter/model/core/e;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v4

    goto :goto_7

    :cond_7
    move-object v4, v9

    :goto_7
    if-eqz v3, :cond_8

    const-string v3, "send_reply"

    :goto_8
    move-object v11, v3

    goto :goto_9

    :cond_8
    if-eqz v8, :cond_9

    const-string v3, "self_retweet"

    goto :goto_8

    :cond_9
    const-string v3, "retweet"

    goto :goto_8

    :goto_9
    const/4 v9, 0x1

    move/from16 v10, v16

    move-object v12, v5

    move-object/from16 v13, v17

    move-object v14, v2

    move-object v2, v15

    move-object v15, v4

    move-object/from16 v16, v1

    move/from16 v17, v19

    invoke-virtual/range {v6 .. v18}, Lcom/twitter/subsystem/composer/e;->b(ZZZZLjava/lang/String;Landroid/content/Context;Lcom/twitter/model/card/d;Ljava/lang/String;Lcom/twitter/analytics/model/f;Ljava/util/List;ZLcom/twitter/analytics/feature/model/r0;)Lcom/twitter/analytics/feature/model/h0;

    move-result-object v1

    if-eqz v1, :cond_a

    filled-new-array {v1}, [Lcom/twitter/analytics/feature/model/h0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_a

    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_a
    new-instance v3, Lcom/twitter/analytics/feature/model/i0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/twitter/analytics/feature/model/i0;-><init>(I)V

    iget-object v4, v3, Lcom/twitter/analytics/feature/model/i0;->a:Ljava/util/LinkedList;

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Lcom/twitter/analytics/feature/model/i0;->a(Ljava/lang/Long;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/m;

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_b

    :cond_b
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
