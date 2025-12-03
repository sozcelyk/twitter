.class public final Lcom/twitter/rooms/ui/spacebar/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/a0<",
        "+",
        "Lcom/twitter/fleets/FleetThreadsContentViewResult;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/i;->f:Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/app/common/a0;

    iget-object p1, p0, Lcom/twitter/rooms/ui/spacebar/i;->f:Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;

    iget-object p1, p1, Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;->m:Lcom/twitter/rooms/ui/spacebar/f;

    invoke-virtual {p1}, Lcom/twitter/rooms/ui/spacebar/f;->b()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
