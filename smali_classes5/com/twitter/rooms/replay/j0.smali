.class public final Lcom/twitter/rooms/replay/j0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/replay/o0;",
        "Lcom/twitter/rooms/replay/o0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/r1;

.field public final synthetic g:Lcom/twitter/rooms/model/helpers/RoomUserItem;

.field public final synthetic h:Lcom/twitter/rooms/model/helpers/RoomUserItem;

.field public final synthetic i:Lcom/twitter/rooms/replay/o0;

.field public final synthetic j:Z

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/r1;Lcom/twitter/rooms/model/helpers/RoomUserItem;Lcom/twitter/rooms/model/helpers/RoomUserItem;Lcom/twitter/rooms/replay/o0;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/replay/j0;->f:Lcom/twitter/rooms/manager/r1;

    iput-object p2, p0, Lcom/twitter/rooms/replay/j0;->g:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    iput-object p3, p0, Lcom/twitter/rooms/replay/j0;->h:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    iput-object p4, p0, Lcom/twitter/rooms/replay/j0;->i:Lcom/twitter/rooms/replay/o0;

    iput-boolean p5, p0, Lcom/twitter/rooms/replay/j0;->j:Z

    iput-boolean p6, p0, Lcom/twitter/rooms/replay/j0;->k:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/replay/o0;

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/rooms/replay/j0;->f:Lcom/twitter/rooms/manager/r1;

    iget-object v3, v2, Lcom/twitter/rooms/manager/r1;->d:Lcom/twitter/rooms/model/helpers/d;

    sget-object v4, Lcom/twitter/rooms/model/helpers/d;->CONNECTED:Lcom/twitter/rooms/model/helpers/d;

    iget-object v5, v2, Lcom/twitter/rooms/manager/r1;->f:Lcom/twitter/rooms/model/h;

    const/4 v6, 0x1

    if-ne v3, v4, :cond_0

    iget-boolean v3, v5, Lcom/twitter/rooms/model/h;->I:Z

    if-eqz v3, :cond_0

    iget-object v3, v2, Lcom/twitter/rooms/manager/r1;->K:Lcom/twitter/rooms/model/helpers/h;

    sget-object v4, Lcom/twitter/rooms/model/helpers/h;->REPLAY:Lcom/twitter/rooms/model/helpers/h;

    if-ne v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    iget-object v7, v0, Lcom/twitter/rooms/replay/j0;->g:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getName()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v4

    :goto_1
    iget-object v8, v5, Lcom/twitter/rooms/model/h;->l:Ljava/lang/Long;

    iget-object v9, v0, Lcom/twitter/rooms/replay/j0;->h:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getName()Ljava/lang/String;

    move-result-object v4

    :cond_2
    move-object v9, v4

    iget-object v10, v5, Lcom/twitter/rooms/model/h;->j:Ljava/lang/String;

    iget-object v4, v2, Lcom/twitter/rooms/manager/r1;->b:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-boolean v2, v2, Lcom/twitter/rooms/manager/r1;->L:Z

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lcom/twitter/rooms/replay/j0;->i:Lcom/twitter/rooms/replay/o0;

    iget-boolean v2, v2, Lcom/twitter/rooms/replay/o0;->h:Z

    :goto_2
    move/from16 v20, v2

    iget-boolean v2, v0, Lcom/twitter/rooms/replay/j0;->j:Z

    if-eqz v2, :cond_4

    move/from16 v21, v6

    goto :goto_3

    :cond_4
    iget-boolean v2, v0, Lcom/twitter/rooms/replay/j0;->k:Z

    move/from16 v21, v2

    :goto_3
    iget-object v2, v5, Lcom/twitter/rooms/model/h;->Q:Ljava/lang/Long;

    move-object/from16 v18, v2

    iget-boolean v6, v0, Lcom/twitter/rooms/replay/j0;->k:Z

    const/4 v11, 0x0

    iget-object v12, v0, Lcom/twitter/rooms/replay/j0;->h:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const v19, 0xea20

    move v2, v3

    move-object v3, v4

    move-object v4, v8

    move-object v5, v7

    move-object v7, v9

    move/from16 v8, v20

    move-object v9, v10

    move/from16 v10, v21

    invoke-static/range {v1 .. v19}, Lcom/twitter/rooms/replay/o0;->a(Lcom/twitter/rooms/replay/o0;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZLcom/twitter/rooms/model/helpers/RoomUserItem;JJILjava/lang/Long;I)Lcom/twitter/rooms/replay/o0;

    move-result-object v1

    return-object v1
.end method
