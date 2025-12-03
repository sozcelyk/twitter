.class public final Lcom/x/repositories/urt/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/repositories/urt/m;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/h;

.field public final synthetic b:Lcom/x/repositories/urt/g;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/h;Lcom/x/repositories/urt/g;)V
    .locals 0

    iput-object p1, p0, Lcom/x/repositories/urt/m$a;->a:Lkotlinx/coroutines/flow/h;

    iput-object p2, p0, Lcom/x/repositories/urt/m$a;->b:Lcom/x/repositories/urt/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 26
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/x/repositories/urt/m$a$a;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/x/repositories/urt/m$a$a;

    iget v3, v2, Lcom/x/repositories/urt/m$a$a;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/x/repositories/urt/m$a$a;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/x/repositories/urt/m$a$a;

    invoke-direct {v2, v0, v1}, Lcom/x/repositories/urt/m$a$a;-><init>(Lcom/x/repositories/urt/m$a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v1, v2, Lcom/x/repositories/urt/m$a$a;->n:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v4, v2, Lcom/x/repositories/urt/m$a$a;->o:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/android/fragment/gb;

    iget-object v7, v0, Lcom/x/repositories/urt/m$a;->b:Lcom/x/repositories/urt/g;

    iget-object v7, v7, Lcom/x/repositories/urt/g;->h:Lcom/x/models/UserIdentifier;

    const-string v14, "<this>"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "currentUserIdentifier"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v6, Lcom/x/android/fragment/gb;->b:Lcom/x/android/fragment/gb$a;

    iget-object v9, v8, Lcom/x/android/fragment/gb$a;->b:Lcom/x/android/fragment/x7;

    if-eqz v9, :cond_6

    iget-object v7, v9, Lcom/x/android/fragment/x7;->b:Lcom/x/android/type/c7;

    invoke-static {v7}, Lcom/x/mappers/i;->b(Lcom/x/android/type/c7;)Lcom/x/models/timelines/e;

    move-result-object v17

    if-nez v17, :cond_3

    move-object/from16 v23, v1

    const/4 v15, 0x0

    goto/16 :goto_19

    :cond_3
    new-instance v7, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    iget-object v8, v9, Lcom/x/android/fragment/x7;->c:Ljava/lang/String;

    iget-object v10, v6, Lcom/x/android/fragment/gb;->c:Ljava/lang/String;

    iget-object v6, v6, Lcom/x/android/fragment/gb;->d:Ljava/lang/String;

    iget-object v9, v9, Lcom/x/android/fragment/x7;->d:Lcom/x/android/fragment/x7$a;

    if-eqz v9, :cond_4

    iget-object v11, v9, Lcom/x/android/fragment/x7$a;->b:Ljava/lang/String;

    move-object/from16 v21, v11

    goto :goto_2

    :cond_4
    const/16 v21, 0x0

    :goto_2
    if-eqz v9, :cond_5

    iget-object v15, v9, Lcom/x/android/fragment/x7$a;->c:Ljava/lang/String;

    move-object/from16 v22, v15

    goto :goto_3

    :cond_5
    const/16 v22, 0x0

    :goto_3
    const/16 v23, 0x0

    const/16 v24, 0x40

    const/16 v25, 0x0

    move-object/from16 v16, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v25}, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;-><init>(Lcom/x/models/timelines/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v23, v1

    move-object v15, v7

    goto/16 :goto_19

    :cond_6
    iget-object v9, v8, Lcom/x/android/fragment/gb$a;->c:Lcom/x/android/fragment/l8;

    if-eqz v9, :cond_7

    iget-object v10, v6, Lcom/x/android/fragment/gb;->c:Ljava/lang/String;

    iget-object v11, v6, Lcom/x/android/fragment/gb;->d:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v8, v9

    move-object v9, v7

    invoke-static/range {v8 .. v13}, Lcom/x/mappers/i;->a(Lcom/x/android/fragment/l8;Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/timelinemodule/a;)Lcom/x/models/UrtTimelineItem;

    move-result-object v15

    move-object/from16 v23, v1

    goto/16 :goto_19

    :cond_7
    iget-object v13, v8, Lcom/x/android/fragment/gb$a;->d:Lcom/x/android/fragment/d9;

    if-eqz v13, :cond_2c

    sget-object v8, Lcom/x/android/type/g8$a;->a:Lcom/x/android/type/g8$a;

    iget-object v9, v13, Lcom/x/android/fragment/d9;->e:Lcom/x/android/type/g8;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    sget-object v8, Lcom/x/models/timelinemodule/a$a;->a:Lcom/x/models/timelinemodule/a$a;

    goto/16 :goto_7

    :cond_8
    sget-object v8, Lcom/x/android/type/g8$b;->a:Lcom/x/android/type/g8$b;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    sget-object v8, Lcom/x/models/timelinemodule/a$b;->a:Lcom/x/models/timelinemodule/a$b;

    goto/16 :goto_7

    :cond_9
    sget-object v8, Lcom/x/android/type/g8$d;->a:Lcom/x/android/type/g8$d;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    sget-object v8, Lcom/x/models/timelinemodule/a$c;->a:Lcom/x/models/timelinemodule/a$c;

    goto/16 :goto_7

    :cond_a
    sget-object v8, Lcom/x/android/type/g8$h;->a:Lcom/x/android/type/g8$h;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    sget-object v8, Lcom/x/models/timelinemodule/a$d;->a:Lcom/x/models/timelinemodule/a$d;

    goto/16 :goto_7

    :cond_b
    sget-object v8, Lcom/x/android/type/g8$l;->a:Lcom/x/android/type/g8$l;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v10, v13, Lcom/x/android/fragment/d9;->f:Lcom/x/android/fragment/d9$h;

    if-eqz v8, :cond_d

    new-instance v8, Lcom/x/models/timelinemodule/a$e;

    if-eqz v10, :cond_c

    iget-object v9, v10, Lcom/x/android/fragment/d9$h;->d:Lcom/x/android/fragment/d9$k;

    if-eqz v9, :cond_c

    iget-object v9, v9, Lcom/x/android/fragment/d9$k;->b:Ljava/lang/Boolean;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_4

    :cond_c
    move v9, v5

    :goto_4
    invoke-direct {v8, v9}, Lcom/x/models/timelinemodule/a$e;-><init>(Z)V

    goto/16 :goto_7

    :cond_d
    sget-object v8, Lcom/x/android/type/g8$m;->a:Lcom/x/android/type/g8$m;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    if-eqz v10, :cond_10

    iget-object v8, v10, Lcom/x/android/fragment/d9$h;->b:Lcom/x/android/fragment/d9$a;

    if-eqz v8, :cond_10

    iget-object v8, v8, Lcom/x/android/fragment/d9$a;->b:Ljava/util/List;

    if-eqz v8, :cond_10

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/t;->j(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v9, v10}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    new-instance v12, Lcom/x/models/PostIdentifier;

    invoke-direct {v12, v10, v11}, Lcom/x/models/PostIdentifier;-><init>(J)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    sget-object v8, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_11
    new-instance v9, Lcom/x/models/timelinemodule/a$f;

    invoke-direct {v9, v8}, Lcom/x/models/timelinemodule/a$f;-><init>(Ljava/util/List;)V

    move-object/from16 v20, v9

    goto :goto_9

    :cond_12
    sget-object v8, Lcom/x/android/type/g8$n;->a:Lcom/x/android/type/g8$n;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    sget-object v8, Lcom/x/models/timelinemodule/a$g;->a:Lcom/x/models/timelinemodule/a$g;

    goto :goto_7

    :cond_13
    sget-object v8, Lcom/x/android/type/g8$o;->a:Lcom/x/android/type/g8$o;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    sget-object v8, Lcom/x/models/timelinemodule/a$h;->a:Lcom/x/models/timelinemodule/a$h;

    :goto_7
    move-object/from16 v20, v8

    goto :goto_9

    :cond_14
    sget-object v8, Lcom/x/android/type/g8$e;->a:Lcom/x/android/type/g8$e;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    goto :goto_8

    :cond_15
    sget-object v8, Lcom/x/android/type/g8$i;->a:Lcom/x/android/type/g8$i;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    goto :goto_8

    :cond_16
    sget-object v8, Lcom/x/android/type/g8$j;->a:Lcom/x/android/type/g8$j;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    goto :goto_8

    :cond_17
    sget-object v8, Lcom/x/android/type/g8$f;->a:Lcom/x/android/type/g8$f;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    goto :goto_8

    :cond_18
    sget-object v8, Lcom/x/android/type/g8$g;->a:Lcom/x/android/type/g8$g;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    goto :goto_8

    :cond_19
    instance-of v8, v9, Lcom/x/android/type/g8$k;

    if-eqz v8, :cond_2b

    :goto_8
    const/16 v20, 0x0

    :goto_9
    if-eqz v20, :cond_2c

    iget-object v8, v13, Lcom/x/android/fragment/d9;->b:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlin/collections/y;->N(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v17, 0x0

    move/from16 v8, v17

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v18, v8, 0x1

    if-ltz v8, :cond_1c

    check-cast v9, Lcom/x/android/fragment/d9$e;

    iget-object v11, v9, Lcom/x/android/fragment/d9$e;->b:Lcom/x/android/fragment/q9;

    invoke-static {v11, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "moduleEntryId"

    iget-object v10, v6, Lcom/x/android/fragment/gb;->d:Ljava/lang/String;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v11, Lcom/x/android/fragment/q9;->c:Lcom/x/android/fragment/q9$a;

    iget-object v9, v9, Lcom/x/android/fragment/q9$a;->b:Lcom/x/android/fragment/l8;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    iget-object v8, v11, Lcom/x/android/fragment/q9;->b:Ljava/lang/String;

    move-object/from16 v21, v8

    move-object v8, v9

    move-object v9, v7

    move-object/from16 v22, v10

    move-object/from16 v10, v19

    move-object v5, v11

    move-object/from16 v11, v21

    move-object v15, v12

    move-object/from16 v12, v22

    move-object/from16 v23, v1

    move-object v1, v13

    move-object/from16 v13, v20

    invoke-static/range {v8 .. v13}, Lcom/x/mappers/i;->a(Lcom/x/android/fragment/l8;Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/timelinemodule/a;)Lcom/x/models/UrtTimelineItem;

    move-result-object v8

    if-eqz v8, :cond_1a

    new-instance v9, Lcom/x/models/UrtTimelineModuleItem;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v5, v5, Lcom/x/android/fragment/q9;->d:Ljava/lang/Boolean;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-direct {v9, v8, v5}, Lcom/x/models/UrtTimelineModuleItem;-><init>(Lcom/x/models/UrtTimelineItem;Z)V

    goto :goto_b

    :cond_1a
    const/4 v9, 0x0

    :goto_b
    if-eqz v9, :cond_1b

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    move-object v13, v1

    move-object v12, v15

    move/from16 v8, v18

    move-object/from16 v1, v23

    const/4 v5, 0x1

    goto :goto_a

    :cond_1c
    invoke-static {}, Lkotlin/collections/r;->o()V

    const/4 v1, 0x0

    throw v1

    :cond_1d
    move-object/from16 v23, v1

    move-object v15, v12

    move-object v1, v13

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const/4 v8, 0x1

    xor-int/2addr v5, v8

    if-eqz v5, :cond_1e

    goto :goto_c

    :cond_1e
    const/4 v15, 0x0

    :goto_c
    if-eqz v15, :cond_2a

    new-instance v5, Lcom/x/models/UrtTimelineModule;

    iget-object v8, v1, Lcom/x/android/fragment/d9;->c:Lcom/x/android/fragment/d9$d;

    if-eqz v8, :cond_23

    iget-object v10, v8, Lcom/x/android/fragment/d9$d;->b:Ljava/lang/String;

    iget-object v9, v8, Lcom/x/android/fragment/d9$d;->c:Ljava/lang/Boolean;

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :cond_1f
    move/from16 v11, v17

    :try_start_0
    iget-object v9, v8, Lcom/x/android/fragment/d9$d;->d:Lcom/x/android/type/p7;

    if-eqz v9, :cond_20

    invoke-interface {v9}, Lcom/x/android/type/p7;->a()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_20

    invoke-static {v9}, Lcom/x/models/k;->valueOf(Ljava/lang/String;)Lcom/x/models/k;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :cond_20
    const/4 v9, 0x0

    :goto_d
    move-object v12, v9

    goto :goto_e

    :catch_0
    const/4 v12, 0x0

    :goto_e
    iget-object v9, v8, Lcom/x/android/fragment/d9$d;->e:Lcom/x/android/fragment/d9$j;

    if-eqz v9, :cond_21

    iget-object v9, v9, Lcom/x/android/fragment/d9$j;->b:Lcom/x/android/fragment/cb;

    if-eqz v9, :cond_21

    const/4 v14, 0x0

    invoke-static {v9, v14, v7}, Lcom/x/mappers/e;->b(Lcom/x/android/fragment/cb;Lcom/x/models/ContextualPost;Lcom/x/models/UserIdentifier;)Lcom/x/models/SocialContext;

    move-result-object v7

    move-object v13, v7

    goto :goto_f

    :cond_21
    const/4 v14, 0x0

    move-object v13, v14

    :goto_f
    iget-object v7, v8, Lcom/x/android/fragment/d9$d;->f:Lcom/x/android/fragment/d9$g;

    if-eqz v7, :cond_22

    iget-object v7, v7, Lcom/x/android/fragment/d9$g;->b:Lcom/x/android/fragment/n0;

    if-eqz v7, :cond_22

    invoke-static {v7}, Lcom/x/graphql/b;->a(Lcom/x/android/fragment/n0;)Lcom/x/models/TimelineUrl;

    move-result-object v7

    goto :goto_10

    :cond_22
    move-object v7, v14

    :goto_10
    new-instance v8, Lcom/x/models/timelinemodule/ModuleHeader;

    move-object v9, v8

    move-object/from16 v16, v14

    move-object v14, v7

    invoke-direct/range {v9 .. v14}, Lcom/x/models/timelinemodule/ModuleHeader;-><init>(Ljava/lang/String;ZLcom/x/models/k;Lcom/x/models/SocialContext;Lcom/x/models/TimelineUrl;)V

    move-object/from16 v18, v8

    goto :goto_11

    :cond_23
    const/16 v16, 0x0

    move-object/from16 v18, v16

    :goto_11
    iget-object v1, v1, Lcom/x/android/fragment/d9;->d:Lcom/x/android/fragment/d9$b;

    if-eqz v1, :cond_29

    new-instance v7, Lcom/x/models/timelinemodule/ModuleFooter;

    iget-object v8, v1, Lcom/x/android/fragment/d9$b;->d:Lcom/x/android/fragment/d9$f;

    if-eqz v8, :cond_24

    iget-object v8, v8, Lcom/x/android/fragment/d9$f;->b:Lcom/x/android/fragment/n0;

    if-eqz v8, :cond_24

    invoke-static {v8}, Lcom/x/graphql/b;->a(Lcom/x/android/fragment/n0;)Lcom/x/models/TimelineUrl;

    move-result-object v8

    goto :goto_12

    :cond_24
    move-object/from16 v8, v16

    :goto_12
    sget-object v9, Lcom/x/android/type/i8$a;->a:Lcom/x/android/type/i8$a;

    iget-object v10, v1, Lcom/x/android/fragment/d9$b;->e:Lcom/x/android/type/i8;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_25

    sget-object v9, Lcom/x/models/timelinemodule/b;->Button:Lcom/x/models/timelinemodule/b;

    goto :goto_15

    :cond_25
    sget-object v9, Lcom/x/android/type/i8$b;->a:Lcom/x/android/type/i8$b;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_26

    const/4 v9, 0x1

    goto :goto_13

    :cond_26
    sget-object v9, Lcom/x/android/type/i8$d;->a:Lcom/x/android/type/i8$d;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_13
    if-eqz v9, :cond_27

    const/4 v9, 0x1

    goto :goto_14

    :cond_27
    instance-of v9, v10, Lcom/x/android/type/i8$e;

    :goto_14
    if-eqz v9, :cond_28

    sget-object v9, Lcom/x/models/timelinemodule/b;->Classic:Lcom/x/models/timelinemodule/b;

    :goto_15
    iget-object v1, v1, Lcom/x/android/fragment/d9$b;->b:Ljava/lang/String;

    invoke-direct {v7, v1, v8, v9}, Lcom/x/models/timelinemodule/ModuleFooter;-><init>(Ljava/lang/String;Lcom/x/models/TimelineUrl;Lcom/x/models/timelinemodule/b;)V

    move-object/from16 v19, v7

    goto :goto_16

    :cond_28
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_29
    move-object/from16 v19, v16

    :goto_16
    iget-object v1, v6, Lcom/x/android/fragment/gb;->c:Ljava/lang/String;

    iget-object v6, v6, Lcom/x/android/fragment/gb;->d:Ljava/lang/String;

    move-object/from16 v16, v5

    move-object/from16 v17, v15

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    invoke-direct/range {v16 .. v22}, Lcom/x/models/UrtTimelineModule;-><init>(Ljava/util/List;Lcom/x/models/timelinemodule/ModuleHeader;Lcom/x/models/timelinemodule/ModuleFooter;Lcom/x/models/timelinemodule/a;Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v5

    goto :goto_19

    :cond_2a
    :goto_17
    const/16 v16, 0x0

    goto :goto_18

    :cond_2b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2c
    move-object/from16 v23, v1

    goto :goto_17

    :goto_18
    move-object/from16 v15, v16

    :goto_19
    if-eqz v15, :cond_2d

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    move-object/from16 v1, v23

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_2e
    invoke-static {v4}, Lkotlin/collections/y;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x1

    iput v4, v2, Lcom/x/repositories/urt/m$a$a;->o:I

    iget-object v4, v0, Lcom/x/repositories/urt/m$a;->a:Lkotlinx/coroutines/flow/h;

    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2f

    return-object v3

    :cond_2f
    :goto_1a
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
