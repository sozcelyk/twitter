.class public final Lcom/twitter/rooms/ui/core/consumptionpreview/f2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/consumptionpreview/h2;",
        "Lcom/twitter/rooms/ui/core/consumptionpreview/h2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/model/h;

.field public final synthetic g:Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/model/h;Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;Ljava/lang/String;ZZZ)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/f2;->f:Lcom/twitter/rooms/model/h;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/f2;->g:Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;

    iput-object p3, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/f2;->h:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/f2;->i:Z

    iput-boolean p5, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/f2;->j:Z

    iput-boolean p6, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/f2;->k:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/f2;->f:Lcom/twitter/rooms/model/h;

    iget-object v3, v2, Lcom/twitter/rooms/model/h;->O:Ljava/util/List;

    sget-object v17, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    sget-object v14, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    const/4 v10, 0x1

    iget-object v11, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/f2;->g:Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;

    const/4 v12, 0x0

    if-eqz v3, :cond_6

    check-cast v3, Ljava/lang/Iterable;

    iget-object v13, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/f2;->h:Ljava/lang/String;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/rooms/model/i;

    sget-object v5, Lcom/twitter/rooms/model/helpers/t;->SPEAKER:Lcom/twitter/rooms/model/helpers/t;

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object v6, v14

    move-object v7, v13

    invoke-static/range {v4 .. v9}, Lcom/twitter/rooms/model/helpers/s;->e(Lcom/twitter/rooms/model/i;Lcom/twitter/rooms/model/helpers/t;Ljava/util/Set;Ljava/lang/String;ZI)Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    iget-object v7, v2, Lcom/twitter/rooms/model/h;->A:Ljava/util/List;

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getPeriscopeUserId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    move v6, v10

    goto :goto_2

    :cond_2
    move v6, v12

    :goto_2
    if-eqz v6, :cond_1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v6}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserIdLong()J

    move-result-wide v6

    iget-object v8, v11, Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;->H:Lcom/twitter/app/common/account/s;

    invoke-interface {v8}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v8

    invoke-virtual {v8}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_5

    move v6, v10

    goto :goto_4

    :cond_5
    move v6, v12

    :goto_4
    if-eqz v6, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object/from16 v4, v17

    :cond_7
    iget-object v3, v2, Lcom/twitter/rooms/model/h;->N:Lcom/twitter/rooms/model/i;

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    sget-object v6, Lcom/twitter/rooms/model/helpers/t;->ADMIN:Lcom/twitter/rooms/model/helpers/t;

    iget-object v7, v2, Lcom/twitter/rooms/model/h;->x:Ljava/lang/String;

    iget-object v8, v3, Lcom/twitter/rooms/model/i;->a:Ljava/lang/String;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/f2;->h:Ljava/lang/String;

    invoke-static {v3, v6, v14, v8, v7}, Lcom/twitter/rooms/model/helpers/s;->d(Lcom/twitter/rooms/model/i;Lcom/twitter/rooms/model/helpers/t;Ljava/util/Set;Ljava/lang/String;Z)Lcom/twitter/rooms/model/helpers/RoomUserItem;

    move-result-object v3

    goto :goto_5

    :cond_8
    move-object v3, v5

    :goto_5
    sget-object v6, Lcom/twitter/rooms/model/helpers/b;->WAITING:Lcom/twitter/rooms/model/helpers/b;

    if-eqz v3, :cond_9

    iget-object v7, v11, Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;->L:Lcom/twitter/rooms/manager/da;

    invoke-static {v3}, Lkotlin/collections/p0;->d(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lcom/twitter/rooms/manager/da;->a(Ljava/util/Set;Lcom/twitter/rooms/manager/b;)Ljava/util/Set;

    move-result-object v3

    move-object v7, v3

    goto :goto_6

    :cond_9
    move-object v7, v14

    :goto_6
    iget-object v3, v11, Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;->L:Lcom/twitter/rooms/manager/da;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/twitter/rooms/manager/da;->a(Ljava/util/Set;Lcom/twitter/rooms/manager/b;)Ljava/util/Set;

    move-result-object v5

    iget-object v8, v2, Lcom/twitter/rooms/model/h;->f:Ljava/lang/String;

    iget-object v9, v2, Lcom/twitter/rooms/model/h;->h:Ljava/lang/String;

    iget-object v15, v2, Lcom/twitter/rooms/model/h;->l:Ljava/lang/Long;

    iget-object v4, v2, Lcom/twitter/rooms/model/h;->x:Ljava/lang/String;

    iget v3, v2, Lcom/twitter/rooms/model/h;->w:I

    iget-boolean v11, v2, Lcom/twitter/rooms/model/h;->c:Z

    iget-boolean v13, v2, Lcom/twitter/rooms/model/h;->I:Z

    if-nez v13, :cond_a

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->v()Z

    move-result v16

    if-eqz v16, :cond_a

    move/from16 v19, v10

    goto :goto_7

    :cond_a
    move/from16 v19, v12

    :goto_7
    iget-boolean v10, v2, Lcom/twitter/rooms/model/h;->T:Z

    move/from16 v24, v10

    iget-object v10, v2, Lcom/twitter/rooms/model/h;->U:Lcom/twitter/model/timeline/urt/s5;

    move-object/from16 v26, v10

    iget-object v12, v2, Lcom/twitter/rooms/model/h;->j:Ljava/lang/String;

    const/4 v2, 0x0

    move/from16 v18, v13

    move v13, v2

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/f2;->h:Ljava/lang/String;

    const/16 v16, 0x0

    move/from16 v10, v16

    move/from16 v20, v11

    move/from16 v11, v16

    const/16 v16, 0x0

    iget-boolean v10, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/f2;->i:Z

    move/from16 v21, v10

    iget-boolean v10, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/f2;->j:Z

    move/from16 v22, v10

    const/16 v23, 0x0

    iget-boolean v10, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/f2;->k:Z

    move/from16 v25, v10

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0x18810801

    move v10, v3

    move-object v3, v6

    move-object/from16 v30, v4

    move-object v4, v7

    move-object v6, v14

    move-object v7, v8

    move-object v8, v9

    move-object v9, v15

    move-object/from16 v14, v30

    move v15, v10

    const/4 v10, 0x0

    invoke-static/range {v1 .. v29}, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->a(Lcom/twitter/rooms/ui/core/consumptionpreview/h2;Ljava/lang/String;Lcom/twitter/rooms/model/helpers/b;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IZLjava/lang/String;ZLjava/lang/String;ILcom/twitter/rooms/ui/core/consumptionpreview/o;Ljava/util/List;ZZZZZLtv/periscope/model/NarrowcastSpaceType;ZZLcom/twitter/model/timeline/urt/s5;Lcom/twitter/model/communities/b;ZI)Lcom/twitter/rooms/ui/core/consumptionpreview/h2;

    move-result-object v1

    return-object v1
.end method
