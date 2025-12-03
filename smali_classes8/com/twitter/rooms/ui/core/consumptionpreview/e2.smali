.class public final Lcom/twitter/rooms/ui/core/consumptionpreview/e2;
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
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;Z)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/e2;->f:Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;

    iput-boolean p2, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/e2;->g:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;

    const-string v2, "state"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->c:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v3

    :goto_1
    iget-object v5, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/e2;->f:Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;

    if-eqz v4, :cond_2

    new-instance v1, Lcom/twitter/rooms/ui/core/consumptionpreview/p$b;

    new-instance v2, Ljava/lang/Throwable;

    const-string v3, "Expected a non empty broadcastId"

    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/twitter/rooms/ui/core/consumptionpreview/p$b;-><init>(Ljava/lang/Throwable;)V

    sget-object v2, Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;->X:[Lkotlin/reflect/l;

    invoke-virtual {v5, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-boolean v4, v1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->l:Z

    iget-boolean v6, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/e2;->g:Z

    if-eqz v4, :cond_3

    new-instance v1, Lcom/twitter/rooms/ui/core/consumptionpreview/p$h;

    invoke-direct {v1, v6}, Lcom/twitter/rooms/ui/core/consumptionpreview/p$h;-><init>(Z)V

    sget-object v2, Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;->X:[Lkotlin/reflect/l;

    invoke-virtual {v5, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    const-string v4, ""

    iget-object v7, v1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->o:Ljava/lang/String;

    if-eqz v6, :cond_5

    iget-boolean v8, v1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->t:Z

    if-eqz v8, :cond_5

    iget-object v10, v1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->c:Ljava/lang/String;

    iget-object v12, v1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->e:Ljava/util/Set;

    iget-object v13, v1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->f:Ljava/util/Set;

    iget-object v14, v1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->g:Ljava/util/Set;

    iget v15, v1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->k:I

    if-nez v7, :cond_4

    move-object/from16 v16, v4

    goto :goto_2

    :cond_4
    move-object/from16 v16, v7

    :goto_2
    iget v1, v1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->p:I

    sget-object v11, Lcom/twitter/rooms/subsystem/api/args/a;->MAY_BE_RECORDED:Lcom/twitter/rooms/subsystem/api/args/a;

    new-instance v2, Lcom/twitter/rooms/ui/core/consumptionpreview/p$f;

    move-object v9, v2

    move/from16 v17, v1

    invoke-direct/range {v9 .. v17}, Lcom/twitter/rooms/ui/core/consumptionpreview/p$f;-><init>(Ljava/lang/String;Lcom/twitter/rooms/subsystem/api/args/a;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILjava/lang/String;I)V

    sget-object v1, Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;->X:[Lkotlin/reflect/l;

    invoke-virtual {v5, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    iget-boolean v8, v1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->s:Z

    if-eqz v8, :cond_7

    if-eqz v6, :cond_7

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->r()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v9, v1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->c:Ljava/lang/String;

    iget-object v11, v1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->e:Ljava/util/Set;

    iget-object v12, v1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->f:Ljava/util/Set;

    iget-object v13, v1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->g:Ljava/util/Set;

    iget v14, v1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->k:I

    if-nez v7, :cond_6

    move-object v15, v4

    goto :goto_3

    :cond_6
    move-object v15, v7

    :goto_3
    iget v1, v1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->p:I

    sget-object v10, Lcom/twitter/rooms/subsystem/api/args/a;->IS_RECORDED:Lcom/twitter/rooms/subsystem/api/args/a;

    new-instance v2, Lcom/twitter/rooms/ui/core/consumptionpreview/p$f;

    move-object v8, v2

    move/from16 v16, v1

    invoke-direct/range {v8 .. v16}, Lcom/twitter/rooms/ui/core/consumptionpreview/p$f;-><init>(Ljava/lang/String;Lcom/twitter/rooms/subsystem/api/args/a;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILjava/lang/String;I)V

    sget-object v1, Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;->X:[Lkotlin/reflect/l;

    invoke-virtual {v5, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    iget-object v6, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/e2;->f:Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;

    iget-object v7, v1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->c:Ljava/lang/String;

    iget-object v8, v1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->e:Ljava/util/Set;

    iget-object v9, v1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->f:Ljava/util/Set;

    iget-object v10, v1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->g:Ljava/util/Set;

    iget v11, v1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->k:I

    iget-boolean v12, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/e2;->g:Z

    iget-object v13, v1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->o:Ljava/lang/String;

    iget v14, v1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->p:I

    iget-boolean v15, v1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->s:Z

    iget-object v4, v1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->B:Lcom/twitter/model/communities/b;

    if-eqz v4, :cond_8

    move/from16 v16, v3

    goto :goto_4

    :cond_8
    move/from16 v16, v2

    :goto_4
    iget-boolean v1, v1, Lcom/twitter/rooms/ui/core/consumptionpreview/h2;->C:Z

    move/from16 v17, v1

    invoke-static/range {v6 .. v17}, Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;->C(Lcom/twitter/rooms/ui/core/consumptionpreview/RoomConsumptionPreviewViewModel;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZLjava/lang/String;IZZZ)V

    :goto_5
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
