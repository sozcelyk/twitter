.class public final Lcom/x/graphql/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/android/fragment/o3;)Lcom/x/models/Friendship;
    .locals 18
    .param p0    # Lcom/x/android/fragment/o3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/x/models/Friendship;

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/x/android/fragment/o3;->g:Lcom/x/android/fragment/o3$t;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lcom/x/android/fragment/o3$t;->e:Ljava/lang/Boolean;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-eqz v3, :cond_1

    iget-object v5, v3, Lcom/x/android/fragment/o3$t;->d:Ljava/lang/Boolean;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    if-eqz v3, :cond_2

    iget-object v6, v3, Lcom/x/android/fragment/o3$t;->c:Ljava/lang/Boolean;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_2

    :cond_2
    move v6, v2

    :goto_2
    if-eqz v3, :cond_3

    iget-object v7, v3, Lcom/x/android/fragment/o3$t;->b:Ljava/lang/Boolean;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_3

    :cond_3
    move v7, v2

    :goto_3
    iget-object v8, v0, Lcom/x/android/fragment/o3;->I:Lcom/x/android/fragment/ee;

    if-eqz v8, :cond_4

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v10, v8, Lcom/x/android/fragment/ee;->o:Ljava/lang/Boolean;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    goto :goto_4

    :cond_4
    move v9, v2

    :goto_4
    if-eqz v9, :cond_5

    sget-object v8, Lcom/x/models/profile/a;->AllPostsAndReplies:Lcom/x/models/profile/a;

    goto :goto_8

    :cond_5
    if-eqz v3, :cond_6

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v10, v3, Lcom/x/android/fragment/o3$t;->f:Ljava/lang/Boolean;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    goto :goto_5

    :cond_6
    move v9, v2

    :goto_5
    if-eqz v9, :cond_7

    sget-object v8, Lcom/x/models/profile/a;->OnlyLivePosts:Lcom/x/models/profile/a;

    goto :goto_8

    :cond_7
    if-eqz v8, :cond_8

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v10, v8, Lcom/x/android/fragment/ee;->n:Ljava/lang/Boolean;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    goto :goto_6

    :cond_8
    move v9, v2

    :goto_6
    if-eqz v9, :cond_9

    sget-object v8, Lcom/x/models/profile/a;->OnlySubscriptionPosts:Lcom/x/models/profile/a;

    goto :goto_8

    :cond_9
    if-eqz v8, :cond_a

    iget-object v8, v8, Lcom/x/android/fragment/ee;->m:Lcom/x/android/fragment/ee$g;

    if-eqz v8, :cond_a

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v8, v8, Lcom/x/android/fragment/ee$g;->b:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    goto :goto_7

    :cond_a
    move v8, v2

    :goto_7
    if-eqz v8, :cond_b

    sget-object v8, Lcom/x/models/profile/a;->AllPosts:Lcom/x/models/profile/a;

    goto :goto_8

    :cond_b
    sget-object v8, Lcom/x/models/profile/a;->Off:Lcom/x/models/profile/a;

    :goto_8
    if-eqz v3, :cond_c

    iget-object v9, v3, Lcom/x/android/fragment/o3$t;->h:Ljava/lang/Boolean;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_9

    :cond_c
    move v9, v2

    :goto_9
    if-eqz v3, :cond_d

    iget-object v3, v3, Lcom/x/android/fragment/o3$t;->g:Ljava/lang/Boolean;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move v10, v3

    goto :goto_a

    :cond_d
    move v10, v2

    :goto_a
    iget-object v3, v0, Lcom/x/android/fragment/o3;->e:Lcom/x/android/fragment/o3$h;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/x/android/fragment/o3$h;->b:Ljava/lang/Boolean;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move v11, v3

    goto :goto_b

    :cond_e
    move v11, v2

    :goto_b
    iget-object v3, v0, Lcom/x/android/fragment/o3;->A:Ljava/lang/Boolean;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move v12, v3

    goto :goto_c

    :cond_f
    move v12, v2

    :goto_c
    iget-object v3, v0, Lcom/x/android/fragment/o3;->B:Ljava/lang/Boolean;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move v13, v3

    goto :goto_d

    :cond_10
    move v13, v2

    :goto_d
    iget-object v3, v0, Lcom/x/android/fragment/o3;->h:Ljava/lang/Boolean;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move v14, v3

    goto :goto_e

    :cond_11
    move v14, v2

    :goto_e
    iget-object v3, v0, Lcom/x/android/fragment/o3;->k:Lcom/x/android/fragment/o3$k;

    if-eqz v3, :cond_12

    iget-object v3, v3, Lcom/x/android/fragment/o3$k;->b:Ljava/lang/Boolean;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move v15, v3

    goto :goto_f

    :cond_12
    move v15, v2

    :goto_f
    iget-object v3, v0, Lcom/x/android/fragment/o3;->x:Ljava/lang/Boolean;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v16, v3

    goto :goto_10

    :cond_13
    move/from16 v16, v2

    :goto_10
    iget-object v3, v0, Lcom/x/android/fragment/o3;->y:Ljava/lang/Boolean;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v17, v3

    goto :goto_11

    :cond_14
    move/from16 v17, v2

    :goto_11
    iget-object v0, v0, Lcom/x/android/fragment/o3;->w:Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_12

    :cond_15
    move v0, v2

    :goto_12
    move-object v2, v1

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move v12, v13

    move v13, v14

    move v14, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v0

    invoke-direct/range {v2 .. v17}, Lcom/x/models/Friendship;-><init>(ZZZZLcom/x/models/profile/a;ZZZZZZZZZZ)V

    return-object v1
.end method

.method public static final b(Lcom/x/android/fragment/p4;)Lcom/x/models/UserLabel;
    .locals 19
    .param p0    # Lcom/x/android/fragment/p4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/x/android/fragment/p4;->h:Lcom/x/android/type/yg;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/x/graphql/a;->d(Lcom/x/android/type/yg;)Lcom/x/models/p;

    move-result-object v2

    move-object v4, v2

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v2, v0, Lcom/x/android/fragment/p4;->g:Lcom/x/android/type/xg;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/x/graphql/a;->c(Lcom/x/android/type/xg;)Lcom/x/models/n;

    move-result-object v2

    move-object v5, v2

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    iget-object v2, v0, Lcom/x/android/fragment/p4;->c:Lcom/x/android/fragment/p4$b;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/x/android/fragment/p4$b;->b:Ljava/lang/String;

    move-object v6, v2

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    iget-object v7, v0, Lcom/x/android/fragment/p4;->d:Ljava/lang/String;

    iget-object v2, v0, Lcom/x/android/fragment/p4;->f:Lcom/x/android/fragment/p4$e;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/x/android/fragment/p4$e;->b:Lcom/x/android/fragment/n0;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/x/graphql/b;->a(Lcom/x/android/fragment/n0;)Lcom/x/models/TimelineUrl;

    move-result-object v2

    move-object v8, v2

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    sget-object v2, Lcom/x/android/type/g3$b;->a:Lcom/x/android/type/g3$b;

    iget-object v3, v0, Lcom/x/android/fragment/p4;->b:Ljava/util/List;

    if-eqz v3, :cond_b

    check-cast v3, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v3, v10}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/x/android/fragment/p4$a;

    iget-object v10, v10, Lcom/x/android/fragment/p4$a;->b:Lcom/x/android/fragment/u0;

    new-instance v15, Lcom/x/models/UserLabel;

    iget-object v11, v10, Lcom/x/android/fragment/u0;->g:Lcom/x/android/type/yg;

    if-eqz v11, :cond_4

    invoke-static {v11}, Lcom/x/graphql/a;->d(Lcom/x/android/type/yg;)Lcom/x/models/p;

    move-result-object v11

    move-object v12, v11

    goto :goto_5

    :cond_4
    const/4 v12, 0x0

    :goto_5
    iget-object v11, v10, Lcom/x/android/fragment/u0;->f:Lcom/x/android/type/xg;

    if-eqz v11, :cond_5

    invoke-static {v11}, Lcom/x/graphql/a;->c(Lcom/x/android/type/xg;)Lcom/x/models/n;

    move-result-object v11

    move-object v13, v11

    goto :goto_6

    :cond_5
    const/4 v13, 0x0

    :goto_6
    iget-object v11, v10, Lcom/x/android/fragment/u0;->b:Lcom/x/android/fragment/u0$a;

    if-eqz v11, :cond_6

    iget-object v11, v11, Lcom/x/android/fragment/u0$a;->b:Ljava/lang/String;

    move-object v14, v11

    goto :goto_7

    :cond_6
    const/4 v14, 0x0

    :goto_7
    iget-object v11, v10, Lcom/x/android/fragment/u0;->c:Ljava/lang/String;

    iget-object v1, v10, Lcom/x/android/fragment/u0;->e:Lcom/x/android/fragment/u0$d;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/x/android/fragment/u0$d;->b:Lcom/x/android/fragment/n0;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/x/graphql/b;->a(Lcom/x/android/fragment/n0;)Lcom/x/models/TimelineUrl;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_8

    :cond_7
    const/16 v16, 0x0

    :goto_8
    const/16 v17, 0x0

    iget-object v1, v10, Lcom/x/android/fragment/u0;->h:Lcom/x/android/fragment/u0$b;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/x/android/fragment/u0$b;->b:Lcom/x/android/type/g3;

    if-eqz v1, :cond_a

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    sget-object v1, Lcom/x/models/o;->InformationIcon:Lcom/x/models/o;

    goto :goto_9

    :cond_8
    instance-of v1, v1, Lcom/x/android/type/g3$c;

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    :goto_9
    move-object/from16 v18, v1

    move-object v1, v11

    goto :goto_a

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    move-object v1, v11

    const/16 v18, 0x0

    :goto_a
    move-object v11, v15

    move-object v10, v15

    move-object v15, v1

    invoke-direct/range {v11 .. v18}, Lcom/x/models/UserLabel;-><init>(Lcom/x/models/p;Lcom/x/models/n;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/TimelineUrl;Ljava/util/List;Lcom/x/models/o;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const/4 v9, 0x0

    :cond_c
    iget-object v0, v0, Lcom/x/android/fragment/p4;->i:Lcom/x/android/fragment/p4$c;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/x/android/fragment/p4$c;->b:Lcom/x/android/type/g3;

    if-eqz v0, :cond_f

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v0, Lcom/x/models/o;->InformationIcon:Lcom/x/models/o;

    move-object v1, v0

    goto :goto_b

    :cond_d
    instance-of v0, v0, Lcom/x/android/type/g3$c;

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    :goto_b
    move-object v10, v1

    goto :goto_c

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    const/4 v10, 0x0

    :goto_c
    new-instance v0, Lcom/x/models/UserLabel;

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lcom/x/models/UserLabel;-><init>(Lcom/x/models/p;Lcom/x/models/n;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/TimelineUrl;Ljava/util/List;Lcom/x/models/o;)V

    return-object v0
.end method

.method public static final c(Lcom/x/android/type/xg;)Lcom/x/models/n;
    .locals 1

    sget-object v0, Lcom/x/android/type/xg$a;->a:Lcom/x/android/type/xg$a;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/x/models/n;->Badge:Lcom/x/models/n;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/x/android/type/xg$c;->a:Lcom/x/android/type/xg$c;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/x/models/n;->Inline:Lcom/x/models/n;

    goto :goto_0

    :cond_1
    instance-of p0, p0, Lcom/x/android/type/xg$d;

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final d(Lcom/x/android/type/yg;)Lcom/x/models/p;
    .locals 2

    sget-object v0, Lcom/x/android/type/yg$a;->a:Lcom/x/android/type/yg$a;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/x/models/p;->AutomatedLabel:Lcom/x/models/p;

    goto/16 :goto_4

    :cond_0
    sget-object v0, Lcom/x/android/type/yg$b;->a:Lcom/x/android/type/yg$b;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/x/models/p;->BusinessLabel:Lcom/x/models/p;

    goto :goto_4

    :cond_1
    sget-object v0, Lcom/x/android/type/yg$d;->a:Lcom/x/android/type/yg$d;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/x/models/p;->ElectionsLabel:Lcom/x/models/p;

    goto :goto_4

    :cond_2
    sget-object v0, Lcom/x/android/type/yg$e;->a:Lcom/x/android/type/yg$e;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcom/x/models/p;->GenericBadgeLabel:Lcom/x/models/p;

    goto :goto_4

    :cond_3
    sget-object v0, Lcom/x/android/type/yg$f;->a:Lcom/x/android/type/yg$f;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lcom/x/models/p;->GenericInfoLabel:Lcom/x/models/p;

    goto :goto_4

    :cond_4
    sget-object v0, Lcom/x/android/type/yg$g;->a:Lcom/x/android/type/yg$g;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lcom/x/models/p;->OfficialLabel:Lcom/x/models/p;

    goto :goto_4

    :cond_5
    sget-object v0, Lcom/x/android/type/yg$h;->a:Lcom/x/android/type/yg$h;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    move v0, v1

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/x/android/type/yg$i;->a:Lcom/x/android/type/yg$i;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_7

    move v0, v1

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/x/android/type/yg$j;->a:Lcom/x/android/type/yg$j;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_8

    move v0, v1

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/x/android/type/yg$k;->a:Lcom/x/android/type/yg$k;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    instance-of v1, p0, Lcom/x/android/type/yg$l;

    :goto_3
    if-eqz v1, :cond_a

    const/4 p0, 0x0

    :goto_4
    return-object p0

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
