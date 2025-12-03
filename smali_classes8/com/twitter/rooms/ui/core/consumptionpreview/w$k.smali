.class public final Lcom/twitter/rooms/ui/core/consumptionpreview/w$k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/consumptionpreview/w;->h()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/View;",
        "Lcom/twitter/rooms/ui/core/consumptionpreview/q$e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/consumptionpreview/w;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/consumptionpreview/w;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/w$k;->f:Lcom/twitter/rooms/ui/core/consumptionpreview/w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/ui/core/consumptionpreview/q$e;

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/consumptionpreview/w$k;->f:Lcom/twitter/rooms/ui/core/consumptionpreview/w;

    iget-object v0, v0, Lcom/twitter/rooms/ui/core/consumptionpreview/w;->s:Lcom/twitter/rooms/utils/RoomGuestTypeCheckBox;

    invoke-virtual {v0}, Lcom/twitter/rooms/utils/RoomGuestTypeCheckBox;->getCheckedGuestType()I

    move-result v0

    invoke-direct {p1, v0}, Lcom/twitter/rooms/ui/core/consumptionpreview/q$e;-><init>(I)V

    return-object p1
.end method
