.class public final Lcom/twitter/database/legacy/hydrator/a1;
.super Lcom/twitter/database/legacy/hydrator/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/database/legacy/hydrator/e0<",
        "Lcom/twitter/model/timeline/w2;",
        "Lcom/twitter/model/timeline/w2$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/twitter/database/legacy/hydrator/n0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/twitter/database/legacy/hydrator/n0;)V
    .locals 2
    .param p1    # Lcom/twitter/database/legacy/hydrator/n0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/database/legacy/hydrator/e0;-><init>()V

    iput-object p1, p0, Lcom/twitter/database/legacy/hydrator/a1;->b:Lcom/twitter/database/legacy/hydrator/n0;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v0, "author_moderated_replies_consumer_enabled"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/config/w;->p(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/twitter/database/legacy/hydrator/a1;->c:Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Landroid/database/Cursor;

    sget v0, Lcom/twitter/database/legacy/query/n;->e:I

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    sget v1, Lcom/twitter/database/legacy/query/q;->b0:I

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-ne v1, v3, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iget-boolean v4, p0, Lcom/twitter/database/legacy/hydrator/a1;->c:Z

    if-eqz v4, :cond_3

    sget v4, Lcom/twitter/database/legacy/query/n;->g:I

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const/high16 v5, 0x100000

    and-int/2addr v4, v5

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    if-eqz v4, :cond_3

    move v4, v3

    goto :goto_3

    :cond_3
    move v4, v2

    :goto_3
    const-string v5, "timeline_tweet_interstitial"

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_4

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p1

    sget-object v5, Lcom/twitter/model/timeline/urt/u5;->d:Lcom/twitter/model/timeline/urt/u5$b;

    invoke-static {p1, v5}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/timeline/urt/u5;

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    :goto_4
    if-eqz p1, :cond_5

    const-string v5, "EntireTweet"

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/u5;->a:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    move p1, v3

    goto :goto_5

    :cond_5
    move p1, v2

    :goto_5
    if-nez v0, :cond_6

    if-nez v1, :cond_6

    if-nez v4, :cond_6

    if-eqz p1, :cond_7

    :cond_6
    move v2, v3

    :cond_7
    return v2
.end method

.method public final d(J)Lcom/twitter/model/timeline/p1$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/timeline/w2$b;

    invoke-direct {v0, p1, p2}, Lcom/twitter/model/timeline/w2$b;-><init>(J)V

    return-object v0
.end method

.method public final h(Landroid/database/Cursor;Lcom/twitter/model/timeline/p1$a;)Lcom/twitter/model/timeline/p1$a;
    .locals 44
    .param p1    # Landroid/database/Cursor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/p1$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    check-cast v2, Lcom/twitter/model/timeline/w2$b;

    sget v3, Lcom/twitter/database/legacy/query/q;->b0:I

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v3, v4, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    iget-boolean v6, v0, Lcom/twitter/database/legacy/hydrator/a1;->c:Z

    const/high16 v7, 0x100000

    if-eqz v6, :cond_2

    sget v6, Lcom/twitter/database/legacy/query/n;->g:I

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    and-int/2addr v6, v7

    if-eqz v6, :cond_1

    move v6, v4

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    if-eqz v6, :cond_2

    move v6, v4

    goto :goto_2

    :cond_2
    move v6, v5

    :goto_2
    const-string v8, "timeline_tweet_interstitial"

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const/4 v9, -0x1

    const/4 v10, 0x0

    if-eq v8, v9, :cond_3

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v8

    sget-object v9, Lcom/twitter/model/timeline/urt/u5;->d:Lcom/twitter/model/timeline/urt/u5$b;

    invoke-static {v8, v9}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/timeline/urt/u5;

    goto :goto_3

    :cond_3
    move-object v8, v10

    :goto_3
    iget-object v9, v0, Lcom/twitter/database/legacy/hydrator/a1;->b:Lcom/twitter/database/legacy/hydrator/n0;

    if-nez v3, :cond_5

    if-nez v6, :cond_5

    if-eqz v8, :cond_4

    goto :goto_4

    :cond_4
    sget v3, Lcom/twitter/database/legacy/query/n;->f:I

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    sget-object v6, Lcom/twitter/model/timeline/urt/b6;->d:Lcom/twitter/model/timeline/urt/b6$a;

    invoke-static {v3, v6}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/timeline/urt/b6;

    invoke-static {v3}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p1}, Lcom/twitter/database/legacy/hydrator/e0;->e(Landroid/database/Cursor;)Lcom/twitter/model/timeline/n1;

    move-result-object v6

    iput-object v3, v2, Lcom/twitter/model/timeline/w2$a;->k:Lcom/twitter/model/timeline/urt/b6;

    iget-object v3, v3, Lcom/twitter/model/timeline/urt/b6;->c:Lcom/twitter/model/timeline/urt/r4;

    if-eqz v3, :cond_b

    if-eqz v6, :cond_b

    iget v3, v6, Lcom/twitter/model/timeline/n1;->o:I

    add-int/2addr v3, v4

    iget v4, v6, Lcom/twitter/model/timeline/n1;->p:I

    if-gt v3, v4, :cond_b

    invoke-static/range {p1 .. p1}, Lcom/twitter/database/legacy/hydrator/e0;->f(Landroid/database/Cursor;)Landroid/database/Cursor;

    move-result-object v1

    invoke-static {v1, v9, v3, v4}, Lcom/twitter/database/legacy/hydrator/e0;->i(Landroid/database/Cursor;Lcom/twitter/model/common/transformer/b;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/timeline/n2;

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v2, Lcom/twitter/model/timeline/w2$a;->l:Lcom/twitter/model/timeline/n2;

    goto/16 :goto_8

    :cond_5
    :goto_4
    invoke-virtual {v9, v1}, Lcom/twitter/database/legacy/hydrator/e0;->g(Landroid/database/Cursor;)Lcom/twitter/model/timeline/p1;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/timeline/n2;

    iget-object v6, v3, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    invoke-virtual {v6}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v6, v11, v13

    if-lez v6, :cond_9

    iget-object v6, v3, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    iget-object v9, v6, Lcom/twitter/model/core/e;->l:[Lcom/twitter/model/core/entity/q;

    invoke-static {v9}, Lcom/twitter/util/collection/a0;->F([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    new-array v11, v11, [Lcom/twitter/model/core/entity/x;

    invoke-interface {v9, v11}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lcom/twitter/model/core/entity/x;

    invoke-static {v9}, Lcom/twitter/util/collection/a0;->F([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    sget v9, Lcom/twitter/database/legacy/query/n;->Z:I

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v9

    sget-object v11, Lcom/twitter/model/timeline/urt/r0;->c:Lcom/twitter/model/timeline/urt/r0$b;

    invoke-static {v9, v11}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v20, v9

    check-cast v20, Lcom/twitter/model/timeline/urt/r0;

    sget v9, Lcom/twitter/database/legacy/query/n;->a0:I

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v9

    sget-object v11, Lcom/twitter/model/core/q;->c:Lcom/twitter/model/core/q$b;

    invoke-static {v9, v11}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v21, v9

    check-cast v21, Lcom/twitter/model/core/q;

    sget v9, Lcom/twitter/database/legacy/query/n;->b0:I

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v9

    sget-object v11, Lcom/twitter/model/timeline/urt/p3;->c:Lcom/twitter/model/timeline/urt/p3$b;

    invoke-static {v9, v11}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Lcom/twitter/model/timeline/urt/p3;

    invoke-virtual {v3}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object v9

    iget v9, v9, Lcom/twitter/model/timeline/n1;->h:I

    and-int/2addr v7, v9

    if-eqz v7, :cond_6

    move/from16 v23, v4

    goto :goto_5

    :cond_6
    move/from16 v23, v5

    :goto_5
    invoke-virtual {v3}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object v7

    iget v7, v7, Lcom/twitter/model/timeline/n1;->h:I

    const/high16 v9, 0x200000

    and-int/2addr v7, v9

    if-eqz v7, :cond_7

    move/from16 v24, v4

    goto :goto_6

    :cond_7
    move/from16 v24, v5

    :goto_6
    sget v4, Lcom/twitter/database/legacy/query/n;->c0:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    sget-object v7, Lcom/twitter/model/core/y;->e:Lcom/twitter/model/core/y$b;

    invoke-static {v4, v7}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v25, v4

    check-cast v25, Lcom/twitter/model/core/y;

    sget v4, Lcom/twitter/database/legacy/query/n;->E0:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    sget-object v7, Lcom/twitter/model/timeline/urt/y1;->d:Lcom/twitter/model/timeline/urt/y1$b;

    invoke-static {v4, v7}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v37, v4

    check-cast v37, Lcom/twitter/model/timeline/urt/y1;

    sget v4, Lcom/twitter/database/legacy/query/n;->d0:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    sget-object v7, Lcom/twitter/model/core/l0;->n:Lcom/twitter/model/core/l0$c;

    invoke-static {v4, v7}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v26, v4

    check-cast v26, Lcom/twitter/model/core/l0;

    sget v4, Lcom/twitter/database/legacy/query/n;->e0:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    sget-object v7, Lcom/twitter/model/timeline/urt/s5;->h:Lcom/twitter/model/timeline/urt/s5$b;

    invoke-static {v4, v7}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v27, v4

    check-cast v27, Lcom/twitter/model/timeline/urt/s5;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v9, "soft_interventions_inner_qt_forward_pivot_enabled"

    invoke-virtual {v4, v9, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_8

    sget v4, Lcom/twitter/database/legacy/query/n;->m0:I

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    invoke-static {v1, v7}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/model/timeline/urt/s5;

    :cond_8
    move-object/from16 v28, v10

    new-instance v10, Lcom/twitter/model/timeline/urt/r4;

    move-object v11, v10

    invoke-virtual {v6}, Lcom/twitter/model/core/e;->C2()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v3, Lcom/twitter/model/timeline/n2;->l:Ljava/lang/String;

    iget-object v14, v3, Lcom/twitter/model/timeline/n2;->m:Ljava/lang/String;

    iget-object v15, v6, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    iget-object v1, v6, Lcom/twitter/model/core/e;->e:Lcom/twitter/model/core/l0;

    move-object/from16 v16, v1

    iget-object v1, v3, Lcom/twitter/model/timeline/n2;->p:Lcom/twitter/model/timeline/urt/f6;

    move-object/from16 v18, v1

    iget-object v1, v3, Lcom/twitter/model/timeline/n2;->q:Lcom/twitter/model/timeline/urt/e5;

    move-object/from16 v19, v1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    sget-object v39, Lcom/twitter/model/core/entity/urt/c;->NotPinnable:Lcom/twitter/model/core/entity/urt/c;

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v29, v8

    invoke-direct/range {v11 .. v43}, Lcom/twitter/model/timeline/urt/r4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/entity/ad/f;Lcom/twitter/model/core/t;Ljava/util/List;Lcom/twitter/model/timeline/urt/f6;Lcom/twitter/model/timeline/urt/e5;Lcom/twitter/model/timeline/urt/r0;Lcom/twitter/model/core/q;Lcom/twitter/model/timeline/urt/p3;ZZLcom/twitter/model/core/y;Lcom/twitter/model/core/l0;Lcom/twitter/model/timeline/urt/s5;Lcom/twitter/model/timeline/urt/s5;Lcom/twitter/model/timeline/urt/u5;Lcom/twitter/model/nudges/j;Lcom/twitter/model/nudges/j;Lcom/twitter/model/limitedactions/f;Lcom/twitter/model/limitedactions/f;Ljava/util/ArrayList;Lcom/twitter/model/timeline/urt/s4;Lcom/twitter/model/timeline/urt/f6;Lcom/twitter/model/timeline/urt/y1;Lcom/twitter/model/timeline/urt/a;Lcom/twitter/model/core/entity/urt/c;Lcom/twitter/model/fosnr/a;Lcom/twitter/model/fosnr/a;Lcom/twitter/model/mediavisibility/e;Lcom/twitter/model/mediavisibility/e;)V

    :cond_9
    if-nez v8, :cond_a

    sget-object v1, Lcom/twitter/model/timeline/urt/f6;->g:Lcom/twitter/model/timeline/urt/f6;

    goto :goto_7

    :cond_a
    new-instance v1, Lcom/twitter/model/timeline/urt/f6$a;

    invoke-direct {v1}, Lcom/twitter/model/timeline/urt/f6$a;-><init>()V

    iget-object v4, v8, Lcom/twitter/model/timeline/urt/u5;->b:Lcom/twitter/model/core/entity/u0;

    iput-object v4, v1, Lcom/twitter/model/timeline/urt/f6$a;->d:Lcom/twitter/model/core/entity/u0;

    iget-object v4, v8, Lcom/twitter/model/timeline/urt/u5;->c:Lcom/twitter/model/core/entity/u0;

    iput-object v4, v1, Lcom/twitter/model/timeline/urt/f6$a;->e:Lcom/twitter/model/core/entity/u0;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/timeline/urt/f6;

    :goto_7
    new-instance v4, Lcom/twitter/model/timeline/urt/b6;

    const-string v5, "Inline"

    invoke-direct {v4, v5, v1, v10}, Lcom/twitter/model/timeline/urt/b6;-><init>(Ljava/lang/String;Lcom/twitter/model/timeline/urt/f6;Lcom/twitter/model/timeline/urt/r4;)V

    iput-object v4, v2, Lcom/twitter/model/timeline/w2$a;->k:Lcom/twitter/model/timeline/urt/b6;

    iput-object v3, v2, Lcom/twitter/model/timeline/w2$a;->l:Lcom/twitter/model/timeline/n2;

    :cond_b
    :goto_8
    return-object v2
.end method
