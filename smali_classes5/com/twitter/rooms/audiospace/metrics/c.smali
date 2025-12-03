.class public final synthetic Lcom/twitter/rooms/audiospace/metrics/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/twitter/rooms/audiospace/metrics/d;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/twitter/analytics/feature/model/p1;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/Integer;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/Boolean;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/Boolean;

.field public final synthetic r:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/analytics/feature/model/p1;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/twitter/rooms/audiospace/metrics/c;->a:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lcom/twitter/rooms/audiospace/metrics/c;->b:Lcom/twitter/rooms/audiospace/metrics/d;

    move-object v1, p3

    iput-object v1, v0, Lcom/twitter/rooms/audiospace/metrics/c;->c:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lcom/twitter/rooms/audiospace/metrics/c;->d:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lcom/twitter/rooms/audiospace/metrics/c;->e:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lcom/twitter/rooms/audiospace/metrics/c;->f:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lcom/twitter/rooms/audiospace/metrics/c;->g:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Lcom/twitter/rooms/audiospace/metrics/c;->h:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lcom/twitter/rooms/audiospace/metrics/c;->i:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Lcom/twitter/rooms/audiospace/metrics/c;->j:Lcom/twitter/analytics/feature/model/p1;

    move-object v1, p11

    iput-object v1, v0, Lcom/twitter/rooms/audiospace/metrics/c;->k:Ljava/lang/String;

    move-object v1, p12

    iput-object v1, v0, Lcom/twitter/rooms/audiospace/metrics/c;->l:Ljava/lang/Integer;

    move-object v1, p13

    iput-object v1, v0, Lcom/twitter/rooms/audiospace/metrics/c;->m:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/twitter/rooms/audiospace/metrics/c;->n:Ljava/lang/Boolean;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/twitter/rooms/audiospace/metrics/c;->o:Ljava/lang/String;

    move/from16 v1, p16

    iput-boolean v1, v0, Lcom/twitter/rooms/audiospace/metrics/c;->p:Z

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/twitter/rooms/audiospace/metrics/c;->q:Ljava/lang/Boolean;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/twitter/rooms/audiospace/metrics/c;->r:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/twitter/rooms/audiospace/metrics/c;->k:Ljava/lang/String;

    iget-object v7, v0, Lcom/twitter/rooms/audiospace/metrics/c;->l:Ljava/lang/Integer;

    iget-object v8, v0, Lcom/twitter/rooms/audiospace/metrics/c;->m:Ljava/lang/String;

    iget-object v9, v0, Lcom/twitter/rooms/audiospace/metrics/c;->n:Ljava/lang/Boolean;

    iget-object v10, v0, Lcom/twitter/rooms/audiospace/metrics/c;->o:Ljava/lang/String;

    iget-boolean v11, v0, Lcom/twitter/rooms/audiospace/metrics/c;->p:Z

    iget-object v15, v0, Lcom/twitter/rooms/audiospace/metrics/c;->b:Lcom/twitter/rooms/audiospace/metrics/d;

    const-string v1, "this$0"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/rooms/audiospace/metrics/c;->e:Ljava/lang/String;

    const-string v2, "$section"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/rooms/audiospace/metrics/c;->f:Ljava/lang/String;

    const-string v3, "$component"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/twitter/rooms/audiospace/metrics/c;->g:Ljava/lang/String;

    const-string v4, "$element"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/twitter/rooms/audiospace/metrics/c;->h:Ljava/lang/String;

    const-string v5, "$action"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/twitter/rooms/audiospace/metrics/c;->i:Ljava/lang/String;

    const-string v12, "$page"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, Lcom/twitter/rooms/audiospace/metrics/c;->a:Ljava/lang/String;

    if-nez v12, :cond_0

    iget-object v12, v15, Lcom/twitter/rooms/audiospace/metrics/d;->d:Ljava/lang/String;

    :cond_0
    iget-object v13, v0, Lcom/twitter/rooms/audiospace/metrics/c;->c:Ljava/lang/String;

    if-nez v13, :cond_1

    iget-object v13, v15, Lcom/twitter/rooms/audiospace/metrics/d;->e:Ljava/lang/String;

    :cond_1
    iget-object v14, v0, Lcom/twitter/rooms/audiospace/metrics/c;->d:Ljava/lang/String;

    if-nez v14, :cond_2

    iget-object v14, v15, Lcom/twitter/rooms/audiospace/metrics/d;->f:Ljava/lang/String;

    :cond_2
    move/from16 v22, v11

    const-string v11, " "

    move-object/from16 v23, v10

    const-string v10, " :: "

    invoke-static {v11, v1, v10, v2, v10}, Landroidx/media3/common/f0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v24, v9

    const-string v9, " space_Id: "

    invoke-static {v11, v3, v10, v4, v9}, Landroidx/compose/animation/core/x0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "d"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " : "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "ROOM_LOGS"

    invoke-static {v10, v9}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/twitter/analytics/feature/model/m;

    new-instance v9, Lcom/twitter/analytics/common/g;

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v21}, Lcom/twitter/analytics/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v11, v9}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    iget-object v1, v0, Lcom/twitter/rooms/audiospace/metrics/c;->j:Lcom/twitter/analytics/feature/model/p1;

    if-nez v1, :cond_7

    iget-object v4, v15, Lcom/twitter/rooms/audiospace/metrics/d;->g:Ljava/lang/String;

    iget-object v5, v15, Lcom/twitter/rooms/audiospace/metrics/d;->h:Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/twitter/rooms/audiospace/metrics/c;->q:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "community"

    :cond_3
    :goto_0
    move-object/from16 v16, v1

    goto :goto_1

    :cond_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v15, Lcom/twitter/rooms/audiospace/metrics/d;->i:Ltv/periscope/model/NarrowcastSpaceType;

    invoke-virtual {v1}, Ltv/periscope/model/NarrowcastSpaceType;->getScribeDetailFromType()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    if-nez v2, :cond_6

    iget-object v1, v15, Lcom/twitter/rooms/audiospace/metrics/d;->l:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, v15, Lcom/twitter/rooms/audiospace/metrics/d;->i:Ltv/periscope/model/NarrowcastSpaceType;

    invoke-virtual {v1}, Ltv/periscope/model/NarrowcastSpaceType;->getScribeDetailFromType()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    iget-boolean v1, v15, Lcom/twitter/rooms/audiospace/metrics/d;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v1, v15, Lcom/twitter/rooms/audiospace/metrics/d;->k:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object v1, v12

    move-object v2, v13

    move-object v3, v14

    move-object/from16 v9, v24

    move-object/from16 v10, v23

    move-object v14, v11

    move/from16 v11, v22

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move-object/from16 v16, v15

    move-object v15, v14

    move-object/from16 v14, v18

    invoke-static/range {v1 .. v14}, Lcom/twitter/analytics/util/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v1

    goto :goto_2

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    move-object/from16 v16, v15

    move-object v15, v11

    :goto_2
    invoke-virtual {v15, v1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    iget-object v1, v0, Lcom/twitter/rooms/audiospace/metrics/c;->r:Ljava/util/List;

    if-eqz v1, :cond_9

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v15, Lcom/twitter/analytics/model/g;->Z:Ljava/util/List;

    if-nez v2, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v15, Lcom/twitter/analytics/model/g;->Z:Ljava/util/List;

    :cond_8
    iget-object v2, v15, Lcom/twitter/analytics/model/g;->Z:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    move-object/from16 v1, v16

    iget-object v1, v1, Lcom/twitter/rooms/audiospace/metrics/d;->a:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {v1, v15}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method
