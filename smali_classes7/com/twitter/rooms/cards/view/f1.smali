.class public final Lcom/twitter/rooms/cards/view/f1;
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
.field public final synthetic f:Ltv/periscope/model/NarrowcastSpaceType;


# direct methods
.method public constructor <init>(Ltv/periscope/model/NarrowcastSpaceType;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/f1;->f:Ltv/periscope/model/NarrowcastSpaceType;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/rooms/cards/view/v1;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/cards/view/v1$i;

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/f1;->f:Ltv/periscope/model/NarrowcastSpaceType;

    invoke-direct {p1, v0}, Lcom/twitter/rooms/cards/view/v1$i;-><init>(Ltv/periscope/model/NarrowcastSpaceType;)V

    return-object p1
.end method
