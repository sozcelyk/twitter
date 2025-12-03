.class public final Lcom/x/repositories/post/actions/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/repositories/post/actions/d$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/x/android/type/s1;)Z
    .locals 1

    sget-object v0, Lcom/x/android/type/s1$b;->a:Lcom/x/android/type/s1$b;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    instance-of v0, p0, Lcom/x/android/type/s1$c;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final b(Lcom/x/android/fragment/t6;Lcom/x/models/PostActionType;Z)Lcom/x/android/fragment/t6;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/x/repositories/post/actions/d$a;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v2, v3

    const-wide/16 v5, 0x1

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-static/range {p0 .. p0}, Lcom/x/repositories/post/actions/d;->c(Lcom/x/android/fragment/t6;)Lcom/x/android/fragment/k1$l;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/x/android/fragment/k1$l;->i:Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    if-eqz p2, :cond_0

    sub-long/2addr v7, v5

    goto :goto_0

    :cond_0
    add-long/2addr v7, v5

    :goto_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_1
    invoke-static/range {p0 .. p0}, Lcom/x/repositories/post/actions/d;->c(Lcom/x/android/fragment/t6;)Lcom/x/android/fragment/k1$l;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/x/android/fragment/k1$l;->i:Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    if-eqz p2, :cond_1

    add-long/2addr v7, v5

    goto :goto_1

    :cond_1
    sub-long/2addr v7, v5

    :goto_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_5

    :pswitch_2
    invoke-static/range {p0 .. p0}, Lcom/x/repositories/post/actions/d;->c(Lcom/x/android/fragment/t6;)Lcom/x/android/fragment/k1$l;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/x/android/fragment/k1$l;->k:Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_5

    :pswitch_3
    invoke-static/range {p0 .. p0}, Lcom/x/repositories/post/actions/d;->c(Lcom/x/android/fragment/t6;)Lcom/x/android/fragment/k1$l;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/x/android/fragment/k1$l;->k:Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    add-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_5

    :pswitch_4
    invoke-static/range {p0 .. p0}, Lcom/x/repositories/post/actions/d;->c(Lcom/x/android/fragment/t6;)Lcom/x/android/fragment/k1$l;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/x/android/fragment/k1$l;->f:Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    if-eqz p2, :cond_2

    sub-long/2addr v7, v5

    goto :goto_2

    :cond_2
    add-long/2addr v7, v5

    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_5

    :pswitch_5
    invoke-static/range {p0 .. p0}, Lcom/x/repositories/post/actions/d;->c(Lcom/x/android/fragment/t6;)Lcom/x/android/fragment/k1$l;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/x/android/fragment/k1$l;->f:Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    if-eqz p2, :cond_3

    add-long/2addr v7, v5

    goto :goto_3

    :cond_3
    sub-long/2addr v7, v5

    :goto_3
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_5

    :cond_4
    :goto_4
    const/4 v3, 0x0

    :goto_5
    iget-object v5, v0, Lcom/x/android/fragment/t6;->d:Lcom/x/android/fragment/t6$a;

    const-string v6, "id"

    const-string v7, "__typename"

    if-eqz v5, :cond_1a

    iget-object v8, v5, Lcom/x/android/fragment/t6$a;->b:Lcom/x/android/fragment/x2;

    if-eqz v8, :cond_19

    iget-object v8, v8, Lcom/x/android/fragment/x2;->d:Lcom/x/android/fragment/g3;

    if-eqz v8, :cond_19

    iget-object v8, v8, Lcom/x/android/fragment/g3;->c:Lcom/x/android/fragment/k1;

    if-eqz v8, :cond_19

    invoke-static/range {p0 .. p0}, Lcom/x/repositories/post/actions/d;->c(Lcom/x/android/fragment/t6;)Lcom/x/android/fragment/k1$l;

    move-result-object v9

    if-eqz v9, :cond_17

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v2, v10

    const/4 v11, 0x1

    if-eq v10, v11, :cond_7

    const/4 v12, 0x2

    if-eq v10, v12, :cond_6

    invoke-static/range {p0 .. p0}, Lcom/x/repositories/post/actions/d;->c(Lcom/x/android/fragment/t6;)Lcom/x/android/fragment/k1$l;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-object v10, v10, Lcom/x/android/fragment/k1$l;->g:Ljava/lang/Boolean;

    goto :goto_6

    :cond_5
    const/16 v19, 0x0

    goto :goto_7

    :cond_6
    xor-int/lit8 v10, p2, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_6

    :cond_7
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_6
    move-object/from16 v19, v10

    :goto_7
    sget-object v10, Lcom/x/models/PostActionType;->Favorite:Lcom/x/models/PostActionType;

    if-eq v1, v10, :cond_a

    sget-object v10, Lcom/x/models/PostActionType;->Unfavorite:Lcom/x/models/PostActionType;

    if-ne v1, v10, :cond_8

    goto :goto_8

    :cond_8
    invoke-static/range {p0 .. p0}, Lcom/x/repositories/post/actions/d;->c(Lcom/x/android/fragment/t6;)Lcom/x/android/fragment/k1$l;

    move-result-object v10

    if-eqz v10, :cond_9

    iget-object v10, v10, Lcom/x/android/fragment/k1$l;->f:Ljava/lang/Long;

    move-object/from16 v18, v10

    goto :goto_9

    :cond_9
    const/16 v18, 0x0

    goto :goto_9

    :cond_a
    :goto_8
    move-object/from16 v18, v3

    :goto_9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v2, v10

    const/4 v12, 0x3

    if-eq v10, v12, :cond_d

    const/4 v12, 0x4

    if-eq v10, v12, :cond_c

    invoke-static/range {p0 .. p0}, Lcom/x/repositories/post/actions/d;->c(Lcom/x/android/fragment/t6;)Lcom/x/android/fragment/k1$l;

    move-result-object v10

    if-eqz v10, :cond_b

    iget-object v10, v10, Lcom/x/android/fragment/k1$l;->l:Ljava/lang/Boolean;

    goto :goto_a

    :cond_b
    const/16 v24, 0x0

    goto :goto_b

    :cond_c
    xor-int/lit8 v10, p2, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_a

    :cond_d
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_a
    move-object/from16 v24, v10

    :goto_b
    sget-object v10, Lcom/x/models/PostActionType;->AddToBookmarks:Lcom/x/models/PostActionType;

    if-eq v1, v10, :cond_10

    sget-object v10, Lcom/x/models/PostActionType;->RemoveFromBookmarks:Lcom/x/models/PostActionType;

    if-ne v1, v10, :cond_e

    goto :goto_c

    :cond_e
    invoke-static/range {p0 .. p0}, Lcom/x/repositories/post/actions/d;->c(Lcom/x/android/fragment/t6;)Lcom/x/android/fragment/k1$l;

    move-result-object v10

    if-eqz v10, :cond_f

    iget-object v10, v10, Lcom/x/android/fragment/k1$l;->k:Ljava/lang/Long;

    move-object/from16 v23, v10

    goto :goto_d

    :cond_f
    const/16 v23, 0x0

    goto :goto_d

    :cond_10
    :goto_c
    move-object/from16 v23, v3

    :goto_d
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v2, v2, v10

    const/4 v10, 0x5

    if-eq v2, v10, :cond_13

    const/4 v10, 0x6

    if-eq v2, v10, :cond_12

    invoke-static/range {p0 .. p0}, Lcom/x/repositories/post/actions/d;->c(Lcom/x/android/fragment/t6;)Lcom/x/android/fragment/k1$l;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/x/android/fragment/k1$l;->h:Ljava/lang/Boolean;

    goto :goto_e

    :cond_11
    const/16 v20, 0x0

    goto :goto_f

    :cond_12
    xor-int/lit8 v2, p2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_e

    :cond_13
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_e
    move-object/from16 v20, v2

    :goto_f
    sget-object v2, Lcom/x/models/PostActionType;->Retweet:Lcom/x/models/PostActionType;

    if-eq v1, v2, :cond_16

    sget-object v2, Lcom/x/models/PostActionType;->UndoRetweet:Lcom/x/models/PostActionType;

    if-ne v1, v2, :cond_14

    goto :goto_10

    :cond_14
    invoke-static/range {p0 .. p0}, Lcom/x/repositories/post/actions/d;->c(Lcom/x/android/fragment/t6;)Lcom/x/android/fragment/k1$l;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v3, v1, Lcom/x/android/fragment/k1$l;->i:Ljava/lang/Long;

    goto :goto_10

    :cond_15
    const/16 v21, 0x0

    goto :goto_11

    :cond_16
    :goto_10
    move-object/from16 v21, v3

    :goto_11
    iget-object v14, v9, Lcom/x/android/fragment/k1$l;->b:Ljava/lang/String;

    iget-object v15, v9, Lcom/x/android/fragment/k1$l;->c:Ljava/lang/Long;

    iget-object v1, v9, Lcom/x/android/fragment/k1$l;->e:Lcom/x/android/fragment/k1$i;

    iget-object v2, v9, Lcom/x/android/fragment/k1$l;->j:Ljava/lang/Long;

    iget-object v3, v9, Lcom/x/android/fragment/k1$l;->m:Lcom/x/android/fragment/k1$x;

    iget-object v13, v9, Lcom/x/android/fragment/k1$l;->a:Ljava/lang/String;

    invoke-static {v13, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "display_text_range"

    iget-object v9, v9, Lcom/x/android/fragment/k1$l;->d:Ljava/util/List;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/x/android/fragment/k1$l;

    move-object v12, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move-object/from16 v22, v2

    move-object/from16 v25, v3

    invoke-direct/range {v12 .. v25}, Lcom/x/android/fragment/k1$l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/x/android/fragment/k1$i;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lcom/x/android/fragment/k1$x;)V

    move-object/from16 v31, v10

    goto :goto_12

    :cond_17
    const/16 v31, 0x0

    :goto_12
    iget-wide v1, v8, Lcom/x/android/fragment/k1;->b:J

    iget-object v3, v8, Lcom/x/android/fragment/k1;->d:Lcom/x/android/fragment/k1$d0;

    iget-object v9, v8, Lcom/x/android/fragment/k1;->f:Lcom/x/android/fragment/k1$e;

    iget-object v10, v8, Lcom/x/android/fragment/k1;->g:Lcom/x/android/fragment/k1$b0;

    iget-object v11, v8, Lcom/x/android/fragment/k1;->h:Ljava/util/List;

    iget-object v12, v8, Lcom/x/android/fragment/k1;->i:Lcom/x/android/fragment/k1$o;

    iget-object v13, v8, Lcom/x/android/fragment/k1;->j:Lcom/x/android/fragment/k1$f;

    iget-object v14, v8, Lcom/x/android/fragment/k1;->k:Lcom/x/android/fragment/k1$t;

    iget-object v15, v8, Lcom/x/android/fragment/k1;->l:Lcom/x/android/fragment/k1$u;

    iget-object v4, v8, Lcom/x/android/fragment/k1;->m:Lcom/x/android/fragment/k1$c;

    iget-object v0, v8, Lcom/x/android/fragment/k1;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v8, Lcom/x/android/fragment/k1;->c:Ljava/lang/String;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v6

    new-instance v6, Lcom/x/android/fragment/k1;

    move-object/from16 v25, v6

    move-object/from16 v26, v0

    move-wide/from16 v27, v1

    move-object/from16 v29, v8

    move-object/from16 v30, v3

    move-object/from16 v32, v9

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move-object/from16 v37, v14

    move-object/from16 v38, v15

    move-object/from16 v39, v4

    invoke-direct/range {v25 .. v39}, Lcom/x/android/fragment/k1;-><init>(Ljava/lang/String;JLjava/lang/String;Lcom/x/android/fragment/k1$d0;Lcom/x/android/fragment/k1$l;Lcom/x/android/fragment/k1$e;Lcom/x/android/fragment/k1$b0;Ljava/util/List;Lcom/x/android/fragment/k1$o;Lcom/x/android/fragment/k1$f;Lcom/x/android/fragment/k1$t;Lcom/x/android/fragment/k1$u;Lcom/x/android/fragment/k1$c;)V

    if-eqz v5, :cond_18

    iget-object v0, v5, Lcom/x/android/fragment/t6$a;->b:Lcom/x/android/fragment/x2;

    if-eqz v0, :cond_18

    iget-object v1, v0, Lcom/x/android/fragment/x2;->d:Lcom/x/android/fragment/g3;

    if-eqz v1, :cond_18

    iget-object v2, v1, Lcom/x/android/fragment/g3;->a:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/x/android/fragment/g3;

    iget-object v1, v1, Lcom/x/android/fragment/g3;->b:Lcom/x/android/fragment/g3$b;

    invoke-direct {v3, v2, v1, v6}, Lcom/x/android/fragment/g3;-><init>(Ljava/lang/String;Lcom/x/android/fragment/g3$b;Lcom/x/android/fragment/k1;)V

    iget-object v1, v0, Lcom/x/android/fragment/x2;->a:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/x/android/fragment/x2;->b:Ljava/lang/String;

    move-object/from16 v4, v17

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/x/android/fragment/x2;

    iget-object v0, v0, Lcom/x/android/fragment/x2;->c:Lcom/x/android/fragment/x2$a;

    invoke-direct {v6, v1, v2, v0, v3}, Lcom/x/android/fragment/x2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/android/fragment/x2$a;Lcom/x/android/fragment/g3;)V

    goto :goto_14

    :cond_18
    move-object/from16 v4, v17

    goto :goto_13

    :cond_19
    move-object v4, v6

    :goto_13
    const/4 v6, 0x0

    :goto_14
    iget-object v0, v5, Lcom/x/android/fragment/t6$a;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/x/android/fragment/t6$a;

    iget-object v2, v5, Lcom/x/android/fragment/t6$a;->c:Lcom/x/android/fragment/x6;

    invoke-direct {v1, v0, v6, v2}, Lcom/x/android/fragment/t6$a;-><init>(Ljava/lang/String;Lcom/x/android/fragment/x2;Lcom/x/android/fragment/x6;)V

    goto :goto_15

    :cond_1a
    move-object v4, v6

    const/4 v1, 0x0

    :goto_15
    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/x/android/fragment/t6;->a:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/x/android/fragment/t6;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "rest_id"

    iget-object v0, v0, Lcom/x/android/fragment/t6;->c:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/x/android/fragment/t6;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/x/android/fragment/t6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/android/fragment/t6$a;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lcom/x/android/fragment/t6;)Lcom/x/android/fragment/k1$l;
    .locals 0

    iget-object p0, p0, Lcom/x/android/fragment/t6;->d:Lcom/x/android/fragment/t6$a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/x/android/fragment/t6$a;->b:Lcom/x/android/fragment/x2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/x/android/fragment/x2;->d:Lcom/x/android/fragment/g3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/x/android/fragment/g3;->c:Lcom/x/android/fragment/k1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/x/android/fragment/k1;->e:Lcom/x/android/fragment/k1$l;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
