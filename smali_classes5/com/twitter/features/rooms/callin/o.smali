.class public final Lcom/twitter/features/rooms/callin/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/features/rooms/callin/r;


# direct methods
.method public constructor <init>(Lcom/twitter/features/rooms/callin/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/features/rooms/callin/o;->f:Lcom/twitter/features/rooms/callin/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/features/rooms/callin/o;->f:Lcom/twitter/features/rooms/callin/r;

    iget-object v0, p1, Lcom/twitter/features/rooms/callin/r;->o:Ltv/periscope/model/u;

    invoke-virtual {v0}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v0

    const-string v1, "id(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/twitter/features/rooms/callin/r;->j:Lcom/twitter/rooms/manager/RoomStateManager;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Lcom/twitter/rooms/manager/RoomStateManager;->X(ZLjava/lang/String;Z)V

    iget-object p1, p1, Lcom/twitter/features/rooms/callin/r;->H:Lcom/twitter/rooms/manager/o1;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/rooms/manager/o1;->e:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
