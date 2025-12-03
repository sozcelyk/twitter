.class public final Lcom/twitter/rooms/ui/utils/endscreen/d1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/endscreen/e1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;


# direct methods
.method public constructor <init>(JLcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;ZZ)V
    .locals 0

    iput-wide p1, p0, Lcom/twitter/rooms/ui/utils/endscreen/d1;->f:J

    iput-boolean p4, p0, Lcom/twitter/rooms/ui/utils/endscreen/d1;->g:Z

    iput-boolean p5, p0, Lcom/twitter/rooms/ui/utils/endscreen/d1;->h:Z

    iput-object p3, p0, Lcom/twitter/rooms/ui/utils/endscreen/d1;->i:Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/twitter/rooms/ui/utils/endscreen/e1;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/endscreen/e1;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d;

    instance-of v4, v3, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$c;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$c;

    iget-object v3, v3, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$c;->a:Lcom/twitter/model/core/entity/h1;

    iget-wide v3, v3, Lcom/twitter/model/core/entity/h1;->a:J

    iget-wide v5, p0, Lcom/twitter/rooms/ui/utils/endscreen/d1;->f:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_2
    invoke-static {v2, p1}, Lkotlin/collections/y;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d;

    if-eqz v0, :cond_3

    iget-boolean v7, p0, Lcom/twitter/rooms/ui/utils/endscreen/d1;->g:Z

    iget-boolean v8, p0, Lcom/twitter/rooms/ui/utils/endscreen/d1;->h:Z

    check-cast v0, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$c;

    iget-boolean v5, v0, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$c;->b:Z

    iget-boolean v6, v0, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$c;->c:Z

    iget-boolean v9, v0, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$c;->f:Z

    iget-boolean v10, v0, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$c;->g:Z

    iget-boolean v11, v0, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$c;->h:Z

    const-string v1, "user"

    iget-object v4, v0, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$c;->a:Lcom/twitter/model/core/entity/h1;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "speakerType"

    iget-object v12, v0, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$c;->i:Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$c;

    move-object v3, v0

    invoke-direct/range {v3 .. v12}, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$c;-><init>(Lcom/twitter/model/core/entity/h1;ZZZZZZZLcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;)V

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_4

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/twitter/rooms/ui/utils/endscreen/c1;

    invoke-direct {v0, p1}, Lcom/twitter/rooms/ui/utils/endscreen/c1;-><init>(Ljava/util/List;)V

    sget-object p1, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->Companion:Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel$c;

    iget-object p1, p0, Lcom/twitter/rooms/ui/utils/endscreen/d1;->i:Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
