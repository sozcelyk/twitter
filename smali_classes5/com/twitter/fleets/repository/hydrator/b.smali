.class public final Lcom/twitter/fleets/repository/hydrator/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/core/entity/h1;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/fleets/model/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/fleets/api/b;

.field public final synthetic g:Lcom/twitter/fleets/repository/hydrator/a;


# direct methods
.method public constructor <init>(Lcom/twitter/fleets/api/b;Lcom/twitter/fleets/repository/hydrator/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/fleets/repository/hydrator/b;->f:Lcom/twitter/fleets/api/b;

    iput-object p2, p0, Lcom/twitter/fleets/repository/hydrator/b;->g:Lcom/twitter/fleets/repository/hydrator/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    const-string v2, "users"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/fleets/repository/hydrator/b;->f:Lcom/twitter/fleets/api/b;

    iget-object v2, v2, Lcom/twitter/fleets/api/b;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/fleets/api/model/a;

    iget-object v5, v0, Lcom/twitter/fleets/repository/hydrator/b;->g:Lcom/twitter/fleets/repository/hydrator/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/twitter/fleets/repository/hydrator/a;->Companion:Lcom/twitter/fleets/repository/hydrator/a$a;

    iget-wide v6, v4, Lcom/twitter/fleets/api/model/a;->b:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, v1}, Lcom/twitter/fleets/repository/hydrator/a$a;->b(JLjava/util/List;)Lcom/twitter/model/core/entity/h1;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    :goto_1
    move-object/from16 v21, v2

    goto/16 :goto_b

    :cond_1
    iget-object v7, v4, Lcom/twitter/fleets/api/model/a;->f:Lcom/twitter/fleets/model/j;

    if-eqz v7, :cond_0

    iget-object v7, v7, Lcom/twitter/fleets/model/j;->a:Lcom/twitter/fleets/model/a;

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    sget-object v8, Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;

    iget-object v9, v7, Lcom/twitter/fleets/model/a;->y:Ltv/periscope/model/NarrowcastSpaceType;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v8

    const-string v10, "super_follow_space_consumption_enabled"

    invoke-virtual {v8, v10, v9}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v8

    const-string v10, "android_fleets_expanded_spacebar_items_enabled"

    invoke-virtual {v8, v10, v9}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v8

    iget-object v10, v7, Lcom/twitter/fleets/model/a;->g:Ljava/util/List;

    iget-object v12, v7, Lcom/twitter/fleets/model/a;->h:Ljava/util/List;

    const/16 v13, 0xa

    if-eqz v8, :cond_e

    const-string v8, "RUNNING"

    iget-object v14, v7, Lcom/twitter/fleets/model/a;->p:Ljava/lang/String;

    invoke-static {v14, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    iget-object v8, v7, Lcom/twitter/fleets/model/a;->x:Ljava/lang/String;

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    move v8, v9

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v8, 0x1

    :goto_3
    if-nez v8, :cond_6

    goto :goto_1

    :cond_6
    iget-object v15, v4, Lcom/twitter/fleets/api/model/a;->a:Ljava/lang/String;

    iget-boolean v4, v4, Lcom/twitter/fleets/api/model/a;->c:Z

    iget-object v8, v7, Lcom/twitter/fleets/model/a;->a:Ljava/lang/String;

    check-cast v12, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v12, v13}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/fleets/model/b;

    move-object/from16 v17, v15

    iget-wide v14, v13, Lcom/twitter/fleets/model/b;->c:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, v17

    goto :goto_4

    :cond_7
    move-object/from16 v17, v15

    invoke-static {v5, v1, v6}, Lcom/twitter/fleets/repository/hydrator/a$a;->a(Lcom/twitter/fleets/repository/hydrator/a$a;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    sget-object v5, Lcom/twitter/fleets/repository/hydrator/a;->Companion:Lcom/twitter/fleets/repository/hydrator/a$a;

    invoke-static {v5, v1, v10}, Lcom/twitter/fleets/repository/hydrator/a$a;->a(Lcom/twitter/fleets/repository/hydrator/a$a;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    iget-object v5, v7, Lcom/twitter/fleets/model/a;->i:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/fleets/model/l;

    sget-object v12, Lcom/twitter/fleets/repository/hydrator/a;->Companion:Lcom/twitter/fleets/repository/hydrator/a$a;

    move-object/from16 v19, v8

    iget-wide v8, v10, Lcom/twitter/fleets/model/l;->a:J

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, v1}, Lcom/twitter/fleets/repository/hydrator/a$a;->b(JLjava/util/List;)Lcom/twitter/model/core/entity/h1;

    move-result-object v8

    if-nez v8, :cond_8

    move-object/from16 v21, v2

    const/4 v2, 0x1

    goto :goto_8

    :cond_8
    sget-object v9, Lcom/twitter/fleets/model/c$a;->Companion:Lcom/twitter/fleets/model/c$a$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v10, Lcom/twitter/fleets/model/l;->b:Ljava/lang/String;

    const-string v10, "key"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/fleets/model/c$a;->values()[Lcom/twitter/fleets/model/c$a;

    move-result-object v10

    array-length v12, v10

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v12, :cond_a

    aget-object v20, v10, v13

    invoke-static/range {v20 .. v20}, Lcom/twitter/fleets/model/c$a;->a(Lcom/twitter/fleets/model/c$a;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v2

    const/4 v2, 0x1

    invoke-static {v0, v9, v2}, Lkotlin/text/u;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v0, v20

    goto :goto_7

    :cond_9
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, v21

    goto :goto_6

    :cond_a
    move-object/from16 v21, v2

    const/4 v2, 0x1

    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_b

    :goto_8
    const/4 v9, 0x0

    goto :goto_9

    :cond_b
    new-instance v9, Lcom/twitter/fleets/model/c;

    invoke-direct {v9, v8, v0}, Lcom/twitter/fleets/model/c;-><init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/fleets/model/c$a;)V

    :goto_9
    if-eqz v9, :cond_c

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object/from16 v0, p0

    move-object/from16 v8, v19

    move-object/from16 v2, v21

    const/4 v9, 0x0

    goto :goto_5

    :cond_d
    move-object/from16 v21, v2

    move-object/from16 v19, v8

    sget-object v0, Lcom/twitter/fleets/repository/hydrator/a;->Companion:Lcom/twitter/fleets/repository/hydrator/a$a;

    iget-object v2, v7, Lcom/twitter/fleets/model/a;->k:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/twitter/fleets/repository/hydrator/a$a;->a(Lcom/twitter/fleets/repository/hydrator/a$a;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/twitter/fleets/model/k;

    move-object/from16 v5, v19

    move-object v8, v2

    move-object/from16 v9, v17

    move-object/from16 v10, v17

    move v12, v4

    move-object v13, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    invoke-direct/range {v8 .. v18}, Lcom/twitter/fleets/model/k;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/entity/h1;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/twitter/fleets/model/a;)V

    move-object v6, v2

    goto :goto_c

    :cond_e
    move-object/from16 v21, v2

    iget-object v0, v4, Lcom/twitter/fleets/api/model/a;->a:Ljava/lang/String;

    iget-boolean v2, v4, Lcom/twitter/fleets/api/model/a;->c:Z

    iget-object v4, v7, Lcom/twitter/fleets/model/a;->a:Ljava/lang/String;

    check-cast v12, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v12, v13}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/fleets/model/b;

    iget-wide v12, v9, Lcom/twitter/fleets/model/b;->c:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-static {v5, v1, v6}, Lcom/twitter/fleets/repository/hydrator/a$a;->a(Lcom/twitter/fleets/repository/hydrator/a$a;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    sget-object v5, Lcom/twitter/fleets/repository/hydrator/a;->Companion:Lcom/twitter/fleets/repository/hydrator/a$a;

    invoke-static {v5, v1, v10}, Lcom/twitter/fleets/repository/hydrator/a$a;->a(Lcom/twitter/fleets/repository/hydrator/a$a;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    new-instance v6, Lcom/twitter/fleets/model/g;

    move-object v8, v6

    move-object v9, v0

    move-object v10, v0

    move v12, v2

    move-object v13, v4

    move-object/from16 v16, v7

    invoke-direct/range {v8 .. v16}, Lcom/twitter/fleets/model/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/entity/h1;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/twitter/fleets/model/a;)V

    goto :goto_c

    :goto_b
    const/4 v6, 0x0

    :goto_c
    if-eqz v6, :cond_10

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move-object/from16 v0, p0

    move-object/from16 v2, v21

    goto/16 :goto_0

    :cond_11
    return-object v3
.end method
