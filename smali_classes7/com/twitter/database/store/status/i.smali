.class public final Lcom/twitter/database/store/status/i;
.super Lcom/twitter/database/store/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/database/store/status/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/database/store/g<",
        "Lcom/twitter/database/store/a<",
        "Lcom/twitter/database/store/status/i$a;",
        "Lcom/twitter/model/core/r;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/twitter/database/model/k;Lcom/twitter/metrics/m;)V
    .locals 1
    .param p1    # Lcom/twitter/database/model/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/metrics/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "status-groups"

    invoke-direct {p0, p1, p2, v0}, Lcom/twitter/database/store/g;-><init>(Lcom/twitter/database/model/k;Lcom/twitter/metrics/m;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Iterable;)Z
    .locals 9
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/twitter/database/store/a<",
            "Lcom/twitter/database/store/status/i$a;",
            "Lcom/twitter/model/core/r;",
            ">;>;)Z"
        }
    .end annotation

    invoke-static {}, Lcom/twitter/util/f;->e()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/store/a;

    iget-object v2, v0, Lcom/twitter/database/store/a;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/database/store/status/i$a;

    iget-object v0, v0, Lcom/twitter/database/store/a;->b:Ljava/lang/Iterable;

    invoke-static {v0}, Lcom/twitter/util/collection/q;->p(Ljava/lang/Iterable;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/twitter/model/core/r;

    iget v8, v8, Lcom/twitter/model/core/r;->a:I

    if-ne v8, v6, :cond_2

    move v7, v1

    :cond_2
    if-eqz v7, :cond_1

    invoke-virtual {v3, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/twitter/model/core/r;

    iget v8, v8, Lcom/twitter/model/core/r;->a:I

    if-eq v8, v6, :cond_5

    move v8, v1

    goto :goto_3

    :cond_5
    move v8, v7

    :goto_3
    if-eqz v8, :cond_4

    invoke-virtual {v4, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-virtual {p0, v3, v1, v2}, Lcom/twitter/database/store/status/i;->d(Ljava/util/List;ZLcom/twitter/database/store/status/i$a;)Z

    move-result v1

    if-eqz v1, :cond_8

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0, v7, v2}, Lcom/twitter/database/store/status/i;->d(Ljava/util/List;ZLcom/twitter/database/store/status/i$a;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    iget-object v0, v2, Lcom/twitter/database/store/c;->a:Lcom/twitter/database/k;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/twitter/database/schema/a;->f:[Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    goto/16 :goto_0

    :cond_8
    :goto_4
    return v7

    :cond_9
    return v1
.end method

.method public final d(Ljava/util/List;ZLcom/twitter/database/store/status/i$a;)Z
    .locals 20
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/database/store/status/i$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-static/range {p1 .. p1}, Lcom/twitter/util/collection/q;->i(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v4, Lcom/twitter/util/collection/d0$a;

    invoke-direct {v4, v3}, Lcom/twitter/util/collection/d0$a;-><init>(I)V

    new-instance v3, Lcom/twitter/android/media/stickers/b;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Lcom/twitter/android/media/stickers/b;-><init>(I)V

    invoke-static {v4, v1, v3}, Lcom/twitter/util/collection/q;->m(Lcom/twitter/util/collection/d0$a;Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)V

    invoke-virtual {v4, v5}, Lcom/twitter/util/collection/d0;->u(Z)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "tag"

    const-string v9, "type"

    const-string v10, "owner_id"

    iget-object v11, v0, Lcom/twitter/database/store/g;->b:Lcom/twitter/database/model/k;

    if-eqz v4, :cond_0

    sget-object v3, Lcom/twitter/util/collection/x;->b:Lcom/twitter/util/collection/x$b;

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    goto/16 :goto_2

    :cond_0
    invoke-static {v11}, Lcom/twitter/database/hydrator/d;->a(Lcom/twitter/database/model/k;)Lcom/twitter/database/hydrator/d;

    move-result-object v12

    const-class v13, Lcom/twitter/database/schema/core/l;

    const-string v14, "g_status_id"

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    iget-wide v5, v2, Lcom/twitter/database/store/status/i$a;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5, v10}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v6, v2, Lcom/twitter/database/store/status/i$a;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v9}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    iget-wide v9, v2, Lcom/twitter/database/store/status/i$a;->d:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9, v8}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v5, v6, v9}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-class v17, Lcom/twitter/model/core/r;

    move-object v15, v4

    check-cast v15, Ljava/util/Collection;

    invoke-virtual/range {v12 .. v17}, Lcom/twitter/database/hydrator/d;->f(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;Ljava/lang/Class;)Lcom/twitter/model/common/collection/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/twitter/model/common/collection/e;->getSize()I

    move-result v5

    new-instance v6, Lcom/twitter/util/collection/a1$a;

    invoke-direct {v6, v5}, Lcom/twitter/util/collection/a1$a;-><init>(I)V

    new-instance v5, Lcom/twitter/model/common/collection/e$a;

    invoke-direct {v5, v4}, Lcom/twitter/model/common/collection/e$a;-><init>(Lcom/twitter/model/common/collection/e;)V

    :cond_1
    :goto_0
    invoke-virtual {v5}, Lcom/twitter/model/common/collection/e$a;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v5}, Lcom/twitter/util/functional/a;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/model/core/r;

    iget-wide v12, v9, Lcom/twitter/model/core/r;->f:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/model/core/r;

    iget-object v10, v10, Lcom/twitter/model/core/r;->j:Lcom/twitter/model/core/entity/ad/f;

    const/4 v14, -0x1

    iget-object v15, v9, Lcom/twitter/model/core/r;->j:Lcom/twitter/model/core/entity/ad/f;

    if-eqz v15, :cond_2

    iget-object v15, v15, Lcom/twitter/model/core/entity/ad/f;->a:Ljava/lang/String;

    invoke-static {v15}, Lcom/twitter/util/object/p;->i(Ljava/lang/Object;)I

    move-result v15

    goto :goto_1

    :cond_2
    move v15, v14

    :goto_1
    if-eqz v10, :cond_3

    iget-object v10, v10, Lcom/twitter/model/core/entity/ad/f;->a:Ljava/lang/String;

    invoke-static {v10}, Lcom/twitter/util/object/p;->i(Ljava/lang/Object;)I

    move-result v14

    :cond_3
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/model/core/r;

    iget v10, v10, Lcom/twitter/model/core/r;->a:I

    if-ne v15, v14, :cond_1

    iget v12, v9, Lcom/twitter/model/core/r;->a:I

    const/4 v13, 0x2

    if-ne v12, v13, :cond_4

    if-eq v10, v13, :cond_5

    :cond_4
    if-eq v12, v13, :cond_1

    if-eq v10, v13, :cond_1

    :cond_5
    iget-wide v9, v9, Lcom/twitter/model/core/r;->f:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {v4}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    :goto_2
    new-instance v4, Lcom/twitter/database/store/h;

    iget-object v5, v0, Lcom/twitter/database/store/g;->a:Lcom/twitter/metrics/m;

    const-string v6, "status-group-merge"

    const-class v9, Lcom/twitter/model/core/r;

    invoke-direct {v4, v11, v5, v6, v9}, Lcom/twitter/database/store/h;-><init>(Lcom/twitter/database/model/k;Lcom/twitter/metrics/m;Ljava/lang/String;Ljava/lang/Class;)V

    new-instance v10, Lcom/twitter/database/store/a;

    new-instance v12, Lcom/twitter/database/store/h$a$a;

    invoke-direct {v12}, Lcom/twitter/database/store/h$a$a;-><init>()V

    const/4 v13, 0x2

    iput v13, v12, Lcom/twitter/database/store/h$a$a;->c:I

    const-string v13, "g_status_id"

    iput-object v13, v12, Lcom/twitter/database/store/h$a$a;->d:Ljava/lang/String;

    const/4 v13, 0x4

    new-array v13, v13, [Ljava/lang/String;

    iget-wide v14, v2, Lcom/twitter/database/store/status/i$a;->b:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v15, v19

    invoke-static {v14, v15}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    aput-object v14, v13, v15

    iget v14, v2, Lcom/twitter/database/store/status/i$a;->c:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v15, v18

    invoke-static {v14, v15}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    aput-object v14, v13, v15

    iget-wide v14, v2, Lcom/twitter/database/store/status/i$a;->d:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v8}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x2

    aput-object v2, v13, v8

    const-string v2, "tweet_type"

    if-eqz p2, :cond_7

    invoke-static {v7, v2}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    invoke-static {v7, v2}, Lcom/twitter/database/util/d;->v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const/4 v7, 0x3

    aput-object v2, v13, v7

    invoke-static {v13}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, Lcom/twitter/database/store/h$a$a;->e:Ljava/lang/String;

    new-instance v2, Landroidx/media3/exoplayer/analytics/e;

    invoke-direct {v2}, Landroidx/media3/exoplayer/analytics/e;-><init>()V

    iput-object v2, v12, Lcom/twitter/database/store/h$a$a;->f:Lcom/twitter/model/core/entity/z;

    invoke-virtual {v12}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/store/h$a;

    new-instance v7, Lcom/twitter/android/liveevent/landing/carousel/b;

    const/4 v8, 0x1

    invoke-direct {v7, v3, v8}, Lcom/twitter/android/liveevent/landing/carousel/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, Lcom/twitter/util/collection/q;->d(Ljava/lang/Iterable;Lcom/twitter/util/functional/s0;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v10, v7, v2}, Lcom/twitter/database/store/a;-><init>(Ljava/lang/Iterable;Ljava/lang/Object;)V

    invoke-virtual {v4, v10}, Lcom/twitter/database/store/g;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const/4 v2, 0x0

    return v2

    :cond_8
    new-instance v2, Lcom/twitter/database/store/d;

    invoke-direct {v2, v11, v5, v6, v9}, Lcom/twitter/database/store/d;-><init>(Lcom/twitter/database/model/k;Lcom/twitter/metrics/m;Ljava/lang/String;Ljava/lang/Class;)V

    new-instance v4, Lcom/twitter/database/store/a;

    new-instance v5, Lcom/twitter/database/store/d$a$a;

    invoke-direct {v5}, Lcom/twitter/database/store/d$a$a;-><init>()V

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/database/store/d$a;

    new-instance v6, Lcom/twitter/android/liveevent/landing/carousel/c;

    const/4 v7, 0x1

    invoke-direct {v6, v3, v7}, Lcom/twitter/android/liveevent/landing/carousel/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, Lcom/twitter/util/collection/q;->d(Ljava/lang/Iterable;Lcom/twitter/util/functional/s0;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v4, v1, v5}, Lcom/twitter/database/store/a;-><init>(Ljava/lang/Iterable;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lcom/twitter/database/store/g;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v1, 0x0

    return v1

    :cond_9
    return v7
.end method
