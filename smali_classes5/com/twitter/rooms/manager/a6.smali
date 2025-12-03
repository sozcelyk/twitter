.class public final Lcom/twitter/rooms/manager/a6;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/manager/r1;",
        "Lcom/twitter/rooms/manager/r1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/RoomStateManager;

.field public final synthetic g:I

.field public final synthetic h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/twitter/rooms/di/room/RoomObjectGraph;

.field public final synthetic j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z

.field public final synthetic p:J

.field public final synthetic q:Z


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/RoomStateManager;ILjava/util/Set;Lcom/twitter/rooms/di/room/RoomObjectGraph;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;ILjava/lang/String;ZJZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/manager/RoomStateManager;",
            "I",
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;",
            "Lcom/twitter/rooms/di/room/RoomObjectGraph;",
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;I",
            "Ljava/lang/String;",
            "ZJZ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/manager/a6;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iput p2, p0, Lcom/twitter/rooms/manager/a6;->g:I

    iput-object p3, p0, Lcom/twitter/rooms/manager/a6;->h:Ljava/util/Set;

    iput-object p4, p0, Lcom/twitter/rooms/manager/a6;->i:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    iput-object p5, p0, Lcom/twitter/rooms/manager/a6;->j:Ljava/util/Set;

    iput-object p6, p0, Lcom/twitter/rooms/manager/a6;->k:Ljava/util/Set;

    iput-object p7, p0, Lcom/twitter/rooms/manager/a6;->l:Ljava/util/Map;

    iput p8, p0, Lcom/twitter/rooms/manager/a6;->m:I

    iput-object p9, p0, Lcom/twitter/rooms/manager/a6;->n:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/twitter/rooms/manager/a6;->o:Z

    iput-wide p11, p0, Lcom/twitter/rooms/manager/a6;->p:J

    iput-boolean p13, p0, Lcom/twitter/rooms/manager/a6;->q:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Lcom/twitter/rooms/manager/r1;

    move-object v1, v2

    const-string v3, "$this$setState"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v22, Lcom/twitter/rooms/model/helpers/p;->CONSUMPTION:Lcom/twitter/rooms/model/helpers/p;

    sget-object v30, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    move-object/from16 v18, v30

    sget-object v23, Lcom/twitter/rooms/model/helpers/b;->WAITING:Lcom/twitter/rooms/model/helpers/b;

    sget-object v2, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    iget-object v3, v0, Lcom/twitter/rooms/manager/a6;->h:Ljava/util/Set;

    iget-object v4, v0, Lcom/twitter/rooms/manager/a6;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iget v5, v0, Lcom/twitter/rooms/manager/a6;->g:I

    invoke-static {v4, v5, v3, v2}, Lcom/twitter/rooms/manager/RoomStateManager;->G(Lcom/twitter/rooms/manager/RoomStateManager;ILjava/util/Set;Ljava/util/Set;)I

    move-result v3

    iget-object v2, v0, Lcom/twitter/rooms/manager/a6;->i:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v13, v0, Lcom/twitter/rooms/manager/a6;->j:Ljava/util/Set;

    iget-object v14, v0, Lcom/twitter/rooms/manager/a6;->k:Ljava/util/Set;

    iget-object v15, v0, Lcom/twitter/rooms/manager/a6;->h:Ljava/util/Set;

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v4, v0, Lcom/twitter/rooms/manager/a6;->l:Ljava/util/Map;

    move-object/from16 v19, v4

    iget v4, v0, Lcom/twitter/rooms/manager/a6;->m:I

    move/from16 v20, v4

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    iget v4, v0, Lcom/twitter/rooms/manager/a6;->g:I

    move/from16 v31, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    iget-object v3, v0, Lcom/twitter/rooms/manager/a6;->n:Ljava/lang/String;

    move-object/from16 v36, v3

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    iget-boolean v3, v0, Lcom/twitter/rooms/manager/a6;->o:Z

    move/from16 v40, v3

    const/16 v41, 0x0

    iget-wide v3, v0, Lcom/twitter/rooms/manager/a6;->p:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    const/16 v43, 0x0

    iget-boolean v3, v0, Lcom/twitter/rooms/manager/a6;->q:Z

    move/from16 v44, v3

    const v45, -0x70373802

    const/16 v46, 0xabb

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v46}, Lcom/twitter/rooms/manager/r1;->a(Lcom/twitter/rooms/manager/r1;Lcom/twitter/rooms/di/room/RoomObjectGraph;Ljava/lang/String;ZLcom/twitter/rooms/model/helpers/d;Ltv/periscope/model/u;Lcom/twitter/rooms/model/h;Lcom/twitter/model/communities/b;Ljava/lang/String;Ltv/periscope/model/g0;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IILcom/twitter/rooms/model/helpers/p;Lcom/twitter/rooms/model/helpers/b;Lcom/twitter/rooms/model/helpers/y;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/util/Map;ILjava/lang/Integer;Lcom/twitter/rooms/model/helpers/z;Lcom/twitter/rooms/model/helpers/w;Ljava/lang/String;Ljava/lang/String;ZLcom/twitter/rooms/model/helpers/h;ZZZLjava/lang/Long;Lcom/twitter/rooms/manager/RoomStateManager$b;ZII)Lcom/twitter/rooms/manager/r1;

    move-result-object v1

    return-object v1
.end method
