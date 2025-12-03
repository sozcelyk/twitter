.class public final Lcom/twitter/rooms/ui/core/replay/n2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/replay/o2;",
        "Lcom/twitter/rooms/ui/core/replay/o2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/rooms/ui/core/replay/n2;->f:Z

    iput-boolean p2, p0, Lcom/twitter/rooms/ui/core/replay/n2;->g:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/ui/core/replay/o2;

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    iget-boolean v12, v0, Lcom/twitter/rooms/ui/core/replay/n2;->f:Z

    xor-int/lit8 v29, v12, 0x1

    if-eqz v12, :cond_0

    iget-boolean v11, v0, Lcom/twitter/rooms/ui/core/replay/n2;->g:Z

    if-eqz v11, :cond_0

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->s()Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    move/from16 v31, v11

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, -0x3e000001    # -31.999998f

    const/16 v36, 0x3

    const/4 v11, 0x0

    const/16 v27, 0x0

    move/from16 v30, v12

    move-object/from16 v12, v27

    move/from16 v27, v30

    move/from16 v28, v30

    invoke-static/range {v1 .. v36}, Lcom/twitter/rooms/ui/core/replay/o2;->a(Lcom/twitter/rooms/ui/core/replay/o2;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/twitter/rooms/ui/core/replay/a;JJJZZLcom/twitter/rooms/model/helpers/RoomUserItem;Lcom/twitter/rooms/model/helpers/RoomUserItem;ZLjava/lang/Long;ZZZZZZLjava/util/Set;Ljava/lang/String;Ltv/periscope/model/NarrowcastSpaceType;II)Lcom/twitter/rooms/ui/core/replay/o2;

    move-result-object v1

    return-object v1
.end method
