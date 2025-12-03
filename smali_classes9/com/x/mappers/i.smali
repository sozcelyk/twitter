.class public final Lcom/x/mappers/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/android/fragment/l8;Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/timelinemodule/a;)Lcom/x/models/UrtTimelineItem;
    .locals 26
    .param p0    # Lcom/x/android/fragment/l8;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/x/models/timelinemodule/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v2, p5

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "sortIndex"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "entryId"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/x/android/fragment/l8;->b:Lcom/x/android/fragment/l8$a;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lcom/x/android/fragment/l8$a;->b:Lcom/x/android/fragment/k7;

    if-eqz v5, :cond_0

    new-instance v6, Lcom/x/models/ClientEventInfo;

    iget-object v7, v5, Lcom/x/android/fragment/k7;->c:Ljava/lang/String;

    iget-object v5, v5, Lcom/x/android/fragment/k7;->e:Ljava/lang/String;

    invoke-direct {v6, v7, v5}, Lcom/x/models/ClientEventInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v6, v4

    :goto_0
    iget-object v0, v0, Lcom/x/android/fragment/l8;->c:Lcom/x/android/fragment/l8$b;

    iget-object v5, v0, Lcom/x/android/fragment/l8$b;->b:Lcom/x/android/fragment/cc;

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/x/android/fragment/cc;->b:Lcom/x/android/fragment/cc$c;

    iget-object v0, v0, Lcom/x/android/fragment/cc$c;->b:Lcom/x/android/fragment/t6;

    invoke-static {v0}, Lcom/x/mappers/b;->d(Lcom/x/android/fragment/t6;)Lcom/x/models/ContextualPost;

    move-result-object v2

    if-eqz v2, :cond_6c

    iget-object v0, v5, Lcom/x/android/fragment/cc;->c:Lcom/x/android/fragment/cc$b;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/x/android/fragment/cc$b;->b:Lcom/x/android/fragment/cb;

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    invoke-static {v0, v2, v1}, Lcom/x/mappers/e;->b(Lcom/x/android/fragment/cb;Lcom/x/models/ContextualPost;Lcom/x/models/UserIdentifier;)Lcom/x/models/SocialContext;

    move-result-object v7

    iget-object v0, v5, Lcom/x/android/fragment/cc;->d:Lcom/x/android/fragment/cc$a;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/x/android/fragment/cc$a;->b:Lcom/x/android/fragment/ga;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/x/models/TimelinePromotedMetadata;

    iget-object v0, v0, Lcom/x/android/fragment/ga;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/x/models/TimelinePromotedMetadata;-><init>(Ljava/lang/String;)V

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v5, v4

    :goto_2
    new-instance v8, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    move-object v0, v8

    move-object v1, v2

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v4, v7

    invoke-direct/range {v0 .. v6}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;-><init>(Lcom/x/models/PostResult;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/SocialContext;Lcom/x/models/TimelinePromotedMetadata;Lcom/x/models/ClientEventInfo;)V

    :goto_3
    move-object v4, v8

    goto/16 :goto_22

    :cond_3
    iget-object v5, v0, Lcom/x/android/fragment/l8$b;->f:Lcom/x/android/fragment/x7;

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/x/android/fragment/x7;->b:Lcom/x/android/type/c7;

    invoke-static {v0}, Lcom/x/mappers/i;->b(Lcom/x/android/type/c7;)Lcom/x/models/timelines/e;

    move-result-object v1

    if-eqz v1, :cond_6c

    new-instance v8, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    iget-object v2, v5, Lcom/x/android/fragment/x7;->c:Ljava/lang/String;

    iget-object v0, v5, Lcom/x/android/fragment/x7;->d:Lcom/x/android/fragment/x7$a;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/x/android/fragment/x7$a;->b:Ljava/lang/String;

    move-object v5, v3

    goto :goto_4

    :cond_4
    move-object v5, v4

    :goto_4
    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/x/android/fragment/x7$a;->c:Ljava/lang/String;

    move-object v6, v0

    goto :goto_5

    :cond_5
    move-object v6, v4

    :goto_5
    move-object v0, v8

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;-><init>(Lcom/x/models/timelines/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const/4 v5, 0x1

    iget-object v6, v0, Lcom/x/android/fragment/l8$b;->c:Lcom/x/android/fragment/pc;

    if-eqz v6, :cond_12

    iget-object v0, v6, Lcom/x/android/fragment/pc;->b:Lcom/x/android/fragment/pc$b;

    iget-object v0, v0, Lcom/x/android/fragment/pc$b;->b:Lcom/x/android/fragment/se;

    iget-object v0, v0, Lcom/x/android/fragment/se;->c:Lcom/x/android/fragment/se$a;

    if-eqz v0, :cond_6c

    iget-object v0, v0, Lcom/x/android/fragment/se$a;->b:Lcom/x/android/fragment/o3;

    if-eqz v0, :cond_6c

    invoke-static {v0}, Lcom/x/mappers/g;->b(Lcom/x/android/fragment/o3;)Lcom/x/models/TimelinePostUser;

    move-result-object v7

    iget-object v0, v6, Lcom/x/android/fragment/pc;->d:Lcom/x/android/type/tb;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/x/android/type/tb$b;->a:Lcom/x/android/type/tb$b;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move v3, v5

    goto :goto_6

    :cond_7
    sget-object v3, Lcom/x/android/type/tb$c;->a:Lcom/x/android/type/tb$c;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_6
    if-eqz v3, :cond_8

    move v3, v5

    goto :goto_7

    :cond_8
    sget-object v3, Lcom/x/android/type/tb$d;->a:Lcom/x/android/type/tb$d;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_7
    if-eqz v3, :cond_9

    move v3, v5

    goto :goto_8

    :cond_9
    instance-of v3, v0, Lcom/x/android/type/tb$e;

    :goto_8
    if-eqz v3, :cond_a

    move v3, v5

    goto :goto_9

    :cond_a
    sget-object v3, Lcom/x/android/type/tb$i;->a:Lcom/x/android/type/tb$i;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_9
    if-eqz v3, :cond_b

    goto :goto_a

    :cond_b
    sget-object v3, Lcom/x/android/type/tb$f;->a:Lcom/x/android/type/tb$f;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_a
    if-eqz v5, :cond_c

    sget-object v0, Lcom/x/models/m;->User:Lcom/x/models/m;

    goto :goto_b

    :cond_c
    sget-object v3, Lcom/x/android/type/tb$g;->a:Lcom/x/android/type/tb$g;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v0, Lcom/x/models/m;->UserCompact:Lcom/x/models/m;

    goto :goto_b

    :cond_d
    sget-object v3, Lcom/x/android/type/tb$h;->a:Lcom/x/android/type/tb$h;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/x/models/m;->UserConcise:Lcom/x/models/m;

    :goto_b
    instance-of v3, v2, Lcom/x/models/timelinemodule/a$a;

    if-eqz v3, :cond_e

    sget-object v0, Lcom/x/models/m;->UserConcise:Lcom/x/models/m;

    goto :goto_c

    :cond_e
    instance-of v2, v2, Lcom/x/models/timelinemodule/a$b;

    if-eqz v2, :cond_f

    sget-object v0, Lcom/x/models/m;->UserCompact:Lcom/x/models/m;

    :cond_f
    :goto_c
    move-object v5, v0

    iget-object v0, v6, Lcom/x/android/fragment/pc;->c:Lcom/x/android/fragment/pc$a;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/x/android/fragment/pc$a;->b:Lcom/x/android/fragment/cb;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/x/android/fragment/cb;->b:Lcom/x/android/fragment/cb$b;

    if-eqz v0, :cond_10

    invoke-static {v0, v4, v1}, Lcom/x/mappers/e;->a(Lcom/x/android/fragment/cb$b;Lcom/x/models/ContextualPost;Lcom/x/models/UserIdentifier;)Lcom/x/models/SocialContext;

    move-result-object v0

    move-object v6, v0

    goto :goto_d

    :cond_10
    move-object v6, v4

    :goto_d
    new-instance v8, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;

    move-object v0, v8

    move-object v1, v7

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v4, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/x/models/UrtTimelineItem$UrtTimelineUser;-><init>(Lcom/x/models/TimelinePostUser;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/m;Lcom/x/models/SocialContext;)V

    goto/16 :goto_3

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_12
    iget-object v2, v0, Lcom/x/android/fragment/l8$b;->d:Lcom/x/android/fragment/x8;

    if-eqz v2, :cond_15

    iget-object v0, v2, Lcom/x/android/fragment/x8;->b:Lcom/x/android/fragment/x8$a;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/x/android/fragment/x8$a;->b:Lcom/x/android/fragment/d8;

    if-eqz v0, :cond_6c

    new-instance v7, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;

    iget-object v1, v0, Lcom/x/android/fragment/d8;->e:Ljava/lang/String;

    iget-object v2, v0, Lcom/x/android/fragment/d8;->c:Ljava/lang/String;

    iget-object v3, v0, Lcom/x/android/fragment/d8;->f:Lcom/x/android/fragment/d8$c;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lcom/x/android/fragment/d8$c;->b:Lcom/x/android/fragment/a9;

    if-eqz v3, :cond_13

    new-instance v6, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;

    new-instance v8, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonAction;

    iget-object v11, v3, Lcom/x/android/fragment/a9;->b:Lcom/x/android/fragment/a9$a;

    iget-object v11, v11, Lcom/x/android/fragment/a9$a;->b:Lcom/x/android/fragment/s8;

    iget-object v11, v11, Lcom/x/android/fragment/s8;->f:Ljava/lang/String;

    invoke-direct {v8, v5, v11}, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonAction;-><init>(ZLjava/lang/String;)V

    iget-object v3, v3, Lcom/x/android/fragment/a9;->c:Ljava/lang/String;

    invoke-direct {v6, v3, v8}, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;-><init>(Ljava/lang/String;Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonAction;)V

    move-object v3, v6

    goto :goto_e

    :cond_13
    move-object v3, v4

    :goto_e
    iget-object v0, v0, Lcom/x/android/fragment/d8;->g:Lcom/x/android/fragment/d8$d;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/x/android/fragment/d8$d;->b:Lcom/x/android/fragment/a9;

    if-eqz v0, :cond_14

    new-instance v4, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;

    new-instance v6, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonAction;

    iget-object v8, v0, Lcom/x/android/fragment/a9;->b:Lcom/x/android/fragment/a9$a;

    iget-object v8, v8, Lcom/x/android/fragment/a9$a;->b:Lcom/x/android/fragment/s8;

    iget-object v8, v8, Lcom/x/android/fragment/s8;->f:Ljava/lang/String;

    invoke-direct {v6, v5, v8}, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonAction;-><init>(ZLjava/lang/String;)V

    iget-object v0, v0, Lcom/x/android/fragment/a9;->c:Ljava/lang/String;

    invoke-direct {v4, v0, v6}, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;-><init>(Ljava/lang/String;Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonAction;)V

    :cond_14
    move-object v0, v7

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;Lcom/x/models/UrtTimelineItem$UrtTimelineMessagePrompt$ButtonSpec;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v7

    goto/16 :goto_22

    :cond_15
    sget-object v2, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iget-object v5, v0, Lcom/x/android/fragment/l8$b;->g:Lcom/x/android/fragment/u9;

    const/16 v6, 0xa

    if-eqz v5, :cond_59

    iget-object v0, v5, Lcom/x/android/fragment/u9;->d:Lcom/x/android/fragment/u9$b;

    if-eqz v0, :cond_16

    iget-object v1, v0, Lcom/x/android/fragment/u9$b;->b:Lcom/x/android/fragment/da;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/x/android/fragment/da;->e:Ljava/lang/String;

    goto :goto_f

    :cond_16
    move-object v1, v4

    :goto_f
    if-nez v1, :cond_17

    const-string v1, ""

    :cond_17
    move-object v12, v1

    if-eqz v0, :cond_18

    iget-object v1, v0, Lcom/x/android/fragment/u9$b;->b:Lcom/x/android/fragment/da;

    if-eqz v1, :cond_18

    iget-boolean v1, v1, Lcom/x/android/fragment/da;->d:Z

    goto :goto_10

    :cond_18
    const/4 v1, 0x0

    :goto_10
    move v13, v1

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/x/android/fragment/u9$b;->b:Lcom/x/android/fragment/da;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/x/android/fragment/da;->b:Ljava/util/List;

    if-eqz v0, :cond_19

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/android/fragment/da$a;

    iget-object v3, v3, Lcom/x/android/fragment/da$a;->b:Lcom/x/android/fragment/ba;

    new-instance v6, Lcom/x/models/text/RichTextBoldEntity;

    iget-boolean v7, v3, Lcom/x/android/fragment/ba;->b:Z

    iget v8, v3, Lcom/x/android/fragment/ba;->c:I

    iget v3, v3, Lcom/x/android/fragment/ba;->d:I

    invoke-direct {v6, v7, v8, v3}, Lcom/x/models/text/RichTextBoldEntity;-><init>(ZII)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_19
    move-object v1, v4

    :cond_1a
    if-nez v1, :cond_1b

    move-object v1, v2

    :cond_1b
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlinx/collections/immutable/a;->h(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/f;

    move-result-object v15

    iget-object v0, v5, Lcom/x/android/fragment/u9;->f:Lcom/x/android/fragment/u9$e;

    iget-object v0, v0, Lcom/x/android/fragment/u9$e;->b:Lcom/x/android/fragment/n0;

    invoke-static {v0}, Lcom/x/graphql/b;->a(Lcom/x/android/fragment/n0;)Lcom/x/models/TimelineUrl;

    move-result-object v0

    iget-object v1, v5, Lcom/x/android/fragment/u9;->h:Ljava/util/List;

    if-eqz v1, :cond_1e

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/android/fragment/u9$a;

    iget-object v6, v6, Lcom/x/android/fragment/u9$a;->b:Lcom/x/android/fragment/se;

    iget-object v6, v6, Lcom/x/android/fragment/se;->c:Lcom/x/android/fragment/se$a;

    if-eqz v6, :cond_1d

    iget-object v6, v6, Lcom/x/android/fragment/se$a;->b:Lcom/x/android/fragment/o3;

    if-eqz v6, :cond_1d

    iget-object v6, v6, Lcom/x/android/fragment/o3;->c:Lcom/x/android/fragment/o3$c;

    if-eqz v6, :cond_1d

    iget-object v6, v6, Lcom/x/android/fragment/o3$c;->b:Ljava/lang/String;

    goto :goto_13

    :cond_1d
    move-object v6, v4

    :goto_13
    if-eqz v6, :cond_1c

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1e
    move-object v3, v4

    :cond_1f
    if-nez v3, :cond_20

    move-object v3, v2

    :cond_20
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v1

    new-instance v3, Lcom/x/models/SocialContext$Facepile;

    invoke-direct {v3, v1, v4, v0}, Lcom/x/models/SocialContext$Facepile;-><init>(Lkotlinx/collections/immutable/c;Ljava/lang/String;Lcom/x/models/TimelineUrl;)V

    iget-object v1, v5, Lcom/x/android/fragment/u9;->g:Ljava/util/List;

    if-eqz v1, :cond_24

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/x/android/fragment/u9$d;

    iget-object v7, v7, Lcom/x/android/fragment/u9$d;->b:Lcom/x/android/fragment/t6;

    invoke-static {v7}, Lcom/x/mappers/b;->d(Lcom/x/android/fragment/t6;)Lcom/x/models/ContextualPost;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-interface {v7}, Lcom/x/models/PostResult;->getText()Ljava/lang/String;

    move-result-object v7

    goto :goto_15

    :cond_22
    move-object v7, v4

    :goto_15
    if-eqz v7, :cond_21

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_23
    move-object v4, v6

    :cond_24
    if-nez v4, :cond_25

    goto :goto_16

    :cond_25
    move-object v2, v4

    :goto_16
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v1

    new-instance v4, Lcom/x/models/UrtTimelineItem$UrtNotification;

    new-instance v2, Lcom/x/models/timelines/Notification;

    iget-object v6, v5, Lcom/x/android/fragment/u9;->b:Ljava/lang/String;

    iget-object v5, v5, Lcom/x/android/fragment/u9;->c:Ljava/lang/String;

    if-eqz v5, :cond_58

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_17

    :sswitch_0
    const-string v7, "emoji_clapping_hands_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_26

    goto/16 :goto_17

    :cond_26
    sget-object v5, Lcom/x/models/k;->Heart:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_1
    const-string v7, "heart_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    goto/16 :goto_17

    :cond_27
    sget-object v5, Lcom/x/models/k;->Heart:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_2
    const-string v7, "retweet_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    goto/16 :goto_17

    :cond_28
    sget-object v5, Lcom/x/models/k;->Retweet:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_3
    const-string v7, "milestone_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29

    goto/16 :goto_17

    :cond_29
    sget-object v5, Lcom/x/models/k;->NotificationsMilestone:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_4
    const-string v7, "emoji_grinning_face_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2a

    goto/16 :goto_17

    :cond_2a
    sget-object v5, Lcom/x/models/k;->Heart:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_5
    const-string v7, "safety_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    goto/16 :goto_17

    :cond_2b
    sget-object v5, Lcom/x/models/k;->Safety:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_6
    const-string v7, "security_alert_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2c

    goto/16 :goto_17

    :cond_2c
    sget-object v5, Lcom/x/models/k;->NotificationsSecurityAlert:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_7
    const-string v7, "space_stroke_filled_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2d

    goto/16 :goto_17

    :cond_2d
    sget-object v5, Lcom/x/models/k;->SpacesStroke:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_8
    const-string v7, "promoted_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2e

    goto/16 :goto_17

    :cond_2e
    sget-object v5, Lcom/x/models/k;->PromoteMode:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_9
    const-string v7, "live_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2f

    goto/16 :goto_17

    :cond_2f
    sget-object v5, Lcom/x/models/k;->CameraVideo:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_a
    const-string v7, "heart_plus_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    goto/16 :goto_17

    :cond_30
    sget-object v5, Lcom/x/models/k;->HeartPlus:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_b
    const-string v7, "recommendation_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_31

    goto/16 :goto_17

    :cond_31
    sget-object v5, Lcom/x/models/k;->NotificationsRecommendation:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_c
    const-string v7, "trending_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_32

    goto/16 :goto_17

    :cond_32
    sget-object v5, Lcom/x/models/k;->Fire:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_d
    const-string v7, "emoji_folded_hands_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_33

    goto/16 :goto_17

    :cond_33
    sget-object v5, Lcom/x/models/k;->Heart:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_e
    const-string v7, "histogram_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_34

    goto/16 :goto_17

    :cond_34
    sget-object v5, Lcom/x/models/k;->BarChartHorizontal:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_f
    const-string v7, "news_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    goto/16 :goto_17

    :cond_35
    sget-object v5, Lcom/x/models/k;->News:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_10
    const-string v7, "communities_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_36

    goto/16 :goto_17

    :cond_36
    sget-object v5, Lcom/x/models/k;->Communities:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_11
    const-string v7, "super_follows_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_37

    goto/16 :goto_17

    :cond_37
    sget-object v5, Lcom/x/models/k;->Superfollow:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_12
    const-string v7, "emoji_hundred_points_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_38

    goto/16 :goto_17

    :cond_38
    sget-object v5, Lcom/x/models/k;->Heart:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_13
    const-string v7, "magic_rec_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_39

    goto/16 :goto_17

    :cond_39
    sget-object v5, Lcom/x/models/k;->Sparkle:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_14
    const-string v7, "report_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3a

    goto/16 :goto_17

    :cond_3a
    sget-object v5, Lcom/x/models/k;->FlagFill:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_15
    const-string v7, "bar_chart_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3b

    goto/16 :goto_17

    :cond_3b
    sget-object v5, Lcom/x/models/k;->BarChart:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_16
    const-string v7, "shield_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3c

    goto/16 :goto_17

    :cond_3c
    sget-object v5, Lcom/x/models/k;->SafetyMode:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_17
    const-string v7, "person_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3d

    goto/16 :goto_17

    :cond_3d
    sget-object v5, Lcom/x/models/k;->Person:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_18
    const-string v7, "reply_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3e

    goto/16 :goto_17

    :cond_3e
    sget-object v5, Lcom/x/models/k;->Reply:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_19
    const-string v7, "birdwatch_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3f

    goto/16 :goto_17

    :cond_3f
    sget-object v5, Lcom/x/models/k;->Birdwatch:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_1a
    const-string v7, "lightning_bolt_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_40

    goto/16 :goto_17

    :cond_40
    sget-object v5, Lcom/x/models/k;->Lightning:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_1b
    const-string v7, "emoji_raising_hands_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_41

    goto/16 :goto_17

    :cond_41
    sget-object v5, Lcom/x/models/k;->Heart:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_1c
    const-string v7, "location_pin_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_42

    goto/16 :goto_17

    :cond_42
    sget-object v5, Lcom/x/models/k;->Location:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_1d
    const-string v7, "people_stroke_off"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_43

    goto/16 :goto_17

    :cond_43
    sget-object v5, Lcom/x/models/k;->PeopleStrokeOff:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_1e
    const-string v7, "topic_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_44

    goto/16 :goto_17

    :cond_44
    sget-object v5, Lcom/x/models/k;->Topics:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_1f
    const-string v7, "bell_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_45

    goto/16 :goto_17

    :cond_45
    sget-object v5, Lcom/x/models/k;->Notifications:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_20
    const-string v7, "lock_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_46

    goto/16 :goto_17

    :cond_46
    sget-object v5, Lcom/x/models/k;->Lock:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_21
    const-string v7, "alert_bell_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_47

    goto/16 :goto_17

    :cond_47
    sget-object v5, Lcom/x/models/k;->Alerts:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_22
    const-string v7, "spaces_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_48

    goto/16 :goto_17

    :cond_48
    sget-object v5, Lcom/x/models/k;->AudioSpaces:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_23
    const-string v7, "people"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_49

    goto/16 :goto_17

    :cond_49
    sget-object v5, Lcom/x/models/k;->People:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_24
    const-string v7, "verified_notable_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4a

    goto/16 :goto_17

    :cond_4a
    sget-object v5, Lcom/x/models/k;->Verified:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_25
    const-string v7, "list_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4b

    goto/16 :goto_17

    :cond_4b
    sget-object v5, Lcom/x/models/k;->Lists:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_26
    const-string v7, "promote_mode_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4c

    goto/16 :goto_17

    :cond_4c
    sget-object v5, Lcom/x/models/k;->PromoteMode:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_27
    const-string v7, "super_follows_error_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4d

    goto/16 :goto_17

    :cond_4d
    sget-object v5, Lcom/x/models/k;->SuperfollowStroke:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_28
    const-string v7, "mic_off_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4e

    goto/16 :goto_17

    :cond_4e
    sget-object v5, Lcom/x/models/k;->MicrophoneStrokeOff:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_29
    const-string v7, "collaboration_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4f

    goto/16 :goto_17

    :cond_4f
    sget-object v5, Lcom/x/models/k;->Collaboration:Lcom/x/models/k;

    goto/16 :goto_18

    :sswitch_2a
    const-string v7, "shopping_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_50

    goto :goto_17

    :cond_50
    sget-object v5, Lcom/x/models/k;->Shopping:Lcom/x/models/k;

    goto :goto_18

    :sswitch_2b
    const-string v7, "bird_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_51

    goto :goto_17

    :cond_51
    sget-object v5, Lcom/x/models/k;->Twitter:Lcom/x/models/k;

    goto :goto_18

    :sswitch_2c
    const-string v7, "mic_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_52

    goto :goto_17

    :cond_52
    sget-object v5, Lcom/x/models/k;->Microphone:Lcom/x/models/k;

    goto :goto_18

    :sswitch_2d
    const-string v7, "conversation_bubble_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_53

    goto :goto_17

    :cond_53
    sget-object v5, Lcom/x/models/k;->Reply:Lcom/x/models/k;

    goto :goto_18

    :sswitch_2e
    const-string v7, "emoji_lightning_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_54

    goto :goto_17

    :cond_54
    sget-object v5, Lcom/x/models/k;->Lightning:Lcom/x/models/k;

    goto :goto_18

    :sswitch_2f
    const-string v7, "play_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_55

    goto :goto_17

    :cond_55
    sget-object v5, Lcom/x/models/k;->Play:Lcom/x/models/k;

    goto :goto_18

    :sswitch_30
    const-string v7, "station"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_56

    goto :goto_17

    :cond_56
    sget-object v5, Lcom/x/models/k;->Station:Lcom/x/models/k;

    goto :goto_18

    :sswitch_31
    const-string v7, "security_unknown_icon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_57

    goto :goto_17

    :cond_57
    sget-object v5, Lcom/x/models/k;->NotificationsSecurityUnknown:Lcom/x/models/k;

    goto :goto_18

    :cond_58
    :goto_17
    sget-object v5, Lcom/x/models/k;->Twitter:Lcom/x/models/k;

    :goto_18
    move-object/from16 v19, v5

    new-instance v20, Lcom/x/models/text/RichText;

    const/4 v14, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object/from16 v11, v20

    invoke-direct/range {v11 .. v17}, Lcom/x/models/text/RichText;-><init>(Ljava/lang/String;ZLcom/x/models/text/a;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Ljava/lang/String;

    const/16 v22, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v22}, Lcom/x/models/timelines/Notification;-><init>(Ljava/lang/String;Lcom/x/models/TimelineUrl;Lcom/x/models/k;Lcom/x/models/text/RichText;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v9, v10, v2, v3}, Lcom/x/models/UrtTimelineItem$UrtNotification;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/models/timelines/Notification;Lcom/x/models/SocialContext$Facepile;)V

    goto/16 :goto_22

    :cond_59
    iget-object v5, v0, Lcom/x/android/fragment/l8$b;->e:Lcom/x/android/fragment/p8;

    if-eqz v5, :cond_5b

    new-instance v6, Lcom/x/models/UrtTimelineItem$UrtTimelineLabel;

    iget-object v1, v5, Lcom/x/android/fragment/p8;->b:Ljava/lang/String;

    iget-object v2, v5, Lcom/x/android/fragment/p8;->c:Ljava/lang/String;

    iget-object v0, v5, Lcom/x/android/fragment/p8;->d:Lcom/x/android/fragment/p8$a;

    if-eqz v0, :cond_5a

    iget-object v0, v0, Lcom/x/android/fragment/p8$a;->b:Lcom/x/android/fragment/n0;

    if-eqz v0, :cond_5a

    invoke-static {v0}, Lcom/x/graphql/b;->a(Lcom/x/android/fragment/n0;)Lcom/x/models/TimelineUrl;

    move-result-object v0

    move-object v3, v0

    goto :goto_19

    :cond_5a
    move-object v3, v4

    :goto_19
    move-object v0, v6

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/x/models/UrtTimelineItem$UrtTimelineLabel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/models/TimelineUrl;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v6

    goto/16 :goto_22

    :cond_5b
    iget-object v5, v0, Lcom/x/android/fragment/l8$b;->h:Lcom/x/android/fragment/ub;

    if-eqz v5, :cond_61

    iget-object v0, v5, Lcom/x/android/fragment/ub;->b:Lcom/x/android/fragment/ub$c;

    if-eqz v0, :cond_5c

    iget-object v0, v0, Lcom/x/android/fragment/ub$c;->b:Lcom/x/android/fragment/d0;

    if-eqz v0, :cond_5c

    iget-object v0, v0, Lcom/x/android/fragment/d0;->b:Ljava/lang/String;

    move-object v7, v0

    goto :goto_1a

    :cond_5c
    move-object v7, v4

    :goto_1a
    iget-object v8, v5, Lcom/x/android/fragment/ub;->c:Ljava/lang/String;

    iget-object v0, v5, Lcom/x/android/fragment/ub;->d:Lcom/x/android/fragment/ub$b;

    if-eqz v0, :cond_5d

    iget-object v0, v0, Lcom/x/android/fragment/ub$b;->b:Lcom/x/android/fragment/cb;

    if-eqz v0, :cond_5d

    iget-object v0, v0, Lcom/x/android/fragment/cb;->b:Lcom/x/android/fragment/cb$b;

    if-eqz v0, :cond_5d

    invoke-static {v0, v4, v1}, Lcom/x/mappers/e;->a(Lcom/x/android/fragment/cb$b;Lcom/x/models/ContextualPost;Lcom/x/models/UserIdentifier;)Lcom/x/models/SocialContext;

    move-result-object v0

    move-object v11, v0

    goto :goto_1b

    :cond_5d
    move-object v11, v4

    :goto_1b
    iget-object v0, v5, Lcom/x/android/fragment/ub;->e:Lcom/x/android/fragment/ub$f;

    iget-object v0, v0, Lcom/x/android/fragment/ub$f;->b:Lcom/x/android/fragment/n0;

    invoke-static {v0}, Lcom/x/graphql/b;->a(Lcom/x/android/fragment/n0;)Lcom/x/models/TimelineUrl;

    move-result-object v12

    iget-object v13, v5, Lcom/x/android/fragment/ub;->g:Ljava/lang/String;

    iget-object v14, v5, Lcom/x/android/fragment/ub;->h:Ljava/lang/String;

    iget-object v0, v5, Lcom/x/android/fragment/ub;->i:Lcom/x/android/fragment/ub$d;

    if-eqz v0, :cond_5e

    iget-object v1, v0, Lcom/x/android/fragment/ub$d;->b:Ljava/lang/String;

    if-eqz v1, :cond_5e

    iget-object v0, v0, Lcom/x/android/fragment/ub$d;->c:Ljava/lang/String;

    if-eqz v0, :cond_5e

    new-instance v4, Lcom/x/models/UrtTimelineTrend$TrendMetadata;

    invoke-direct {v4, v1, v0}, Lcom/x/models/UrtTimelineTrend$TrendMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    move-object v15, v4

    iget-object v0, v5, Lcom/x/android/fragment/ub;->f:Ljava/util/List;

    if-eqz v0, :cond_60

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/android/fragment/ub$a;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/x/models/UrtTimelineTrend$GroupedTrends;

    iget-object v5, v2, Lcom/x/android/fragment/ub$a;->c:Lcom/x/android/fragment/ub$e;

    iget-object v5, v5, Lcom/x/android/fragment/ub$e;->b:Lcom/x/android/fragment/n0;

    invoke-static {v5}, Lcom/x/graphql/b;->a(Lcom/x/android/fragment/n0;)Lcom/x/models/TimelineUrl;

    move-result-object v5

    iget-object v2, v2, Lcom/x/android/fragment/ub$a;->b:Ljava/lang/String;

    invoke-direct {v4, v2, v5}, Lcom/x/models/UrtTimelineTrend$GroupedTrends;-><init>(Ljava/lang/String;Lcom/x/models/TimelineUrl;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_5f
    move-object/from16 v16, v1

    goto :goto_1d

    :cond_60
    move-object/from16 v16, v2

    :goto_1d
    new-instance v17, Lcom/x/models/UrtTimelineTrend;

    move-object/from16 v0, v17

    move-object v1, v7

    move-object v2, v8

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    move-object v6, v14

    move-object v7, v15

    move-object/from16 v8, v16

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    invoke-direct/range {v0 .. v10}, Lcom/x/models/UrtTimelineTrend;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/x/models/SocialContext;Lcom/x/models/TimelineUrl;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/UrtTimelineTrend$TrendMetadata;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v17

    goto/16 :goto_22

    :cond_61
    iget-object v0, v0, Lcom/x/android/fragment/l8$b;->i:Lcom/x/android/fragment/hc;

    if-eqz v0, :cond_6c

    new-instance v1, Lcom/x/models/UrtTimelineXList;

    iget-object v5, v0, Lcom/x/android/fragment/hc;->b:Lcom/x/android/type/nb;

    if-eqz v5, :cond_67

    instance-of v6, v5, Lcom/x/android/type/nb$b;

    if-eqz v6, :cond_62

    sget-object v5, Lcom/x/models/r;->List:Lcom/x/models/r;

    goto :goto_1e

    :cond_62
    instance-of v6, v5, Lcom/x/android/type/nb$c;

    if-eqz v6, :cond_63

    sget-object v5, Lcom/x/models/r;->ListTile:Lcom/x/models/r;

    goto :goto_1e

    :cond_63
    instance-of v6, v5, Lcom/x/android/type/nb$d;

    if-eqz v6, :cond_64

    sget-object v5, Lcom/x/models/r;->ListWithPin:Lcom/x/models/r;

    goto :goto_1e

    :cond_64
    instance-of v6, v5, Lcom/x/android/type/nb$e;

    if-eqz v6, :cond_65

    sget-object v5, Lcom/x/models/r;->ListWithSubscribe:Lcom/x/models/r;

    goto :goto_1e

    :cond_65
    instance-of v5, v5, Lcom/x/android/type/nb$f;

    if-eqz v5, :cond_66

    sget-object v5, Lcom/x/models/r;->List:Lcom/x/models/r;

    goto :goto_1e

    :cond_66
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_67
    move-object v5, v4

    :goto_1e
    iget-object v0, v0, Lcom/x/android/fragment/hc;->c:Lcom/x/android/fragment/hc$a;

    iget-object v0, v0, Lcom/x/android/fragment/hc$a;->b:Lcom/x/android/fragment/lf;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/x/models/lists/XList;

    iget-wide v12, v0, Lcom/x/android/fragment/lf;->b:J

    iget-object v6, v0, Lcom/x/android/fragment/lf;->c:Lcom/x/android/fragment/lf$a;

    if-eqz v6, :cond_68

    iget-object v6, v6, Lcom/x/android/fragment/lf$a;->b:Lcom/x/android/fragment/f0;

    if-eqz v6, :cond_68

    invoke-static {v6, v4, v2}, Lcom/x/mappers/media/a;->b(Lcom/x/android/fragment/f0;Lcom/x/models/UrtApiMedia$SourceInfo;Ljava/util/List;)Lcom/x/models/UrtApiMedia;

    move-result-object v6

    goto :goto_1f

    :cond_68
    move-object v6, v4

    :goto_1f
    instance-of v7, v6, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    if-eqz v7, :cond_69

    check-cast v6, Lcom/x/models/UrtApiMedia$UrtApiMediaImage;

    move-object v14, v6

    goto :goto_20

    :cond_69
    move-object v14, v4

    :goto_20
    iget-object v6, v0, Lcom/x/android/fragment/lf;->d:Lcom/x/android/fragment/lf$c;

    if-eqz v6, :cond_6a

    iget-object v6, v6, Lcom/x/android/fragment/lf$c;->b:Lcom/x/android/fragment/f0;

    if-eqz v6, :cond_6a

    invoke-static {v6, v4, v2}, Lcom/x/mappers/media/a;->b(Lcom/x/android/fragment/f0;Lcom/x/models/UrtApiMedia$SourceInfo;Ljava/util/List;)Lcom/x/models/UrtApiMedia;

    move-result-object v6

    move-object v15, v6

    goto :goto_21

    :cond_6a
    move-object v15, v4

    :goto_21
    iget-object v6, v0, Lcom/x/android/fragment/lf;->e:Lcom/x/android/fragment/lf$b;

    if-eqz v6, :cond_6b

    iget-object v6, v6, Lcom/x/android/fragment/lf$b;->b:Lcom/x/android/fragment/f0;

    if-eqz v6, :cond_6b

    invoke-static {v6, v4, v2}, Lcom/x/mappers/media/a;->b(Lcom/x/android/fragment/f0;Lcom/x/models/UrtApiMedia$SourceInfo;Ljava/util/List;)Lcom/x/models/UrtApiMedia;

    move-result-object v4

    :cond_6b
    move-object/from16 v16, v4

    iget-object v2, v0, Lcom/x/android/fragment/lf;->f:Ljava/lang/String;

    iget-object v4, v0, Lcom/x/android/fragment/lf;->g:Ljava/util/List;

    iget-object v6, v0, Lcom/x/android/fragment/lf;->h:Ljava/lang/String;

    iget-object v7, v0, Lcom/x/android/fragment/lf;->i:Ljava/lang/Boolean;

    iget-object v8, v0, Lcom/x/android/fragment/lf;->j:Ljava/lang/Boolean;

    iget-object v11, v0, Lcom/x/android/fragment/lf;->l:Ljava/lang/String;

    move-object/from16 p0, v1

    iget-object v1, v0, Lcom/x/android/fragment/lf;->k:Ljava/lang/Boolean;

    move-object/from16 p1, v5

    iget-object v5, v0, Lcom/x/android/fragment/lf;->m:Ljava/lang/String;

    iget-object v0, v0, Lcom/x/android/fragment/lf;->n:Ljava/lang/String;

    move-object/from16 v22, v11

    move-object v11, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    invoke-direct/range {v11 .. v25}, Lcom/x/models/lists/XList;-><init>(JLcom/x/models/UrtApiMedia$UrtApiMediaImage;Lcom/x/models/UrtApiMedia;Lcom/x/models/UrtApiMedia;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    invoke-direct {v0, v5, v3, v9, v10}, Lcom/x/models/UrtTimelineXList;-><init>(Lcom/x/models/r;Lcom/x/models/lists/XList;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v0

    :cond_6c
    :goto_22
    return-object v4

    :sswitch_data_0
    .sparse-switch
        -0x772ede13 -> :sswitch_31
        -0x7113fecc -> :sswitch_30
        -0x6fedb55c -> :sswitch_2f
        -0x67eb9619 -> :sswitch_2e
        -0x676a3970 -> :sswitch_2d
        -0x6455dc8f -> :sswitch_2c
        -0x63db23c1 -> :sswitch_2b
        -0x62455b10 -> :sswitch_2a
        -0x5d9d61cd -> :sswitch_29
        -0x57eaffbf -> :sswitch_28
        -0x545a86ef -> :sswitch_27
        -0x4ce39c2a -> :sswitch_26
        -0x48fb0886 -> :sswitch_25
        -0x3bccf51e -> :sswitch_24
        -0x3b1dcd71 -> :sswitch_23
        -0x3aa126b5 -> :sswitch_22
        -0x37baf4ee -> :sswitch_21
        -0x37734cf3 -> :sswitch_20
        -0x331e75cb -> :sswitch_1f
        -0x31bef277 -> :sswitch_1e
        -0x2c4f4568 -> :sswitch_1d
        -0x27c799d3 -> :sswitch_1c
        -0x25e4fd1d -> :sswitch_1b
        -0x254a1752 -> :sswitch_1a
        -0x24e2d49e -> :sswitch_19
        -0x20c0db52 -> :sswitch_18
        -0x1962d8dd -> :sswitch_17
        -0x1253f071 -> :sswitch_16
        -0x110f081a -> :sswitch_15
        -0xeb73f5c -> :sswitch_14
        0x29e311a -> :sswitch_13
        0x746404b -> :sswitch_12
        0xd0d71fa -> :sswitch_11
        0xe359f71 -> :sswitch_10
        0x11ed3665 -> :sswitch_f
        0x22953274 -> :sswitch_e
        0x2c0f977a -> :sswitch_d
        0x2c770f53 -> :sswitch_c
        0x2dbba13f -> :sswitch_b
        0x3118a345 -> :sswitch_a
        0x3c1ef7ec -> :sswitch_9
        0x43779334 -> :sswitch_8
        0x4b395188 -> :sswitch_7
        0x4bc2bbdb -> :sswitch_6
        0x4de449c6 -> :sswitch_5
        0x5b23b739 -> :sswitch_4
        0x5fae41e8 -> :sswitch_3
        0x6e7737fa -> :sswitch_2
        0x730c40d2 -> :sswitch_1
        0x74ba2010 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Lcom/x/android/type/c7;)Lcom/x/models/timelines/e;
    .locals 1

    sget-object v0, Lcom/x/android/type/c7$a;->a:Lcom/x/android/type/c7$a;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/x/models/timelines/e;->Bottom:Lcom/x/models/timelines/e;

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lcom/x/android/type/c7$c;->a:Lcom/x/android/type/c7$c;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/x/models/timelines/e;->Gap:Lcom/x/models/timelines/e;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/x/android/type/c7$d;->a:Lcom/x/android/type/c7$d;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/x/models/timelines/e;->Pivot:Lcom/x/models/timelines/e;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/x/android/type/c7$e;->a:Lcom/x/android/type/c7$e;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcom/x/models/timelines/e;->SecondRepliesSection:Lcom/x/models/timelines/e;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/x/android/type/c7$f;->a:Lcom/x/android/type/c7$f;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lcom/x/models/timelines/e;->ShowMore:Lcom/x/models/timelines/e;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/x/android/type/c7$g;->a:Lcom/x/android/type/c7$g;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lcom/x/models/timelines/e;->ShowMoreThreads:Lcom/x/models/timelines/e;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/x/android/type/c7$h;->a:Lcom/x/android/type/c7$h;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Lcom/x/models/timelines/e;->ShowMoreThreadsPrompt:Lcom/x/models/timelines/e;

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/x/android/type/c7$i;->a:Lcom/x/android/type/c7$i;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, Lcom/x/models/timelines/e;->Subbranch:Lcom/x/models/timelines/e;

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/x/android/type/c7$j;->a:Lcom/x/android/type/c7$j;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, Lcom/x/models/timelines/e;->ThirdRepliesSection:Lcom/x/models/timelines/e;

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/x/android/type/c7$k;->a:Lcom/x/android/type/c7$k;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Lcom/x/models/timelines/e;->Top:Lcom/x/models/timelines/e;

    goto :goto_0

    :cond_9
    instance-of p0, p0, Lcom/x/android/type/c7$l;

    if-eqz p0, :cond_a

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
