.class public final Lcom/twitter/database/legacy/tdbh/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/database/impression/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/database/legacy/tdbh/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "+",
            "Lcom/twitter/model/timeline/m1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/collection/e0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Z

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/timeline/m1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "ReplyGroupHeader"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "QuotedTweetGroupHeader"

    invoke-static {v1, v0}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/twitter/database/legacy/tdbh/l;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILcom/twitter/database/impression/a;Lcom/twitter/database/legacy/tdbh/d;Ljava/util/Collection;)V
    .locals 2
    .param p2    # Lcom/twitter/database/impression/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/database/legacy/tdbh/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/twitter/database/impression/a;",
            "Lcom/twitter/database/legacy/tdbh/d;",
            "Ljava/util/Collection<",
            "+",
            "Lcom/twitter/model/timeline/m1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x11

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 12
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v0, "home_timeline_dup_tweet_against_impression_cache_enabled"

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    .line 14
    :cond_0
    invoke-direct {p0, v1, p2, p3, p4}, Lcom/twitter/database/legacy/tdbh/l;-><init>(ZLcom/twitter/database/impression/a;Lcom/twitter/database/legacy/tdbh/d;Ljava/util/Collection;)V

    return-void
.end method

.method public constructor <init>(ZLcom/twitter/database/impression/a;Lcom/twitter/database/legacy/tdbh/d;Ljava/util/Collection;)V
    .locals 1
    .param p2    # Lcom/twitter/database/impression/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/database/legacy/tdbh/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/twitter/database/impression/a;",
            "Lcom/twitter/database/legacy/tdbh/d;",
            "Ljava/util/Collection<",
            "+",
            "Lcom/twitter/model/timeline/m1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/twitter/util/collection/e0;->a(I)Lcom/twitter/util/collection/e0$a;

    move-result-object v0

    .line 3
    iput-object v0, p0, Lcom/twitter/database/legacy/tdbh/l;->d:Lcom/twitter/util/collection/e0$a;

    .line 4
    sget-object v0, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    .line 5
    iput-object v0, p0, Lcom/twitter/database/legacy/tdbh/l;->f:Ljava/util/List;

    .line 6
    iput-boolean p1, p0, Lcom/twitter/database/legacy/tdbh/l;->e:Z

    .line 7
    iput-object p2, p0, Lcom/twitter/database/legacy/tdbh/l;->a:Lcom/twitter/database/impression/a;

    .line 8
    iput-object p3, p0, Lcom/twitter/database/legacy/tdbh/l;->b:Lcom/twitter/database/legacy/tdbh/d;

    .line 9
    invoke-static {p4}, Lcom/twitter/util/collection/u;->b(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/database/legacy/tdbh/l;->c:Ljava/util/Collection;

    .line 10
    sget-object p1, Lcom/twitter/util/collection/x;->b:Lcom/twitter/util/collection/x$b;

    .line 11
    iput-object p1, p0, Lcom/twitter/database/legacy/tdbh/l;->g:Ljava/util/Set;

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/util/Set;)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {}, Lcom/twitter/util/collection/a1;->E()Lcom/twitter/util/collection/a1$a;

    move-result-object v0

    sget-object v1, Lcom/twitter/database/legacy/tdbh/d$a;->AD_AT_P0:Lcom/twitter/database/legacy/tdbh/d$a;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p0}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "home"

    const-string v1, ""

    const-string v2, "stream"

    const-string v3, "new_request"

    invoke-static {v0, v1, v2, v3, p1}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    invoke-virtual {p1}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    const/4 p1, 0x2

    iput p1, v0, Lcom/twitter/analytics/model/g;->t:I

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/timeline/t1;)Lcom/twitter/model/timeline/t1;
    .locals 5
    .param p1    # Lcom/twitter/model/timeline/t1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p1, Lcom/twitter/model/timeline/t1;->u:Ljava/lang/String;

    const-string v1, "VerticalConversation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lcom/twitter/database/legacy/tdbh/l;

    iget-boolean v1, p0, Lcom/twitter/database/legacy/tdbh/l;->e:Z

    iget-object v2, p0, Lcom/twitter/database/legacy/tdbh/l;->a:Lcom/twitter/database/impression/a;

    iget-object v3, p0, Lcom/twitter/database/legacy/tdbh/l;->b:Lcom/twitter/database/legacy/tdbh/d;

    iget-object v4, p1, Lcom/twitter/model/timeline/t1;->q:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/twitter/database/legacy/tdbh/l;-><init>(ZLcom/twitter/database/impression/a;Lcom/twitter/database/legacy/tdbh/d;Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/twitter/database/legacy/tdbh/l;->g:Ljava/util/Set;

    invoke-static {v1}, Lcom/twitter/util/collection/a1;->w(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/database/legacy/tdbh/l;->g:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/twitter/database/legacy/tdbh/l;->c()V

    iget-object v1, v0, Lcom/twitter/database/legacy/tdbh/l;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/twitter/model/timeline/t1$a;

    invoke-direct {v1, p1}, Lcom/twitter/model/timeline/t1$a;-><init>(Lcom/twitter/model/timeline/t1;)V

    iget-object p1, v0, Lcom/twitter/database/legacy/tdbh/l;->f:Ljava/util/List;

    iput-object p1, v1, Lcom/twitter/model/timeline/t1$a;->p:Ljava/util/List;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/timeline/t1;

    :goto_0
    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/model/timeline/m1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/database/legacy/tdbh/l;->f:Ljava/util/List;

    return-object v0
.end method

.method public final c()V
    .locals 20
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    invoke-static {}, Lcom/twitter/util/f;->e()V

    iget-object v1, v0, Lcom/twitter/database/legacy/tdbh/l;->b:Lcom/twitter/database/legacy/tdbh/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/twitter/database/legacy/tdbh/l;->c:Ljava/util/Collection;

    invoke-static {v1}, Lcom/twitter/database/legacy/tdbh/d;->a(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v2

    const-string v3, "before_dedup_at_p0"

    invoke-static {v3, v2}, Lcom/twitter/database/legacy/tdbh/l;->d(Ljava/lang/String;Ljava/util/Set;)V

    iget-boolean v3, v0, Lcom/twitter/database/legacy/tdbh/l;->e:Z

    if-eqz v3, :cond_11

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, ""

    const-string v7, "home"

    const-string v8, "new_request"

    const-string v9, "stream"

    const/4 v11, 0x0

    const/4 v12, 0x2

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/timeline/m1;

    invoke-virtual {v0, v5}, Lcom/twitter/database/legacy/tdbh/l;->e(Lcom/twitter/model/timeline/m1;)Z

    move-result v13

    if-eqz v13, :cond_3

    instance-of v13, v5, Lcom/twitter/model/timeline/b2;

    iget-object v14, v0, Lcom/twitter/database/legacy/tdbh/l;->d:Lcom/twitter/util/collection/e0$a;

    const-string v15, "remove"

    if-eqz v13, :cond_0

    move-object v13, v5

    check-cast v13, Lcom/twitter/model/timeline/b2;

    iget-object v13, v13, Lcom/twitter/model/timeline/b2;->q:Lcom/twitter/model/core/b;

    iget-object v13, v13, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    invoke-virtual {v13, v11}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v11

    invoke-interface {v14, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    instance-of v13, v5, Lcom/twitter/model/timeline/t1;

    if-eqz v13, :cond_1

    move-object v13, v5

    check-cast v13, Lcom/twitter/model/timeline/t1;

    iget-object v13, v13, Lcom/twitter/model/timeline/t1;->y:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Lcom/twitter/model/core/b;

    iget-object v10, v10, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    invoke-virtual {v10, v11}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v10

    invoke-interface {v14, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    :goto_2
    invoke-static {v7, v6, v9, v8, v15}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v6

    new-instance v7, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v7}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    invoke-virtual {v6}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    iput v12, v7, Lcom/twitter/analytics/model/g;->t:I

    if-eqz v5, :cond_2

    invoke-static {v5}, Lcom/twitter/model/timeline/b0;->l(Lcom/twitter/model/timeline/m1;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcom/twitter/util/functional/e0;->e(Ljava/lang/Iterable;)Lcom/twitter/util/functional/d;

    move-result-object v5

    new-instance v6, Lcom/twitter/communities/json/typeconverters/o;

    const/4 v8, 0x1

    invoke-direct {v6, v8}, Lcom/twitter/communities/json/typeconverters/o;-><init>(I)V

    invoke-interface {v5, v6}, Lcom/twitter/util/functional/d;->D3(Lcom/twitter/util/functional/f;)Lcom/twitter/util/functional/l;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/twitter/util/collection/a0;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/twitter/analytics/model/g;->l(Ljava/util/Collection;)V

    :cond_2
    invoke-static {v7}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto/16 :goto_0

    :cond_3
    instance-of v6, v5, Lcom/twitter/model/timeline/t1;

    if-eqz v6, :cond_4

    check-cast v5, Lcom/twitter/model/timeline/t1;

    invoke-virtual {v0, v5}, Lcom/twitter/database/legacy/tdbh/l;->a(Lcom/twitter/model/timeline/t1;)Lcom/twitter/model/timeline/t1;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v3, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/twitter/database/legacy/tdbh/d;->a(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v4

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v5

    const-string v10, "home_timeline_first_position_ad_prevention_enabled"

    invoke-virtual {v5, v10, v11}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Lcom/twitter/database/legacy/tdbh/d$a;->AD_AT_P0:Lcom/twitter/database/legacy/tdbh/d$a;

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x1

    goto :goto_3

    :cond_6
    move v5, v11

    :goto_3
    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/timeline/m1;

    invoke-static {v4}, Lcom/twitter/model/timeline/y;->i(Lcom/twitter/model/timeline/m1;)Lcom/twitter/model/core/entity/ad/f;

    move-result-object v5

    if-nez v5, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v10, v11

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/model/timeline/m1;

    invoke-static {v13}, Lcom/twitter/model/timeline/y;->i(Lcom/twitter/model/timeline/m1;)Lcom/twitter/model/core/entity/ad/f;

    move-result-object v14

    if-nez v14, :cond_9

    instance-of v14, v13, Lcom/twitter/model/timeline/b2;

    if-eqz v14, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_a
    const/4 v13, 0x0

    :goto_5
    if-eqz v13, :cond_b

    iget-wide v14, v4, Lcom/twitter/model/timeline/m1;->d:J

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    new-instance v12, Lcom/twitter/util/collection/a0$a;

    invoke-direct {v12, v5}, Lcom/twitter/util/collection/a0$a;-><init>(I)V

    new-instance v5, Lcom/twitter/model/timeline/b2$a;

    move-object v11, v13

    check-cast v11, Lcom/twitter/model/timeline/b2;

    invoke-direct {v5, v11}, Lcom/twitter/model/timeline/b2$a;-><init>(Lcom/twitter/model/timeline/b2;)V

    iput-wide v14, v5, Lcom/twitter/model/timeline/m1$a;->c:J

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/timeline/m1;

    invoke-virtual {v12, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-interface {v3, v5, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v12, v11}, Lcom/twitter/util/collection/a0;->u(Ljava/lang/Iterable;)V

    new-instance v11, Lcom/twitter/model/timeline/b2$a;

    check-cast v4, Lcom/twitter/model/timeline/b2;

    invoke-direct {v11, v4}, Lcom/twitter/model/timeline/b2$a;-><init>(Lcom/twitter/model/timeline/b2;)V

    iget-wide v13, v13, Lcom/twitter/model/timeline/m1;->d:J

    iput-wide v13, v11, Lcom/twitter/model/timeline/m1$a;->c:J

    invoke-virtual {v11}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/timeline/m1;

    invoke-virtual {v12, v4}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    add-int/2addr v10, v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3, v10, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v12, v3}, Lcom/twitter/util/collection/a0;->u(Ljava/lang/Iterable;)V

    invoke-virtual {v12}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    :cond_b
    :goto_6
    invoke-static {v3}, Lcom/twitter/database/legacy/tdbh/d;->a(Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v4

    :cond_c
    check-cast v2, Ljava/util/Set;

    invoke-static {v4, v2}, Lcom/twitter/util/collection/q;->f(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    const-string v4, "dedup_canceled_ad_in_p0"

    invoke-static {v4, v2}, Lcom/twitter/database/legacy/tdbh/l;->d(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    iput-object v3, v0, Lcom/twitter/database/legacy/tdbh/l;->f:Ljava/util/List;

    goto/16 :goto_8

    :cond_d
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v5, "home_timeline_dup_tweet_keep_p0_dup_to_prevent_p0_ad"

    const/4 v10, 0x0

    invoke-virtual {v4, v5, v10}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_e

    sget-object v4, Lcom/twitter/database/legacy/tdbh/d$a;->AD_AT_P0:Lcom/twitter/database/legacy/tdbh/d$a;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v11, 0x1

    goto :goto_7

    :cond_e
    move v11, v10

    :goto_7
    if-eqz v11, :cond_10

    invoke-static {v1}, Lcom/twitter/database/legacy/tdbh/d;->b(Ljava/util/Collection;)Lcom/twitter/model/timeline/m1;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    add-int/2addr v2, v4

    new-instance v4, Lcom/twitter/util/collection/a0$a;

    invoke-direct {v4, v2}, Lcom/twitter/util/collection/a0$a;-><init>(I)V

    invoke-virtual {v4, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lcom/twitter/util/collection/a0;->u(Ljava/lang/Iterable;)V

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lcom/twitter/database/legacy/tdbh/l;->f:Ljava/util/List;

    const-string v2, "dedup_partially_canceled_for_p0"

    invoke-static {v7, v6, v9, v8, v2}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    new-instance v3, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v3}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    invoke-virtual {v2}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    const/4 v2, 0x2

    iput v2, v3, Lcom/twitter/analytics/model/g;->t:I

    if-eqz v1, :cond_f

    invoke-static {v1}, Lcom/twitter/model/timeline/b0;->l(Lcom/twitter/model/timeline/m1;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/functional/e0;->e(Ljava/lang/Iterable;)Lcom/twitter/util/functional/d;

    move-result-object v1

    new-instance v2, Lcom/twitter/communities/json/typeconverters/o;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lcom/twitter/communities/json/typeconverters/o;-><init>(I)V

    invoke-interface {v1, v2}, Lcom/twitter/util/functional/d;->D3(Lcom/twitter/util/functional/f;)Lcom/twitter/util/functional/l;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/util/collection/a0;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/twitter/analytics/model/g;->l(Ljava/util/Collection;)V

    :cond_f
    invoke-static {v3}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_8

    :cond_10
    invoke-static {v1}, Lcom/twitter/util/collection/a0;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/database/legacy/tdbh/l;->f:Ljava/util/List;

    goto :goto_8

    :cond_11
    invoke-static {v1}, Lcom/twitter/util/collection/a0;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/database/legacy/tdbh/l;->f:Ljava/util/List;

    :goto_8
    return-void
.end method

.method public final e(Lcom/twitter/model/timeline/m1;)Z
    .locals 5
    .param p1    # Lcom/twitter/model/timeline/m1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/twitter/database/legacy/tdbh/l;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Lcom/twitter/model/timeline/b2;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    check-cast p1, Lcom/twitter/model/timeline/b2;

    iget-object v0, p1, Lcom/twitter/model/timeline/b2;->q:Lcom/twitter/model/core/b;

    iget-object v0, v0, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    invoke-virtual {v0, v1}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p1, Lcom/twitter/model/timeline/m1;->f:Lcom/twitter/model/core/entity/y0;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/twitter/model/core/entity/y0;->c:Ljava/lang/String;

    sget-object v4, Lcom/twitter/database/legacy/tdbh/l;->h:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    xor-int/2addr v3, v2

    iget-object p1, p1, Lcom/twitter/model/timeline/b2;->q:Lcom/twitter/model/core/b;

    iget-object p1, p1, Lcom/twitter/model/core/b;->h:Lcom/twitter/model/core/entity/ad/f;

    if-eqz p1, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    if-eqz v3, :cond_5

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/twitter/database/legacy/tdbh/l;->g:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/twitter/database/legacy/tdbh/l;->a:Lcom/twitter/database/impression/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v3

    :try_start_0
    iget-object p1, p1, Lcom/twitter/database/impression/a;->a:Lcom/twitter/database/impression/e;

    sget-object v4, Lio/reactivex/schedulers/a;->d:Lio/reactivex/internal/schedulers/o;

    iget-object p1, p1, Lcom/twitter/database/impression/e;->a:Lcom/twitter/database/lru/c0;

    invoke-interface {p1, v0, v4}, Lcom/twitter/database/lru/c0;->d(Ljava/lang/Object;Lio/reactivex/z;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Lcom/google/firebase/crashlytics/internal/model/serialization/c;

    invoke-direct {v0}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/a0;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    if-eqz p1, :cond_5

    move v1, v2

    goto :goto_2

    :catchall_0
    move-exception p1

    if-eqz v3, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    throw p1

    :cond_5
    :goto_2
    return v1

    :cond_6
    instance-of v0, p1, Lcom/twitter/model/timeline/t1;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/twitter/model/timeline/t1;

    invoke-virtual {p0, p1}, Lcom/twitter/database/legacy/tdbh/l;->a(Lcom/twitter/model/timeline/t1;)Lcom/twitter/model/timeline/t1;

    move-result-object p1

    if-nez p1, :cond_7

    move v1, v2

    :cond_7
    return v1
.end method
