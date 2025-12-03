.class public final Lcom/twitter/fleets/repository/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/communities/b;",
        "Lcom/twitter/fleets/model/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/fleets/model/f;

.field public final synthetic g:Lcom/twitter/fleets/model/a;


# direct methods
.method public constructor <init>(Lcom/twitter/fleets/model/f;Lcom/twitter/fleets/model/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/fleets/repository/g;->f:Lcom/twitter/fleets/model/f;

    iput-object p2, p0, Lcom/twitter/fleets/repository/g;->g:Lcom/twitter/fleets/model/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/model/communities/b;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/fleets/repository/g;->f:Lcom/twitter/fleets/model/f;

    const-string v3, "$baseFleetThread"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v2

    check-cast v13, Lcom/twitter/fleets/model/k;

    sget-object v2, Lcom/twitter/fleets/model/a;->Companion:Lcom/twitter/fleets/model/a$a;

    iget-object v12, v0, Lcom/twitter/fleets/repository/g;->g:Lcom/twitter/fleets/model/a;

    iget-object v8, v12, Lcom/twitter/fleets/model/a;->a:Ljava/lang/String;

    move-object v2, v8

    iget-object v3, v12, Lcom/twitter/fleets/model/a;->b:Ljava/util/List;

    iget-wide v4, v12, Lcom/twitter/fleets/model/a;->c:J

    iget-boolean v6, v12, Lcom/twitter/fleets/model/a;->d:Z

    iget-object v7, v12, Lcom/twitter/fleets/model/a;->e:Ljava/lang/String;

    iget-object v14, v12, Lcom/twitter/fleets/model/a;->l:Ljava/lang/Integer;

    iget-object v15, v12, Lcom/twitter/fleets/model/a;->m:Ljava/lang/Integer;

    iget-object v9, v12, Lcom/twitter/fleets/model/a;->n:Ljava/lang/Integer;

    move-object/from16 v16, v9

    iget v9, v12, Lcom/twitter/fleets/model/a;->o:I

    move/from16 v17, v9

    iget-boolean v9, v12, Lcom/twitter/fleets/model/a;->q:Z

    move/from16 v19, v9

    iget-boolean v9, v12, Lcom/twitter/fleets/model/a;->r:Z

    move/from16 v20, v9

    iget-boolean v9, v12, Lcom/twitter/fleets/model/a;->s:Z

    move/from16 v21, v9

    iget-boolean v9, v12, Lcom/twitter/fleets/model/a;->t:Z

    move/from16 v22, v9

    iget-object v9, v12, Lcom/twitter/fleets/model/a;->u:Ljava/util/List;

    move-object/from16 v23, v9

    iget-object v9, v12, Lcom/twitter/fleets/model/a;->v:Ljava/util/List;

    move-object/from16 v24, v9

    iget-object v9, v12, Lcom/twitter/fleets/model/a;->w:Ljava/lang/String;

    move-object/from16 v25, v9

    iget-object v9, v12, Lcom/twitter/fleets/model/a;->x:Ljava/lang/String;

    move-object/from16 v26, v9

    iget-boolean v9, v12, Lcom/twitter/fleets/model/a;->z:Z

    move/from16 v28, v9

    const-string v11, "broadcastId"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "adminTwitterUserIds"

    iget-object v10, v12, Lcom/twitter/fleets/model/a;->f:Ljava/util/List;

    move-object v8, v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v12, Lcom/twitter/fleets/model/a;->g:Ljava/util/List;

    move-object v9, v10

    const-string v0, "listeners"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v12, Lcom/twitter/fleets/model/a;->h:Ljava/util/List;

    move-object/from16 p1, v10

    move-object/from16 v31, v0

    const-string v0, "guests"

    move-object/from16 v30, v1

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v12, Lcom/twitter/fleets/model/a;->i:Ljava/util/List;

    move-object/from16 p1, v0

    move-object v0, v11

    move-object v11, v1

    move-object/from16 v32, v0

    const-string v0, "socialProof"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "topics"

    move-object/from16 v18, v13

    iget-object v13, v12, Lcom/twitter/fleets/model/a;->j:Ljava/util/List;

    move-object/from16 v33, v0

    move-object v0, v12

    move-object v12, v13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/fleets/model/a;->k:Ljava/util/List;

    move-object/from16 v34, v18

    move-object v13, v1

    move-object/from16 v35, v2

    const-string v2, "speakersWhoSharedTweet"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "state"

    move-object/from16 v36, v2

    iget-object v2, v0, Lcom/twitter/fleets/model/a;->p:Ljava/lang/String;

    move-object/from16 v18, v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "narrowCastSpaceType"

    iget-object v2, v0, Lcom/twitter/fleets/model/a;->y:Ltv/periscope/model/NarrowcastSpaceType;

    move-object/from16 v27, v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "communityId"

    iget-object v0, v0, Lcom/twitter/fleets/model/a;->A:Ljava/lang/String;

    move-object/from16 v29, v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v47, Lcom/twitter/fleets/model/a;

    move-object/from16 v0, v30

    move-object/from16 v1, v47

    move-object/from16 v2, v35

    move-object/from16 v0, v36

    invoke-direct/range {v1 .. v30}, Lcom/twitter/fleets/model/a;-><init>(Ljava/lang/String;Ljava/util/List;JZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;ZZZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ltv/periscope/model/NarrowcastSpaceType;ZLjava/lang/String;Lcom/twitter/model/communities/b;)V

    move-object/from16 v2, v34

    iget-boolean v1, v2, Lcom/twitter/fleets/model/k;->i:Z

    iget-object v3, v2, Lcom/twitter/fleets/model/k;->f:Ljava/lang/String;

    const-string v4, "fleetThreadId"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/twitter/fleets/model/k;->g:Ljava/lang/String;

    const-string v5, "scribeThreadId"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/twitter/fleets/model/k;->h:Lcom/twitter/model/core/entity/h1;

    const-string v6, "user"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Lcom/twitter/fleets/model/k;->j:Ljava/lang/String;

    move-object/from16 v7, v32

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Lcom/twitter/fleets/model/k;->k:Ljava/util/List;

    move-object/from16 v8, p1

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v2, Lcom/twitter/fleets/model/k;->l:Ljava/util/List;

    move-object/from16 v9, v31

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v2, Lcom/twitter/fleets/model/k;->m:Ljava/util/List;

    move-object/from16 v10, v33

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/twitter/fleets/model/k;->n:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/fleets/model/k;

    move-object/from16 v37, v0

    move-object/from16 v38, v3

    move-object/from16 v39, v4

    move-object/from16 v40, v5

    move/from16 v41, v1

    move-object/from16 v42, v6

    move-object/from16 v43, v7

    move-object/from16 v44, v8

    move-object/from16 v45, v9

    move-object/from16 v46, v2

    invoke-direct/range {v37 .. v47}, Lcom/twitter/fleets/model/k;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/entity/h1;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/twitter/fleets/model/a;)V

    return-object v0
.end method
