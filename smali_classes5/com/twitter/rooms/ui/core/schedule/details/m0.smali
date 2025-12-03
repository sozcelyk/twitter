.class public final Lcom/twitter/rooms/ui/core/schedule/details/m0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/schedule/details/u0;",
        "Lcom/twitter/rooms/ui/core/schedule/details/u0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/model/h;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/rooms/model/i;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ltv/periscope/model/NarrowcastSpaceType;

.field public final synthetic i:Lcom/twitter/rooms/model/helpers/RoomUserItem;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/core/entity/w;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/model/h;Ljava/util/List;Ltv/periscope/model/NarrowcastSpaceType;Lcom/twitter/rooms/model/helpers/RoomUserItem;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/model/h;",
            "Ljava/util/List<",
            "Lcom/twitter/rooms/model/i;",
            ">;",
            "Ltv/periscope/model/NarrowcastSpaceType;",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/twitter/model/core/entity/w;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/schedule/details/m0;->f:Lcom/twitter/rooms/model/h;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/schedule/details/m0;->g:Ljava/util/List;

    iput-object p3, p0, Lcom/twitter/rooms/ui/core/schedule/details/m0;->h:Ltv/periscope/model/NarrowcastSpaceType;

    iput-object p4, p0, Lcom/twitter/rooms/ui/core/schedule/details/m0;->i:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    iput-object p5, p0, Lcom/twitter/rooms/ui/core/schedule/details/m0;->j:Ljava/lang/String;

    iput-object p6, p0, Lcom/twitter/rooms/ui/core/schedule/details/m0;->k:Ljava/util/List;

    iput-object p7, p0, Lcom/twitter/rooms/ui/core/schedule/details/m0;->l:Ljava/util/Set;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/ui/core/schedule/details/u0;

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/rooms/ui/core/schedule/details/m0;->f:Lcom/twitter/rooms/model/h;

    iget-object v5, v1, Lcom/twitter/rooms/model/h;->j:Ljava/lang/String;

    iget-object v2, v0, Lcom/twitter/rooms/ui/core/schedule/details/m0;->g:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/model/i;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/twitter/rooms/model/i;->b()Ljava/lang/String;

    move-result-object v3

    move-object v6, v3

    goto :goto_0

    :cond_0
    move-object v6, v4

    :goto_0
    invoke-static {v2}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/model/i;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/twitter/rooms/model/i;->e()Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object v7, v4

    :goto_1
    iget-object v8, v1, Lcom/twitter/rooms/model/h;->k:Ljava/lang/Long;

    iget-boolean v10, v1, Lcom/twitter/rooms/model/h;->n:Z

    new-instance v2, Lcom/twitter/rooms/ui/core/consumptionpreview/i2;

    iget-object v3, v0, Lcom/twitter/rooms/ui/core/schedule/details/m0;->i:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getTwitterUserIdLong()J

    move-result-wide v11

    goto :goto_2

    :cond_2
    const-wide/16 v11, 0x0

    :goto_2
    move-wide v12, v11

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getUsername()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_3
    move-object v9, v4

    :goto_3
    const-string v11, ""

    if-nez v9, :cond_4

    move-object v14, v11

    goto :goto_4

    :cond_4
    move-object v14, v9

    :goto_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getImageUrl()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_5
    move-object v9, v4

    :goto_5
    if-nez v9, :cond_6

    move-object v15, v11

    goto :goto_6

    :cond_6
    move-object v15, v9

    :goto_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getName()Ljava/lang/String;

    move-result-object v4

    :cond_7
    if-nez v4, :cond_8

    move-object/from16 v16, v11

    goto :goto_7

    :cond_8
    move-object/from16 v16, v4

    :goto_7
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->isFollowing()Z

    move-result v3

    goto :goto_8

    :cond_9
    const/4 v3, 0x0

    :goto_8
    move/from16 v17, v3

    move-object v11, v2

    invoke-direct/range {v11 .. v17}, Lcom/twitter/rooms/ui/core/consumptionpreview/i2;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v0, Lcom/twitter/rooms/ui/core/schedule/details/m0;->h:Ltv/periscope/model/NarrowcastSpaceType;

    iget-boolean v4, v1, Lcom/twitter/rooms/model/h;->T:Z

    invoke-static {v3, v4, v2}, Lcom/twitter/rooms/ui/core/consumptionpreview/g2;->a(Ltv/periscope/model/NarrowcastSpaceType;ZLcom/twitter/rooms/ui/core/consumptionpreview/i2;)Lcom/twitter/rooms/ui/core/consumptionpreview/o;

    move-result-object v11

    iget-object v12, v1, Lcom/twitter/rooms/model/h;->f:Ljava/lang/String;

    iget-boolean v14, v1, Lcom/twitter/rooms/model/h;->T:Z

    new-instance v1, Lcom/twitter/rooms/ui/core/schedule/details/u0$b;

    iget-object v4, v0, Lcom/twitter/rooms/ui/core/schedule/details/m0;->j:Ljava/lang/String;

    iget-object v9, v0, Lcom/twitter/rooms/ui/core/schedule/details/m0;->k:Ljava/util/List;

    iget-object v13, v0, Lcom/twitter/rooms/ui/core/schedule/details/m0;->h:Ltv/periscope/model/NarrowcastSpaceType;

    iget-object v15, v0, Lcom/twitter/rooms/ui/core/schedule/details/m0;->l:Ljava/util/Set;

    const/4 v3, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v15}, Lcom/twitter/rooms/ui/core/schedule/details/u0$b;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;ZLcom/twitter/rooms/ui/core/consumptionpreview/o;Ljava/lang/String;Ltv/periscope/model/NarrowcastSpaceType;ZLjava/util/Set;)V

    return-object v1
.end method
