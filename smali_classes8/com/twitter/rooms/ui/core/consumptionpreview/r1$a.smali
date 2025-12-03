.class public final Lcom/twitter/rooms/ui/core/consumptionpreview/r1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/consumptionpreview/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Z

.field public final synthetic g:Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/twitter/rooms/model/b;

.field public final synthetic l:Ltv/periscope/model/NarrowcastSpaceType;

.field public final synthetic m:Lcom/twitter/rooms/model/helpers/RoomUserItem;

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/rooms/model/AudioSpaceTopicItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/twitter/rooms/model/b;Ltv/periscope/model/NarrowcastSpaceType;Lcom/twitter/rooms/model/helpers/RoomUserItem;ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1$a;->f:Z

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1$a;->g:Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;

    iput-object p3, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1$a;->h:Ljava/util/List;

    iput-object p4, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1$a;->i:Ljava/util/List;

    iput-object p5, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1$a;->j:Ljava/util/List;

    iput-object p6, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1$a;->k:Lcom/twitter/rooms/model/b;

    iput-object p7, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1$a;->l:Ltv/periscope/model/NarrowcastSpaceType;

    iput-object p8, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1$a;->m:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    iput p9, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1$a;->n:I

    iput-object p10, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1$a;->o:Ljava/lang/String;

    iput-object p11, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1$a;->p:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1$a;->f:Z

    if-eqz v2, :cond_0

    sget-object v2, Lcom/twitter/rooms/model/helpers/b;->TRUE:Lcom/twitter/rooms/model/helpers/b;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/twitter/rooms/model/helpers/b;->FALSE:Lcom/twitter/rooms/model/helpers/b;

    :goto_0
    move-object v3, v2

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1$a;->g:Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;

    iget-object v4, v2, Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;->L:Lcom/twitter/rooms/manager/da;

    iget-object v5, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1$a;->h:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v5, v4}, Lcom/twitter/rooms/manager/da;->a(Ljava/util/Set;Lcom/twitter/rooms/manager/b;)Ljava/util/Set;

    move-result-object v5

    iget-object v6, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1$a;->i:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v2, v2, Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;->L:Lcom/twitter/rooms/manager/da;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lcom/twitter/rooms/manager/da;->a(Ljava/util/Set;Lcom/twitter/rooms/manager/b;)Ljava/util/Set;

    move-result-object v6

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1$a;->j:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/twitter/rooms/manager/da;->a(Ljava/util/Set;Lcom/twitter/rooms/manager/b;)Ljava/util/Set;

    move-result-object v7

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1$a;->k:Lcom/twitter/rooms/model/b;

    iget-object v8, v2, Lcom/twitter/rooms/model/b;->c:Lcom/twitter/rooms/model/h;

    iget-object v9, v8, Lcom/twitter/rooms/model/h;->f:Ljava/lang/String;

    iget-object v12, v8, Lcom/twitter/rooms/model/h;->h:Ljava/lang/String;

    iget-object v15, v8, Lcom/twitter/rooms/model/h;->l:Ljava/lang/Long;

    iget-object v14, v8, Lcom/twitter/rooms/model/h;->j:Ljava/lang/String;

    iget v11, v8, Lcom/twitter/rooms/model/h;->w:I

    new-instance v10, Lcom/twitter/rooms/ui/core/consumptionpreview/i2;

    iget-object v13, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1$a;->m:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserIdLong()J

    move-result-wide v16

    goto :goto_1

    :cond_1
    const-wide/16 v16, 0x0

    :goto_1
    move-wide/from16 v17, v16

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getUsername()Ljava/lang/String;

    move-result-object v16

    goto :goto_2

    :cond_2
    move-object/from16 v16, v4

    :goto_2
    const-string v19, ""

    if-nez v16, :cond_3

    move-object/from16 v20, v19

    goto :goto_3

    :cond_3
    move-object/from16 v20, v16

    :goto_3
    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getImageUrl()Ljava/lang/String;

    move-result-object v16

    goto :goto_4

    :cond_4
    move-object/from16 v16, v4

    :goto_4
    if-nez v16, :cond_5

    move-object/from16 v21, v19

    goto :goto_5

    :cond_5
    move-object/from16 v21, v16

    :goto_5
    if-eqz v13, :cond_6

    invoke-virtual {v13}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getName()Ljava/lang/String;

    move-result-object v16

    goto :goto_6

    :cond_6
    move-object/from16 v16, v4

    :goto_6
    if-nez v16, :cond_7

    move-object/from16 v22, v19

    goto :goto_7

    :cond_7
    move-object/from16 v22, v16

    :goto_7
    const/4 v4, 0x0

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isFollowing()Z

    move-result v13

    goto :goto_8

    :cond_8
    move v13, v4

    :goto_8
    move-object/from16 v16, v10

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move/from16 v22, v13

    invoke-direct/range {v16 .. v22}, Lcom/twitter/rooms/ui/core/consumptionpreview/i2;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v13, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1$a;->l:Ltv/periscope/model/NarrowcastSpaceType;

    iget-boolean v8, v8, Lcom/twitter/rooms/model/h;->T:Z

    invoke-static {v13, v8, v10}, Lcom/twitter/rooms/ui/core/consumptionpreview/g2;->a(Ltv/periscope/model/NarrowcastSpaceType;ZLcom/twitter/rooms/ui/core/consumptionpreview/i2;)Lcom/twitter/rooms/ui/core/consumptionpreview/o;

    move-result-object v16

    iget-object v2, v2, Lcom/twitter/rooms/model/b;->c:Lcom/twitter/rooms/model/h;

    iget-boolean v8, v2, Lcom/twitter/rooms/model/h;->c:Z

    iget-boolean v13, v2, Lcom/twitter/rooms/model/h;->I:Z

    if-nez v13, :cond_9

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->v()Z

    move-result v17

    if-eqz v17, :cond_9

    const/16 v19, 0x1

    goto :goto_9

    :cond_9
    move/from16 v19, v4

    :goto_9
    iget-boolean v10, v1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->v:Z

    if-eqz v10, :cond_a

    sget-object v10, Ltv/periscope/model/NarrowcastSpaceType$None;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$None;

    move/from16 v18, v8

    new-instance v8, Lcom/twitter/rooms/ui/core/consumptionpreview/i2;

    invoke-direct {v8, v4}, Lcom/twitter/rooms/ui/core/consumptionpreview/i2;-><init>(I)V

    invoke-static {v10, v4, v8}, Lcom/twitter/rooms/ui/core/consumptionpreview/g2;->a(Ltv/periscope/model/NarrowcastSpaceType;ZLcom/twitter/rooms/ui/core/consumptionpreview/i2;)Lcom/twitter/rooms/ui/core/consumptionpreview/o;

    move-result-object v8

    instance-of v8, v8, Lcom/twitter/rooms/ui/core/consumptionpreview/o$a;

    if-eqz v8, :cond_b

    const/16 v21, 0x1

    goto :goto_a

    :cond_a
    move/from16 v18, v8

    :cond_b
    move/from16 v21, v4

    :goto_a
    iget-boolean v8, v2, Lcom/twitter/rooms/model/h;->T:Z

    iget-object v4, v2, Lcom/twitter/rooms/model/h;->U:Lcom/twitter/model/timeline/urt/s5;

    iget-object v2, v2, Lcom/twitter/rooms/model/h;->X:Lcom/twitter/model/communities/t;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/twitter/model/communities/t;->b:Lcom/twitter/model/communities/s;

    goto :goto_b

    :cond_c
    const/4 v2, 0x0

    :goto_b
    instance-of v10, v2, Lcom/twitter/model/communities/s$a;

    if-eqz v10, :cond_d

    check-cast v2, Lcom/twitter/model/communities/s$a;

    iget-object v2, v2, Lcom/twitter/model/communities/s$a;->b:Lcom/twitter/model/communities/b;

    move-object/from16 v27, v2

    goto :goto_c

    :cond_d
    const/16 v27, 0x0

    :goto_c
    const/4 v2, 0x0

    iget v10, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1$a;->n:I

    const/16 v17, 0x0

    move/from16 v20, v13

    move/from16 v13, v17

    move/from16 v24, v11

    move/from16 v11, v17

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1$a;->o:Ljava/lang/String;

    move-object/from16 v26, v14

    move-object v14, v2

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1$a;->p:Ljava/util/List;

    move-object/from16 v17, v2

    const/16 v22, 0x0

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/r1$a;->l:Ltv/periscope/model/NarrowcastSpaceType;

    move-object/from16 v23, v2

    const/16 v25, 0x0

    const/16 v28, 0x0

    const v29, 0x12400807

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v9

    move/from16 v31, v8

    move/from16 v30, v18

    move-object v8, v12

    move-object v9, v15

    move-object/from16 v12, v26

    move/from16 v15, v24

    move/from16 v18, v20

    move/from16 v20, v30

    move/from16 v24, v31

    move-object/from16 v26, v2

    const/4 v2, 0x0

    invoke-static/range {v1 .. v29}, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->a(Lcom/twitter/rooms/ui/core/consumptionpreview/h2;Ljava/lang/String;Lcom/twitter/rooms/model/helpers/b;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IZLjava/lang/String;ZLjava/lang/String;ILcom/twitter/rooms/ui/core/consumptionpreview/o;Ljava/util/List;ZZZZZLtv/periscope/model/NarrowcastSpaceType;ZZLcom/twitter/model/timeline/urt/s5;Lcom/twitter/model/communities/b;ZI)Lcom/twitter/rooms/ui/core/consumptionpreview/h2;

    move-result-object v1

    return-object v1
.end method
