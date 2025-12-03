.class public final Lcom/twitter/rooms/docker/RoomDockerViewModel$z$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/docker/RoomDockerViewModel$z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/docker/o0;",
        "Lcom/twitter/rooms/docker/o0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/r1;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/r1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/docker/RoomDockerViewModel$z$a;->f:Lcom/twitter/rooms/manager/r1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/rooms/docker/o0;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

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

    const/4 v15, 0x0

    move-object/from16 v14, p0

    iget-object v13, v14, Lcom/twitter/rooms/docker/RoomDockerViewModel$z$a;->f:Lcom/twitter/rooms/manager/r1;

    iget-object v13, v13, Lcom/twitter/rooms/manager/r1;->f:Lcom/twitter/rooms/model/h;

    if-eqz v13, :cond_0

    iget-object v13, v13, Lcom/twitter/rooms/model/h;->S:Ltv/periscope/model/NarrowcastSpaceType;

    if-nez v13, :cond_1

    :cond_0
    sget-object v13, Ltv/periscope/model/NarrowcastSpaceType$None;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$None;

    :cond_1
    move-object/from16 v16, v13

    const v17, 0xffff

    const/4 v13, 0x0

    const/16 v18, 0x0

    move/from16 v14, v18

    invoke-static/range {v0 .. v17}, Lcom/twitter/rooms/docker/o0;->a(Lcom/twitter/rooms/docker/o0;ZZZLjava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ILjava/lang/String;Lcom/twitter/rooms/model/helpers/p;Ljava/lang/String;ZZILjava/util/Set;Ltv/periscope/model/NarrowcastSpaceType;I)Lcom/twitter/rooms/docker/o0;

    move-result-object v0

    return-object v0
.end method
