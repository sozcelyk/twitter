.class public final Lcom/twitter/rooms/ui/core/consumptionpreview/u1;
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
.field public final synthetic f:Lcom/twitter/rooms/ui/core/consumptionpreview/h2;

.field public final synthetic g:Lcom/twitter/rooms/ui/core/consumptionpreview/q$d;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/consumptionpreview/h2;Lcom/twitter/rooms/ui/core/consumptionpreview/q$d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/u1;->f:Lcom/twitter/rooms/ui/core/consumptionpreview/h2;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/u1;->g:Lcom/twitter/rooms/ui/core/consumptionpreview/q$d;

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

    iget-object v3, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/u1;->f:Lcom/twitter/rooms/ui/core/consumptionpreview/h2;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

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

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    iget-object v1, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/u1;->g:Lcom/twitter/rooms/ui/core/consumptionpreview/q$d;

    iget-boolean v1, v1, Lcom/twitter/rooms/ui/core/consumptionpreview/q$d;->a:Z

    move/from16 v30, v1

    const v31, 0xfffffff

    invoke-static/range {v3 .. v31}, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->a(Lcom/twitter/rooms/ui/core/consumptionpreview/h2;Ljava/lang/String;Lcom/twitter/rooms/model/helpers/b;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IZLjava/lang/String;ZLjava/lang/String;ILcom/twitter/rooms/ui/core/consumptionpreview/o;Ljava/util/List;ZZZZZLtv/periscope/model/NarrowcastSpaceType;ZZLcom/twitter/model/timeline/urt/s5;Lcom/twitter/model/communities/b;ZI)Lcom/twitter/rooms/ui/core/consumptionpreview/h2;

    move-result-object v1

    return-object v1
.end method
