.class public final Lcom/twitter/rooms/cards/view/j1;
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
.field public final synthetic f:Lcom/twitter/rooms/model/i;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ltv/periscope/model/NarrowcastSpaceType;

.field public final synthetic i:Lcom/twitter/rooms/model/h;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/model/i;Ljava/lang/String;Ltv/periscope/model/NarrowcastSpaceType;Lcom/twitter/rooms/model/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/j1;->f:Lcom/twitter/rooms/model/i;

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/j1;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/rooms/cards/view/j1;->h:Ltv/periscope/model/NarrowcastSpaceType;

    iput-object p4, p0, Lcom/twitter/rooms/cards/view/j1;->i:Lcom/twitter/rooms/model/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/rooms/cards/view/v1;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/cards/view/v1$b;

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/j1;->f:Lcom/twitter/rooms/model/i;

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/j1;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/rooms/cards/view/j1;->h:Ltv/periscope/model/NarrowcastSpaceType;

    iget-object v3, p0, Lcom/twitter/rooms/cards/view/j1;->i:Lcom/twitter/rooms/model/h;

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/twitter/rooms/cards/view/v1$b;-><init>(Lcom/twitter/rooms/model/i;Ljava/lang/String;Ltv/periscope/model/NarrowcastSpaceType;Lcom/twitter/rooms/model/h;)V

    return-object p1
.end method
