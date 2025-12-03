.class public final Lcom/twitter/rooms/ui/utils/endscreen/a1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/mvi/dsl/k<",
        "Lcom/twitter/rooms/ui/utils/endscreen/e1;",
        "Lcom/twitter/rooms/model/j;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/model/communities/b;

.field public final synthetic i:Lcom/twitter/rooms/model/j;


# direct methods
.method public constructor <init>(Lcom/twitter/model/communities/b;Lcom/twitter/rooms/model/j;Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, Lcom/twitter/rooms/ui/utils/endscreen/a1;->f:Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;

    iput-object p4, p0, Lcom/twitter/rooms/ui/utils/endscreen/a1;->g:Ljava/util/List;

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/endscreen/a1;->h:Lcom/twitter/model/communities/b;

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/endscreen/a1;->i:Lcom/twitter/rooms/model/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/k;

    const-string v0, "$this$intoWeaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/ui/utils/endscreen/y0;

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/endscreen/a1;->f:Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;

    iget-object v2, p0, Lcom/twitter/rooms/ui/utils/endscreen/a1;->g:Ljava/util/List;

    iget-object v3, p0, Lcom/twitter/rooms/ui/utils/endscreen/a1;->h:Lcom/twitter/model/communities/b;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/twitter/rooms/ui/utils/endscreen/y0;-><init>(Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;Ljava/util/List;Lcom/twitter/model/communities/b;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->e(Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/rooms/ui/utils/endscreen/z0;

    iget-object v6, p0, Lcom/twitter/rooms/ui/utils/endscreen/a1;->f:Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;

    iget-object v7, p0, Lcom/twitter/rooms/ui/utils/endscreen/a1;->g:Ljava/util/List;

    iget-object v8, p0, Lcom/twitter/rooms/ui/utils/endscreen/a1;->i:Lcom/twitter/rooms/model/j;

    iget-object v9, p0, Lcom/twitter/rooms/ui/utils/endscreen/a1;->h:Lcom/twitter/model/communities/b;

    const/4 v10, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/twitter/rooms/ui/utils/endscreen/z0;-><init>(Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;Ljava/util/List;Lcom/twitter/rooms/model/j;Lcom/twitter/model/communities/b;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->c(Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
