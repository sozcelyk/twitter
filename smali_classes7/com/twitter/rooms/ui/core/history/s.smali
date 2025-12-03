.class public final Lcom/twitter/rooms/ui/core/history/s;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/history/e0;",
        "Lcom/twitter/rooms/ui/core/history/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/twitter/rooms/ui/core/history/list/e$b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/rooms/model/t;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/twitter/rooms/model/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/twitter/rooms/ui/core/history/list/e$b;",
            ">;",
            "Lcom/twitter/rooms/model/t;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/history/s;->f:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/history/s;->g:Lcom/twitter/rooms/model/t;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/rooms/ui/core/history/e0;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/history/s;->f:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel;->Companion:Lcom/twitter/rooms/ui/core/history/RoomHistoryManagementViewModel$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/rooms/ui/core/history/s;->g:Lcom/twitter/rooms/model/t;

    iget-object v1, v1, Lcom/twitter/rooms/model/t;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    new-instance v2, Lcom/twitter/rooms/ui/core/history/list/e$d;

    invoke-direct {v2, v1}, Lcom/twitter/rooms/ui/core/history/list/e$d;-><init>(Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x3

    invoke-static {p1, v0, v2, v1}, Lcom/twitter/rooms/ui/core/history/e0;->a(Lcom/twitter/rooms/ui/core/history/e0;Ljava/util/List;Lcom/twitter/rooms/ui/core/history/list/e;I)Lcom/twitter/rooms/ui/core/history/e0;

    move-result-object p1

    return-object p1
.end method
