.class public final Lcom/twitter/rooms/cards/view/h1;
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

.field public final synthetic g:Lcom/twitter/rooms/model/i;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Long;

.field public final synthetic j:Lcom/twitter/rooms/cards/view/SpacesCardViewModel;

.field public final synthetic k:Ltv/periscope/model/w;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Long;

.field public final synthetic n:Ljava/lang/Long;

.field public final synthetic o:Ltv/periscope/model/NarrowcastSpaceType;

.field public final synthetic p:Lcom/twitter/model/communities/b;

.field public final synthetic q:Lcom/twitter/rooms/model/h;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/model/j;Lcom/twitter/rooms/model/i;Ljava/lang/String;Ljava/lang/Long;Lcom/twitter/rooms/cards/view/SpacesCardViewModel;Ltv/periscope/model/w;ZLjava/lang/Long;Ljava/lang/Long;Ltv/periscope/model/NarrowcastSpaceType;Lcom/twitter/model/communities/b;Lcom/twitter/rooms/model/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/h1;->f:Lcom/twitter/rooms/model/j;

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/h1;->g:Lcom/twitter/rooms/model/i;

    iput-object p3, p0, Lcom/twitter/rooms/cards/view/h1;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/rooms/cards/view/h1;->i:Ljava/lang/Long;

    iput-object p5, p0, Lcom/twitter/rooms/cards/view/h1;->j:Lcom/twitter/rooms/cards/view/SpacesCardViewModel;

    iput-object p6, p0, Lcom/twitter/rooms/cards/view/h1;->k:Ltv/periscope/model/w;

    iput-boolean p7, p0, Lcom/twitter/rooms/cards/view/h1;->l:Z

    iput-object p8, p0, Lcom/twitter/rooms/cards/view/h1;->m:Ljava/lang/Long;

    iput-object p9, p0, Lcom/twitter/rooms/cards/view/h1;->n:Ljava/lang/Long;

    iput-object p10, p0, Lcom/twitter/rooms/cards/view/h1;->o:Ltv/periscope/model/NarrowcastSpaceType;

    iput-object p11, p0, Lcom/twitter/rooms/cards/view/h1;->p:Lcom/twitter/model/communities/b;

    iput-object p12, p0, Lcom/twitter/rooms/cards/view/h1;->q:Lcom/twitter/rooms/model/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/twitter/rooms/cards/view/v1;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/cards/view/v1$c;

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/h1;->f:Lcom/twitter/rooms/model/j;

    iget-object v2, v0, Lcom/twitter/rooms/model/j;->b:Ljava/util/List;

    iget-object v3, p0, Lcom/twitter/rooms/cards/view/h1;->g:Lcom/twitter/rooms/model/i;

    iget-object v4, p0, Lcom/twitter/rooms/cards/view/h1;->h:Ljava/lang/String;

    iget-object v5, p0, Lcom/twitter/rooms/cards/view/h1;->i:Ljava/lang/Long;

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/h1;->j:Lcom/twitter/rooms/cards/view/SpacesCardViewModel;

    iget-object v6, v0, Lcom/twitter/rooms/cards/view/SpacesCardViewModel;->p:Lcom/twitter/ui/renderable/d;

    iget-object v7, p0, Lcom/twitter/rooms/cards/view/h1;->k:Ltv/periscope/model/w;

    iget-boolean v8, p0, Lcom/twitter/rooms/cards/view/h1;->l:Z

    iget-object v9, p0, Lcom/twitter/rooms/cards/view/h1;->m:Ljava/lang/Long;

    iget-object v10, p0, Lcom/twitter/rooms/cards/view/h1;->n:Ljava/lang/Long;

    iget-object v11, p0, Lcom/twitter/rooms/cards/view/h1;->o:Ltv/periscope/model/NarrowcastSpaceType;

    iget-object v12, p0, Lcom/twitter/rooms/cards/view/h1;->p:Lcom/twitter/model/communities/b;

    iget-object v13, p0, Lcom/twitter/rooms/cards/view/h1;->q:Lcom/twitter/rooms/model/h;

    move-object v1, p1

    invoke-direct/range {v1 .. v13}, Lcom/twitter/rooms/cards/view/v1$c;-><init>(Ljava/util/List;Lcom/twitter/rooms/model/i;Ljava/lang/String;Ljava/lang/Long;Lcom/twitter/ui/renderable/d;Ltv/periscope/model/w;ZLjava/lang/Long;Ljava/lang/Long;Ltv/periscope/model/NarrowcastSpaceType;Lcom/twitter/model/communities/b;Lcom/twitter/rooms/model/h;)V

    return-object p1
.end method
