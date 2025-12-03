.class public final Lcom/twitter/rooms/cards/view/g0;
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
.field public final synthetic f:Lcom/twitter/rooms/cards/view/v1;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/cards/view/v1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/g0;->f:Lcom/twitter/rooms/cards/view/v1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/rooms/cards/view/v1;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/cards/view/v1$d;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/twitter/rooms/cards/view/g0;->f:Lcom/twitter/rooms/cards/view/v1;

    move-object v3, v2

    check-cast v3, Lcom/twitter/rooms/cards/view/v1$h;

    iget-object v4, v3, Lcom/twitter/rooms/cards/view/v1$h;->a:Ljava/lang/String;

    iget-object v5, v3, Lcom/twitter/rooms/cards/view/v1$h;->h:Ljava/util/List;

    iget-object v6, v3, Lcom/twitter/rooms/cards/view/v1$h;->c:Lcom/twitter/rooms/model/i;

    iget-object v7, v3, Lcom/twitter/rooms/cards/view/v1$h;->d:Ljava/lang/String;

    iget-object v8, v3, Lcom/twitter/rooms/cards/view/v1$h;->g:Lcom/twitter/ui/renderable/d;

    iget v9, v3, Lcom/twitter/rooms/cards/view/v1$h;->j:I

    iget-object v10, v3, Lcom/twitter/rooms/cards/view/v1$h;->e:Ljava/lang/Long;

    iget-object v11, v3, Lcom/twitter/rooms/cards/view/v1$h;->m:Ljava/util/Set;

    iget-boolean v12, v3, Lcom/twitter/rooms/cards/view/v1$h;->n:Z

    invoke-virtual {v2}, Lcom/twitter/rooms/cards/view/v1;->b()Ltv/periscope/model/NarrowcastSpaceType;

    move-result-object v13

    const/4 v14, 0x0

    check-cast v2, Lcom/twitter/rooms/cards/view/v1$h;

    iget-object v15, v2, Lcom/twitter/rooms/cards/view/v1$h;->p:Lcom/twitter/rooms/model/h;

    const/16 v16, 0x900

    move-object v2, v0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move-object v9, v10

    move-object v10, v11

    move v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move/from16 v15, v16

    invoke-direct/range {v2 .. v15}, Lcom/twitter/rooms/cards/view/v1$d;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/twitter/rooms/model/i;Ljava/lang/String;Lcom/twitter/ui/renderable/d;ILjava/lang/Long;Ljava/util/Set;ZLtv/periscope/model/NarrowcastSpaceType;Lcom/twitter/model/communities/b;Lcom/twitter/rooms/model/h;I)V

    return-object v0
.end method
