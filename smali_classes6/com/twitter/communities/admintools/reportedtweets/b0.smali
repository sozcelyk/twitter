.class public final Lcom/twitter/communities/admintools/reportedtweets/b0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/r<",
        "Landroidx/compose/foundation/lazy/c;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lcom/twitter/tweetview/core/e;

.field public final synthetic h:Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/twitter/tweetview/core/e;Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/admintools/reportedtweets/b0;->f:Ljava/util/List;

    iput-object p2, p0, Lcom/twitter/communities/admintools/reportedtweets/b0;->g:Lcom/twitter/tweetview/core/e;

    iput-object p3, p0, Lcom/twitter/communities/admintools/reportedtweets/b0;->h:Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/c;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v15, p3

    check-cast v15, Landroidx/compose/runtime/l;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-interface {v15, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v3

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_3

    invoke-interface {v15, v2}, Landroidx/compose/runtime/l;->t(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v1, v1, 0x93

    const/16 v3, 0x92

    if-ne v1, v3, :cond_5

    invoke-interface {v15}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_b

    :cond_5
    :goto_3
    iget-object v1, v0, Lcom/twitter/communities/admintools/reportedtweets/b0;->f:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/communities/admintools/reportedtweets/b1;

    const v2, -0x78ba610a

    invoke-interface {v15, v2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v3, v1, Lcom/twitter/communities/admintools/reportedtweets/b1;->a:Lcom/twitter/communities/model/reportedtweets/a;

    iget-object v2, v3, Lcom/twitter/communities/model/reportedtweets/a;->e:Lcom/twitter/model/core/d0;

    invoke-static {v2}, Lcom/twitter/model/core/d0;->f(Lcom/twitter/model/core/d0;)Lcom/twitter/model/core/b;

    move-result-object v2

    iget-object v4, v0, Lcom/twitter/communities/admintools/reportedtweets/b0;->h:Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;

    if-eqz v2, :cond_b

    const v5, -0x78b84d14

    invoke-interface {v15, v5}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v5, Lcom/twitter/communities/admintools/reportedtweets/a$a;->a:Lcom/twitter/communities/admintools/reportedtweets/a$a;

    iget-object v1, v1, Lcom/twitter/communities/admintools/reportedtweets/b1;->b:Lcom/twitter/communities/admintools/reportedtweets/a;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v8, 0x1

    iget-object v2, v2, Lcom/twitter/model/core/b;->b:Lcom/twitter/model/core/entity/h1;

    if-eqz v5, :cond_7

    const v1, -0x78b76684

    invoke-interface {v15, v1}, Landroidx/compose/runtime/l;->p(I)V

    new-array v1, v8, [Ljava/lang/Object;

    iget-object v2, v2, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    move-object v7, v2

    :goto_4
    aput-object v7, v1, v6

    const v2, 0x7f151460

    invoke-static {v2, v1, v15}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->X:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    invoke-virtual {v1}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result v3

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v6, v15

    invoke-static/range {v3 .. v8}, Lcom/twitter/communities/admintools/reportedtweets/c0;->j(IIILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;)V

    invoke-interface {v15}, Landroidx/compose/runtime/l;->m()V

    goto :goto_6

    :cond_7
    sget-object v5, Lcom/twitter/communities/admintools/reportedtweets/a$b;->a:Lcom/twitter/communities/admintools/reportedtweets/a$b;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const v1, -0x78af1a2b

    invoke-interface {v15, v1}, Landroidx/compose/runtime/l;->p(I)V

    new-array v1, v8, [Ljava/lang/Object;

    iget-object v2, v2, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    move-object v7, v2

    :goto_5
    aput-object v7, v1, v6

    const v2, 0x7f151461

    invoke-static {v2, v1, v15}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lcom/twitter/core/ui/styles/icons/implementation/a;->C:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    invoke-virtual {v1}, Lcom/twitter/core/ui/styles/icons/implementation/Icon;->getDrawableRes()I

    move-result v3

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v6, v15

    invoke-static/range {v3 .. v8}, Lcom/twitter/communities/admintools/reportedtweets/c0;->j(IIILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;)V

    invoke-interface {v15}, Landroidx/compose/runtime/l;->m()V

    :goto_6
    move-object v1, v15

    goto :goto_7

    :cond_9
    sget-object v2, Lcom/twitter/communities/admintools/reportedtweets/a$c;->a:Lcom/twitter/communities/admintools/reportedtweets/a$c;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x78a619c1

    invoke-interface {v15, v1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v1, v0, Lcom/twitter/communities/admintools/reportedtweets/b0;->g:Lcom/twitter/tweetview/core/e;

    new-instance v5, Lcom/twitter/communities/admintools/reportedtweets/q;

    invoke-direct {v5, v4, v3}, Lcom/twitter/communities/admintools/reportedtweets/q;-><init>(Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;Lcom/twitter/communities/model/reportedtweets/a;)V

    new-instance v6, Lcom/twitter/communities/admintools/reportedtweets/r;

    invoke-direct {v6, v4, v3}, Lcom/twitter/communities/admintools/reportedtweets/r;-><init>(Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;Lcom/twitter/communities/model/reportedtweets/a;)V

    new-instance v7, Lcom/twitter/communities/admintools/reportedtweets/s;

    invoke-direct {v7, v4, v3}, Lcom/twitter/communities/admintools/reportedtweets/s;-><init>(Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;Lcom/twitter/communities/model/reportedtweets/a;)V

    new-instance v8, Lcom/twitter/communities/admintools/reportedtweets/t;

    invoke-direct {v8, v4, v3}, Lcom/twitter/communities/admintools/reportedtweets/t;-><init>(Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;Lcom/twitter/communities/model/reportedtweets/a;)V

    new-instance v9, Lcom/twitter/communities/admintools/reportedtweets/u;

    invoke-direct {v9, v4, v3}, Lcom/twitter/communities/admintools/reportedtweets/u;-><init>(Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;Lcom/twitter/communities/model/reportedtweets/a;)V

    new-instance v10, Lcom/twitter/communities/admintools/reportedtweets/v;

    invoke-direct {v10, v4, v3}, Lcom/twitter/communities/admintools/reportedtweets/v;-><init>(Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;Lcom/twitter/communities/model/reportedtweets/a;)V

    new-instance v11, Lcom/twitter/communities/admintools/reportedtweets/w;

    invoke-direct {v11, v4, v3}, Lcom/twitter/communities/admintools/reportedtweets/w;-><init>(Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;Lcom/twitter/communities/model/reportedtweets/a;)V

    const/4 v12, 0x0

    const/16 v14, 0x48

    const/16 v2, 0x200

    move-object v4, v1

    move-object v13, v15

    move-object v1, v15

    move v15, v2

    invoke-static/range {v3 .. v15}, Lcom/twitter/communities/admintools/reportedtweets/c0;->k(Lcom/twitter/communities/model/reportedtweets/a;Lcom/twitter/tweetview/core/e;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {v1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_7

    :cond_a
    move-object v1, v15

    const v2, -0x788d24ba

    invoke-interface {v1, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/l;->m()V

    :goto_7
    invoke-interface {v1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_a

    :cond_b
    move-object v1, v15

    const v2, -0x788c1d78

    invoke-interface {v1, v2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v2, v3, Lcom/twitter/communities/model/reportedtweets/a;->e:Lcom/twitter/model/core/d0;

    instance-of v5, v2, Lcom/twitter/model/core/e0;

    const v6, 0x7f151464

    if-eqz v5, :cond_e

    const v5, 0x14e2c190

    invoke-interface {v1, v5}, Landroidx/compose/runtime/l;->p(I)V

    const-string v5, "null cannot be cast to non-null type com.twitter.model.core.TweetTombstone"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/model/core/e0;

    iget-object v2, v2, Lcom/twitter/model/core/e0;->a:Lcom/twitter/model/timeline/urt/f6;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/twitter/model/timeline/urt/f6;->a:Ljava/lang/String;

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    :goto_8
    if-nez v2, :cond_d

    invoke-static {v6, v1}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_9

    :cond_e
    const v2, -0x7886d3c3

    invoke-interface {v1, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-static {v6, v1}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Landroidx/compose/runtime/l;->m()V

    :goto_9
    iget-object v5, v0, Lcom/twitter/communities/admintools/reportedtweets/b0;->g:Lcom/twitter/tweetview/core/e;

    new-instance v6, Lcom/twitter/communities/admintools/reportedtweets/x;

    invoke-direct {v6, v4, v3}, Lcom/twitter/communities/admintools/reportedtweets/x;-><init>(Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;Lcom/twitter/communities/model/reportedtweets/a;)V

    new-instance v7, Lcom/twitter/communities/admintools/reportedtweets/y;

    invoke-direct {v7, v4, v3}, Lcom/twitter/communities/admintools/reportedtweets/y;-><init>(Lcom/twitter/communities/admintools/reportedtweets/ReportedTweetsViewModel;Lcom/twitter/communities/model/reportedtweets/a;)V

    const/4 v8, 0x0

    const/16 v10, 0x208

    const/16 v11, 0x20

    move-object v4, v2

    move-object v9, v1

    invoke-static/range {v3 .. v11}, Lcom/twitter/communities/admintools/reportedtweets/c0;->i(Lcom/twitter/communities/model/reportedtweets/a;Ljava/lang/String;Lcom/twitter/tweetview/core/e;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {v1}, Landroidx/compose/runtime/l;->m()V

    :goto_a
    invoke-interface {v1}, Landroidx/compose/runtime/l;->m()V

    :goto_b
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
