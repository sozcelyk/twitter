.class public final Lcom/twitter/rooms/manager/r4;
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

.field public final synthetic g:Ltv/periscope/model/NarrowcastSpaceType;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lcom/twitter/rooms/di/room/RoomObjectGraph;

.field public final synthetic k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/n;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/twitter/rooms/manager/RoomStateManager$b;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/RoomStateManager;Ltv/periscope/model/NarrowcastSpaceType;ZZLcom/twitter/rooms/di/room/RoomObjectGraph;Ljava/util/Set;Ljava/lang/String;Lcom/twitter/rooms/manager/RoomStateManager$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/manager/RoomStateManager;",
            "Ltv/periscope/model/NarrowcastSpaceType;",
            "ZZ",
            "Lcom/twitter/rooms/di/room/RoomObjectGraph;",
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/n;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/twitter/rooms/manager/RoomStateManager$b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/manager/r4;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iput-object p2, p0, Lcom/twitter/rooms/manager/r4;->g:Ltv/periscope/model/NarrowcastSpaceType;

    iput-boolean p3, p0, Lcom/twitter/rooms/manager/r4;->h:Z

    iput-boolean p4, p0, Lcom/twitter/rooms/manager/r4;->i:Z

    iput-object p5, p0, Lcom/twitter/rooms/manager/r4;->j:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    iput-object p6, p0, Lcom/twitter/rooms/manager/r4;->k:Ljava/util/Set;

    iput-object p7, p0, Lcom/twitter/rooms/manager/r4;->l:Ljava/lang/String;

    iput-object p8, p0, Lcom/twitter/rooms/manager/r4;->m:Lcom/twitter/rooms/manager/RoomStateManager$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/manager/r1;

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v22, Lcom/twitter/rooms/model/helpers/p;->CREATION:Lcom/twitter/rooms/model/helpers/p;

    sget-object v5, Lcom/twitter/rooms/model/helpers/d;->CONNECTING:Lcom/twitter/rooms/model/helpers/d;

    sget-object v24, Lcom/twitter/rooms/model/helpers/y;->SPEAKING:Lcom/twitter/rooms/model/helpers/y;

    iget-object v2, v0, Lcom/twitter/rooms/manager/r4;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v2, v2, Lcom/twitter/rooms/manager/RoomStateManager;->r:Ltv/periscope/android/data/user/b;

    invoke-interface {v2}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v36

    iget-object v2, v0, Lcom/twitter/rooms/manager/r4;->g:Ltv/periscope/model/NarrowcastSpaceType;

    sget-object v3, Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->m()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v2, Lcom/twitter/rooms/model/helpers/w;->NOT_CLIPPABLE:Lcom/twitter/rooms/model/helpers/w;

    :goto_0
    move-object/from16 v34, v2

    goto :goto_1

    :cond_0
    iget-boolean v3, v0, Lcom/twitter/rooms/manager/r4;->i:Z

    if-nez v3, :cond_1

    sget-object v2, Lcom/twitter/rooms/model/helpers/w;->NOT_CLIPPABLE:Lcom/twitter/rooms/model/helpers/w;

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    sget-object v2, Lcom/twitter/rooms/model/helpers/w;->NOT_CLIPPABLE:Lcom/twitter/rooms/model/helpers/w;

    goto :goto_0

    :cond_2
    iget-boolean v2, v0, Lcom/twitter/rooms/manager/r4;->h:Z

    if-eqz v2, :cond_3

    sget-object v2, Lcom/twitter/rooms/model/helpers/w;->CLIPPABLE_WITH_CLIPPING_ON:Lcom/twitter/rooms/model/helpers/w;

    goto :goto_0

    :cond_3
    if-nez v2, :cond_4

    sget-object v2, Lcom/twitter/rooms/model/helpers/w;->CLIPPABLE_WITH_CLIPPING_OFF:Lcom/twitter/rooms/model/helpers/w;

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/twitter/rooms/model/helpers/w;->NOT_CLIPPABLE:Lcom/twitter/rooms/model/helpers/w;

    goto :goto_0

    :goto_1
    iget-object v2, v0, Lcom/twitter/rooms/manager/r4;->j:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v12, v0, Lcom/twitter/rooms/manager/r4;->k:Ljava/util/Set;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    iget-object v3, v0, Lcom/twitter/rooms/manager/r4;->l:Ljava/lang/String;

    move-object/from16 v27, v3

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    iget-object v3, v0, Lcom/twitter/rooms/manager/r4;->m:Lcom/twitter/rooms/manager/RoomStateManager$b;

    move-object/from16 v43, v3

    const/16 v44, 0x0

    const v45, -0x250040a

    const/16 v46, 0xdfa

    const/4 v3, 0x0

    invoke-static/range {v1 .. v46}, Lcom/twitter/rooms/manager/r1;->a(Lcom/twitter/rooms/manager/r1;Lcom/twitter/rooms/di/room/RoomObjectGraph;Ljava/lang/String;ZLcom/twitter/rooms/model/helpers/d;Ltv/periscope/model/u;Lcom/twitter/rooms/model/h;Lcom/twitter/model/communities/b;Ljava/lang/String;Ltv/periscope/model/g0;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IILcom/twitter/rooms/model/helpers/p;Lcom/twitter/rooms/model/helpers/b;Lcom/twitter/rooms/model/helpers/y;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/util/Map;ILjava/lang/Integer;Lcom/twitter/rooms/model/helpers/z;Lcom/twitter/rooms/model/helpers/w;Ljava/lang/String;Ljava/lang/String;ZLcom/twitter/rooms/model/helpers/h;ZZZLjava/lang/Long;Lcom/twitter/rooms/manager/RoomStateManager$b;ZII)Lcom/twitter/rooms/manager/r1;

    move-result-object v1

    return-object v1
.end method
