.class public final Lcom/twitter/rooms/manager/q7;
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

.field public final synthetic i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/CohostInvite;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lcom/twitter/rooms/di/room/RoomObjectGraph;

.field public final synthetic n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/RoomStateManager;ILjava/util/Set;Ljava/util/Set;ZZZLcom/twitter/rooms/di/room/RoomObjectGraph;Ljava/util/Set;Ljava/util/Set;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/manager/RoomStateManager;",
            "I",
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/CohostInvite;",
            ">;ZZZ",
            "Lcom/twitter/rooms/di/room/RoomObjectGraph;",
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/manager/q7;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iput p2, p0, Lcom/twitter/rooms/manager/q7;->g:I

    iput-object p3, p0, Lcom/twitter/rooms/manager/q7;->h:Ljava/util/Set;

    iput-object p4, p0, Lcom/twitter/rooms/manager/q7;->i:Ljava/util/Set;

    iput-boolean p5, p0, Lcom/twitter/rooms/manager/q7;->j:Z

    iput-boolean p6, p0, Lcom/twitter/rooms/manager/q7;->k:Z

    iput-boolean p7, p0, Lcom/twitter/rooms/manager/q7;->l:Z

    iput-object p8, p0, Lcom/twitter/rooms/manager/q7;->m:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    iput-object p9, p0, Lcom/twitter/rooms/manager/q7;->n:Ljava/util/Set;

    iput-object p10, p0, Lcom/twitter/rooms/manager/q7;->o:Ljava/util/Set;

    iput p11, p0, Lcom/twitter/rooms/manager/q7;->p:I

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

    iget-object v4, v1, Lcom/twitter/rooms/manager/r1;->z:Ljava/lang/String;

    iget-object v2, v0, Lcom/twitter/rooms/manager/q7;->f:Lcom/twitter/rooms/manager/RoomStateManager;

    iget-object v3, v2, Lcom/twitter/rooms/manager/RoomStateManager;->r:Ltv/periscope/android/data/user/b;

    invoke-interface {v3}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object v36

    iget v3, v0, Lcom/twitter/rooms/manager/q7;->g:I

    iget-object v6, v0, Lcom/twitter/rooms/manager/q7;->h:Ljava/util/Set;

    iget-object v7, v0, Lcom/twitter/rooms/manager/q7;->i:Ljava/util/Set;

    invoke-static {v2, v3, v6, v7}, Lcom/twitter/rooms/manager/RoomStateManager;->G(Lcom/twitter/rooms/manager/RoomStateManager;ILjava/util/Set;Ljava/util/Set;)I

    move-result v3

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->m()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/twitter/rooms/model/helpers/w;->NOT_CLIPPABLE:Lcom/twitter/rooms/model/helpers/w;

    :goto_0
    move-object/from16 v34, v2

    goto :goto_1

    :cond_0
    iget-boolean v2, v0, Lcom/twitter/rooms/manager/q7;->l:Z

    if-nez v2, :cond_1

    sget-object v2, Lcom/twitter/rooms/model/helpers/w;->NOT_CLIPPABLE:Lcom/twitter/rooms/model/helpers/w;

    goto :goto_0

    :cond_1
    iget-boolean v2, v0, Lcom/twitter/rooms/manager/q7;->j:Z

    if-eqz v2, :cond_2

    sget-object v2, Lcom/twitter/rooms/model/helpers/w;->NOT_CLIPPABLE:Lcom/twitter/rooms/model/helpers/w;

    goto :goto_0

    :cond_2
    iget-boolean v2, v0, Lcom/twitter/rooms/manager/q7;->k:Z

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
    iget-object v2, v0, Lcom/twitter/rooms/manager/q7;->m:Lcom/twitter/rooms/di/room/RoomObjectGraph;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v13, v0, Lcom/twitter/rooms/manager/q7;->n:Ljava/util/Set;

    iget-object v14, v0, Lcom/twitter/rooms/manager/q7;->o:Ljava/util/Set;

    iget-object v15, v0, Lcom/twitter/rooms/manager/q7;->h:Ljava/util/Set;

    iget-object v6, v0, Lcom/twitter/rooms/manager/q7;->i:Ljava/util/Set;

    move-object/from16 v16, v6

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget v6, v0, Lcom/twitter/rooms/manager/q7;->p:I

    move/from16 v20, v6

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    iget v6, v0, Lcom/twitter/rooms/manager/q7;->g:I

    move/from16 v31, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v45, -0x6254780a

    const/16 v46, 0xffa

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v27, v4

    move v4, v6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v46}, Lcom/twitter/rooms/manager/r1;->a(Lcom/twitter/rooms/manager/r1;Lcom/twitter/rooms/di/room/RoomObjectGraph;Ljava/lang/String;ZLcom/twitter/rooms/model/helpers/d;Ltv/periscope/model/u;Lcom/twitter/rooms/model/h;Lcom/twitter/model/communities/b;Ljava/lang/String;Ltv/periscope/model/g0;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IILcom/twitter/rooms/model/helpers/p;Lcom/twitter/rooms/model/helpers/b;Lcom/twitter/rooms/model/helpers/y;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/util/Map;ILjava/lang/Integer;Lcom/twitter/rooms/model/helpers/z;Lcom/twitter/rooms/model/helpers/w;Ljava/lang/String;Ljava/lang/String;ZLcom/twitter/rooms/model/helpers/h;ZZZLjava/lang/Long;Lcom/twitter/rooms/manager/RoomStateManager$b;ZII)Lcom/twitter/rooms/manager/r1;

    move-result-object v1

    return-object v1
.end method
