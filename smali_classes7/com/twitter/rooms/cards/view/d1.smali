.class public final Lcom/twitter/rooms/cards/view/d1;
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
.field public final synthetic f:Lcom/twitter/rooms/model/j;

.field public final synthetic g:Lcom/twitter/rooms/cards/view/SpacesCardViewModel;

.field public final synthetic h:Lcom/twitter/rooms/model/i;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ltv/periscope/model/NarrowcastSpaceType;

.field public final synthetic k:Lcom/twitter/model/communities/b;

.field public final synthetic l:Lcom/twitter/rooms/model/h;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/model/j;Lcom/twitter/rooms/cards/view/SpacesCardViewModel;Lcom/twitter/rooms/model/i;Ljava/lang/String;Ltv/periscope/model/NarrowcastSpaceType;Lcom/twitter/model/communities/b;Lcom/twitter/rooms/model/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/d1;->f:Lcom/twitter/rooms/model/j;

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/d1;->g:Lcom/twitter/rooms/cards/view/SpacesCardViewModel;

    iput-object p3, p0, Lcom/twitter/rooms/cards/view/d1;->h:Lcom/twitter/rooms/model/i;

    iput-object p4, p0, Lcom/twitter/rooms/cards/view/d1;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/twitter/rooms/cards/view/d1;->j:Ltv/periscope/model/NarrowcastSpaceType;

    iput-object p6, p0, Lcom/twitter/rooms/cards/view/d1;->k:Lcom/twitter/model/communities/b;

    iput-object p7, p0, Lcom/twitter/rooms/cards/view/d1;->l:Lcom/twitter/rooms/model/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/twitter/rooms/cards/view/v1;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/rooms/cards/view/d1;->f:Lcom/twitter/rooms/model/j;

    iget-object v1, p1, Lcom/twitter/rooms/model/j;->b:Ljava/util/List;

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/d1;->g:Lcom/twitter/rooms/cards/view/SpacesCardViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->p:Lcom/twitter/ui/renderable/d;

    iget v5, p1, Lcom/twitter/rooms/model/j;->d:I

    iget-object p1, v0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->r:Lcom/twitter/rooms/subsystem/api/providers/i;

    invoke-interface {p1}, Lcom/twitter/rooms/subsystem/api/providers/i;->i()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->n:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance p1, Lcom/twitter/rooms/cards/view/v1$f;

    iget-object v2, p0, Lcom/twitter/rooms/cards/view/d1;->h:Lcom/twitter/rooms/model/i;

    iget-object v3, p0, Lcom/twitter/rooms/cards/view/d1;->i:Ljava/lang/String;

    iget-object v7, p0, Lcom/twitter/rooms/cards/view/d1;->j:Ltv/periscope/model/NarrowcastSpaceType;

    iget-object v8, p0, Lcom/twitter/rooms/cards/view/d1;->k:Lcom/twitter/model/communities/b;

    iget-object v9, p0, Lcom/twitter/rooms/cards/view/d1;->l:Lcom/twitter/rooms/model/h;

    move-object v0, p1

    invoke-direct/range {v0 .. v9}, Lcom/twitter/rooms/cards/view/v1$f;-><init>(Ljava/util/List;Lcom/twitter/rooms/model/i;Ljava/lang/String;Lcom/twitter/ui/renderable/d;IZLtv/periscope/model/NarrowcastSpaceType;Lcom/twitter/model/communities/b;Lcom/twitter/rooms/model/h;)V

    return-object p1
.end method
