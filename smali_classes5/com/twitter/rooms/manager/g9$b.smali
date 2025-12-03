.class public final Lcom/twitter/rooms/manager/g9$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/manager/g9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceJoinResponse;

.field public final synthetic g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/rooms/model/helpers/z;


# direct methods
.method public constructor <init>(Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceJoinResponse;Ljava/util/Set;Lcom/twitter/rooms/model/helpers/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceJoinResponse;",
            "Ljava/util/Set<",
            "Lcom/twitter/rooms/model/helpers/RoomUserItem;",
            ">;",
            "Lcom/twitter/rooms/model/helpers/z;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/manager/g9$b;->f:Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceJoinResponse;

    iput-object p2, p0, Lcom/twitter/rooms/manager/g9$b;->g:Ljava/util/Set;

    iput-object p3, p0, Lcom/twitter/rooms/manager/g9$b;->h:Lcom/twitter/rooms/model/helpers/z;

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

    iget-object v2, v0, Lcom/twitter/rooms/manager/g9$b;->f:Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceJoinResponse;

    invoke-virtual {v2}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceJoinResponse;->getSessionUuid()Ljava/lang/String;

    move-result-object v26

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v13, v0, Lcom/twitter/rooms/manager/g9$b;->g:Ljava/util/Set;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    iget-object v2, v0, Lcom/twitter/rooms/manager/g9$b;->h:Lcom/twitter/rooms/model/helpers/z;

    move-object/from16 v33, v2

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v45, 0x7efff7ff

    const/16 v46, 0xfff

    const/4 v2, 0x0

    invoke-static/range {v1 .. v46}, Lcom/twitter/rooms/manager/r1;->a(Lcom/twitter/rooms/manager/r1;Lcom/twitter/rooms/di/room/RoomObjectGraph;Ljava/lang/String;ZLcom/twitter/rooms/model/helpers/d;Ltv/periscope/model/u;Lcom/twitter/rooms/model/h;Lcom/twitter/model/communities/b;Ljava/lang/String;Ltv/periscope/model/g0;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IILcom/twitter/rooms/model/helpers/p;Lcom/twitter/rooms/model/helpers/b;Lcom/twitter/rooms/model/helpers/y;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/util/Map;ILjava/lang/Integer;Lcom/twitter/rooms/model/helpers/z;Lcom/twitter/rooms/model/helpers/w;Ljava/lang/String;Ljava/lang/String;ZLcom/twitter/rooms/model/helpers/h;ZZZLjava/lang/Long;Lcom/twitter/rooms/manager/RoomStateManager$b;ZII)Lcom/twitter/rooms/manager/r1;

    move-result-object v1

    return-object v1
.end method
