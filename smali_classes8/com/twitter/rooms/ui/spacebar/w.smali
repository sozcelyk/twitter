.class public final Lcom/twitter/rooms/ui/spacebar/w;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lio/reactivex/disposables/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/w;->f:Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lio/reactivex/disposables/c;

    iget-object p1, p0, Lcom/twitter/rooms/ui/spacebar/w;->f:Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;

    iget-object v0, p1, Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;->b:Lcom/twitter/util/datetime/e;

    invoke-virtual {v0}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/twitter/rooms/ui/spacebar/FleetlineViewModel;->h:J

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
