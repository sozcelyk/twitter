.class public final Lcom/twitter/rooms/ui/core/subscription/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/subscription/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/subscription/e;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/subscription/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/subscription/g;->f:Lcom/twitter/rooms/ui/core/subscription/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/rooms/ui/core/subscription/u;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/ui/core/consumptionpreview/i2;

    iget-wide v2, p1, Lcom/twitter/rooms/ui/core/subscription/u;->e:J

    iget-object v4, p1, Lcom/twitter/rooms/ui/core/subscription/u;->f:Ljava/lang/String;

    iget-object v8, p1, Lcom/twitter/rooms/ui/core/subscription/u;->d:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v1, ""

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v8

    :goto_0
    iget-object v6, p1, Lcom/twitter/rooms/ui/core/subscription/u;->b:Ljava/lang/String;

    iget-boolean v7, p1, Lcom/twitter/rooms/ui/core/subscription/u;->g:Z

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/twitter/rooms/ui/core/consumptionpreview/i2;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/core/subscription/g;->f:Lcom/twitter/rooms/ui/core/subscription/e;

    iget-object v1, p1, Lcom/twitter/rooms/ui/core/subscription/e;->h:Lcom/twitter/rooms/ui/core/schedule/details/RoomTicketPurchaseButton;

    new-instance v2, Lcom/twitter/rooms/ui/core/consumptionpreview/o$b;

    invoke-direct {v2, v0}, Lcom/twitter/rooms/ui/core/consumptionpreview/o$b;-><init>(Lcom/twitter/rooms/ui/core/consumptionpreview/i2;)V

    invoke-virtual {v1, v2}, Lcom/twitter/rooms/ui/core/schedule/details/RoomTicketPurchaseButton;->setState(Lcom/twitter/rooms/ui/core/consumptionpreview/o;)V

    iget-object v1, p1, Lcom/twitter/rooms/ui/core/subscription/e;->h:Lcom/twitter/rooms/ui/core/schedule/details/RoomTicketPurchaseButton;

    invoke-virtual {v1}, Lcom/twitter/rooms/ui/core/schedule/details/RoomTicketPurchaseButton;->getButtonView()Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/dm/search/itembinders/o;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p1, v0}, Lcom/twitter/app/dm/search/itembinders/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/subscription/e;->f:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {p1, v8}, Lcom/twitter/media/ui/image/UserImageView;->F(Ljava/lang/String;)Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
