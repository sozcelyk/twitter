.class public final Lcom/twitter/rooms/cards/view/m1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/cards/view/v1;",
        "Lcom/twitter/rooms/cards/view/v1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/cards/view/SpacesCardViewModel;

.field public final synthetic g:Lcom/twitter/rooms/model/j;

.field public final synthetic h:Lcom/twitter/rooms/model/i;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/twitter/rooms/model/h;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/cards/view/SpacesCardViewModel;Lcom/twitter/rooms/model/j;Lcom/twitter/rooms/model/i;Ljava/lang/String;Lcom/twitter/rooms/model/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/m1;->f:Lcom/twitter/rooms/cards/view/SpacesCardViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/m1;->g:Lcom/twitter/rooms/model/j;

    iput-object p3, p0, Lcom/twitter/rooms/cards/view/m1;->h:Lcom/twitter/rooms/model/i;

    iput-object p4, p0, Lcom/twitter/rooms/cards/view/m1;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/twitter/rooms/cards/view/m1;->j:Lcom/twitter/rooms/model/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/cards/view/v1;

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/rooms/cards/view/v1$h;

    iget-object v2, v0, Lcom/twitter/rooms/cards/view/m1;->f:Lcom/twitter/rooms/cards/view/SpacesCardViewModel;

    iget-object v4, v2, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->n:Ljava/lang/String;

    iget-object v5, v0, Lcom/twitter/rooms/cards/view/m1;->g:Lcom/twitter/rooms/model/j;

    iget-object v6, v0, Lcom/twitter/rooms/cards/view/m1;->h:Lcom/twitter/rooms/model/i;

    iget-object v7, v0, Lcom/twitter/rooms/cards/view/m1;->i:Ljava/lang/String;

    iget-object v12, v0, Lcom/twitter/rooms/cards/view/m1;->j:Lcom/twitter/rooms/model/h;

    iget-object v8, v12, Lcom/twitter/rooms/model/h;->l:Ljava/lang/Long;

    iget-object v9, v12, Lcom/twitter/rooms/model/h;->R:Ljava/lang/Long;

    sget-object v10, Lcom/twitter/ui/renderable/d;->m:Lcom/twitter/ui/renderable/d$q;

    sget-object v11, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iget-object v3, v2, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->r:Lcom/twitter/rooms/subsystem/api/providers/i;

    invoke-interface {v3}, Lcom/twitter/rooms/subsystem/api/providers/i;->t()Z

    move-result v13

    if-nez v13, :cond_2

    invoke-interface {v3}, Lcom/twitter/rooms/subsystem/api/providers/i;->i()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v2, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->n:Ljava/lang/String;

    invoke-static {v13, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Lcom/twitter/rooms/subsystem/api/providers/i;->m()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/twitter/rooms/cards/view/e;->PLAYING:Lcom/twitter/rooms/cards/view/e;

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/twitter/rooms/cards/view/e;->PAUSED:Lcom/twitter/rooms/cards/view/e;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Lcom/twitter/rooms/cards/view/e;->DEFAULT:Lcom/twitter/rooms/cards/view/e;

    :goto_1
    iget v13, v12, Lcom/twitter/rooms/model/h;->s:I

    iget v14, v12, Lcom/twitter/rooms/model/h;->t:I

    iget v15, v12, Lcom/twitter/rooms/model/h;->u:I

    iget-object v3, v12, Lcom/twitter/rooms/model/h;->G:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v16

    iget-boolean v3, v12, Lcom/twitter/rooms/model/h;->J:Z

    move/from16 v17, v3

    iget-object v3, v12, Lcom/twitter/rooms/model/h;->S:Ltv/periscope/model/NarrowcastSpaceType;

    move-object/from16 v18, v3

    move-object v3, v1

    move-object/from16 v19, v12

    move-object v12, v2

    invoke-direct/range {v3 .. v19}, Lcom/twitter/rooms/cards/view/v1$h;-><init>(Ljava/lang/String;Lcom/twitter/rooms/model/j;Lcom/twitter/rooms/model/i;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/twitter/ui/renderable/d;Ljava/util/List;Lcom/twitter/rooms/cards/view/e;IIILjava/util/Set;ZLtv/periscope/model/NarrowcastSpaceType;Lcom/twitter/rooms/model/h;)V

    return-object v1
.end method
