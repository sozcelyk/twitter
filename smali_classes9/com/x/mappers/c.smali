.class public final Lcom/x/mappers/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/android/fragment/ia;)Lcom/x/models/text/RichText;
    .locals 18
    .param p0    # Lcom/x/android/fragment/ia;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v2, v0, Lcom/x/android/fragment/ia;->d:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    sget-object v3, Lcom/x/android/type/p9$a;->a:Lcom/x/android/type/p9$a;

    iget-object v4, v0, Lcom/x/android/fragment/ia;->b:Lcom/x/android/type/p9;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    sget-object v3, Lcom/x/models/text/a;->Center:Lcom/x/models/text/a;

    goto :goto_4

    :cond_1
    sget-object v3, Lcom/x/android/type/p9$c;->a:Lcom/x/android/type/p9$c;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    instance-of v3, v4, Lcom/x/android/type/p9$d;

    :goto_1
    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    if-nez v4, :cond_4

    :goto_2
    move v3, v5

    goto :goto_3

    :cond_4
    move v3, v1

    :goto_3
    if-eqz v3, :cond_17

    sget-object v3, Lcom/x/models/text/a;->Natural:Lcom/x/models/text/a;

    :goto_4
    iget-object v4, v0, Lcom/x/android/fragment/ia;->c:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/android/fragment/ia$a;

    iget-object v7, v7, Lcom/x/android/fragment/ia$a;->b:Lcom/x/android/fragment/ja;

    iget-object v8, v7, Lcom/x/android/fragment/ja;->d:Lcom/x/android/fragment/ja$g;

    const/4 v9, 0x0

    if-nez v8, :cond_6

    goto/16 :goto_10

    :cond_6
    iget v14, v7, Lcom/x/android/fragment/ja;->b:I

    iget v15, v7, Lcom/x/android/fragment/ja;->c:I

    iget-object v7, v8, Lcom/x/android/fragment/ja$g;->b:Lcom/x/android/fragment/ja$f;

    if-eqz v7, :cond_7

    iget-object v7, v7, Lcom/x/android/fragment/ja$f;->a:Lcom/x/android/fragment/n0;

    if-eqz v7, :cond_7

    invoke-static {v7}, Lcom/x/graphql/b;->a(Lcom/x/android/fragment/n0;)Lcom/x/models/TimelineUrl;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v8, Lcom/x/models/text/RichTextTimelineUrlEntity;

    invoke-direct {v8, v7, v14, v15}, Lcom/x/models/text/RichTextTimelineUrlEntity;-><init>(Lcom/x/models/TimelineUrl;II)V

    move-object v9, v8

    goto/16 :goto_10

    :cond_7
    const-wide/16 v10, 0x0

    iget-object v7, v8, Lcom/x/android/fragment/ja$g;->c:Lcom/x/android/fragment/ja$e;

    if-eqz v7, :cond_a

    iget-object v7, v7, Lcom/x/android/fragment/ja$e;->a:Lcom/x/android/fragment/ja$i;

    if-eqz v7, :cond_a

    iget-object v7, v7, Lcom/x/android/fragment/ja$i;->b:Ljava/lang/String;

    if-eqz v7, :cond_a

    invoke-static {v7}, Lkotlin/text/t;->j(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v12, v12, v10

    if-eqz v12, :cond_8

    move v12, v5

    goto :goto_6

    :cond_8
    move v12, v1

    :goto_6
    if-eqz v12, :cond_9

    goto :goto_7

    :cond_9
    move-object v7, v9

    :goto_7
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    new-instance v7, Lcom/x/models/UserIdentifier;

    invoke-direct {v7, v12, v13}, Lcom/x/models/UserIdentifier;-><init>(J)V

    new-instance v12, Lcom/x/models/text/RichTextUserEntity;

    invoke-direct {v12, v7, v14, v15}, Lcom/x/models/text/RichTextUserEntity;-><init>(Lcom/x/models/UserIdentifier;II)V

    goto :goto_8

    :cond_a
    move-object v12, v9

    :goto_8
    if-eqz v12, :cond_b

    move-object v9, v12

    goto/16 :goto_10

    :cond_b
    iget-object v7, v8, Lcom/x/android/fragment/ja$g;->d:Lcom/x/android/fragment/ja$d;

    if-eqz v7, :cond_f

    iget-object v12, v7, Lcom/x/android/fragment/ja$d;->b:Lcom/x/android/fragment/ja$h;

    iget-object v12, v12, Lcom/x/android/fragment/ja$h;->b:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/text/t;->j(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v10, v16, v10

    if-eqz v10, :cond_c

    move v10, v5

    goto :goto_9

    :cond_c
    move v10, v1

    :goto_9
    if-eqz v10, :cond_d

    goto :goto_a

    :cond_d
    move-object v12, v9

    :goto_a
    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    new-instance v12, Lcom/x/models/UserIdentifier;

    invoke-direct {v12, v10, v11}, Lcom/x/models/UserIdentifier;-><init>(J)V

    goto :goto_b

    :cond_e
    move-object v12, v9

    :goto_b
    new-instance v10, Lcom/x/models/text/MentionEntity;

    iget-object v7, v7, Lcom/x/android/fragment/ja$d;->a:Ljava/lang/String;

    invoke-direct {v10, v12, v14, v15, v7}, Lcom/x/models/text/MentionEntity;-><init>(Lcom/x/models/UserIdentifier;IILjava/lang/String;)V

    goto :goto_c

    :cond_f
    move-object v10, v9

    :goto_c
    if-eqz v10, :cond_10

    goto :goto_f

    :cond_10
    iget-object v7, v8, Lcom/x/android/fragment/ja$g;->e:Lcom/x/android/fragment/ja$b;

    if-eqz v7, :cond_11

    new-instance v10, Lcom/x/models/text/HashtagEntity;

    iget-object v7, v7, Lcom/x/android/fragment/ja$b;->a:Ljava/lang/String;

    invoke-direct {v10, v7, v14, v15}, Lcom/x/models/text/HashtagEntity;-><init>(Ljava/lang/String;II)V

    goto :goto_d

    :cond_11
    move-object v10, v9

    :goto_d
    if-eqz v10, :cond_12

    goto :goto_f

    :cond_12
    iget-object v7, v8, Lcom/x/android/fragment/ja$g;->f:Lcom/x/android/fragment/ja$a;

    if-eqz v7, :cond_13

    new-instance v10, Lcom/x/models/text/CashtagEntity;

    iget-object v7, v7, Lcom/x/android/fragment/ja$a;->a:Ljava/lang/String;

    invoke-direct {v10, v7, v14, v15}, Lcom/x/models/text/CashtagEntity;-><init>(Ljava/lang/String;II)V

    goto :goto_e

    :cond_13
    move-object v10, v9

    :goto_e
    if-eqz v10, :cond_14

    :goto_f
    move-object v9, v10

    goto :goto_10

    :cond_14
    iget-object v7, v8, Lcom/x/android/fragment/ja$g;->g:Lcom/x/android/fragment/ja$c;

    if-eqz v7, :cond_15

    new-instance v9, Lcom/x/models/text/RichTextListEntity;

    iget-object v8, v7, Lcom/x/android/fragment/ja$c;->a:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    iget-object v13, v7, Lcom/x/android/fragment/ja$c;->b:Ljava/lang/String;

    move-object v10, v9

    invoke-direct/range {v10 .. v15}, Lcom/x/models/text/RichTextListEntity;-><init>(JLjava/lang/String;II)V

    :cond_15
    :goto_10
    if-eqz v9, :cond_5

    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_16
    invoke-static {v6}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v1

    new-instance v4, Lcom/x/models/text/RichText;

    iget-object v0, v0, Lcom/x/android/fragment/ia;->e:Ljava/lang/String;

    invoke-direct {v4, v0, v2, v3, v1}, Lcom/x/models/text/RichText;-><init>(Ljava/lang/String;ZLcom/x/models/text/a;Ljava/util/List;)V

    return-object v4

    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
