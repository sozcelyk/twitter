.class public final Lcom/twitter/rooms/ui/utils/endscreen/y0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/endscreen/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/endscreen/e1;",
        "Lcom/twitter/rooms/ui/utils/endscreen/e1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;

.field public final synthetic h:Lcom/twitter/rooms/model/j;

.field public final synthetic i:Lcom/twitter/model/communities/b;


# direct methods
.method public constructor <init>(Lcom/twitter/model/communities/b;Lcom/twitter/rooms/model/j;Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;Ljava/util/List;)V
    .locals 0

    iput-object p4, p0, Lcom/twitter/rooms/ui/utils/endscreen/y0$a;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/twitter/rooms/ui/utils/endscreen/y0$a;->g:Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/endscreen/y0$a;->h:Lcom/twitter/rooms/model/j;

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/endscreen/y0$a;->i:Lcom/twitter/model/communities/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Lcom/twitter/rooms/ui/utils/endscreen/e1;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/utils/endscreen/y0$a;->f:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    sget-object v1, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->Companion:Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel$c;

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/endscreen/y0$a;->g:Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v3, p0, Lcom/twitter/rooms/ui/utils/endscreen/y0$a;->h:Lcom/twitter/rooms/model/j;

    iget-object v4, v3, Lcom/twitter/rooms/model/j;->a:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/rooms/model/i;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/twitter/rooms/model/i;->d()Lcom/twitter/model/core/entity/h1;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v5, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$b;

    const v6, 0x7f1518cc

    invoke-direct {v5, v6}, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$b;-><init>(I)V

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;->HOST:Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;

    invoke-virtual {v1, v4, v5}, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->E(Lcom/twitter/rooms/model/i;Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;)Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$c;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, v3, Lcom/twitter/rooms/model/j;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-le v5, v6, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4, v6, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    sget-object v5, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;->COHOST:Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;

    invoke-virtual {v1, v4, v5}, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->D(Ljava/util/List;Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v6

    if-eqz v5, :cond_1

    new-instance v5, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$b;

    const v7, 0x7f1518c7

    invoke-direct {v5, v7}, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$b;-><init>(I)V

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    sget-object v4, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;->SPEAKER:Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;

    iget-object v3, v3, Lcom/twitter/rooms/model/j;->b:Ljava/util/List;

    invoke-virtual {v1, v3, v4}, Lcom/twitter/rooms/ui/utils/endscreen/RoomEndScreenViewModel;->D(Ljava/util/List;Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$d;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v6

    if-eqz v3, :cond_2

    new-instance v3, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$b;

    const v4, 0x7f1518d0

    invoke-direct {v3, v4}, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$b;-><init>(I)V

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    new-instance v3, Lcom/twitter/rooms/ui/utils/endscreen/d0;

    sget-object v4, Lcom/twitter/rooms/ui/utils/endscreen/f0;->f:Lcom/twitter/rooms/ui/utils/endscreen/f0;

    invoke-direct {v3, v4}, Lcom/twitter/rooms/ui/utils/endscreen/d0;-><init>(Lcom/twitter/rooms/ui/utils/endscreen/f0;)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    if-ge v3, v1, :cond_3

    new-instance v1, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$e;

    invoke-direct {v1}, Lcom/twitter/rooms/ui/utils/endscreen/speakerlist/d$e;-><init>()V

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v2}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/rooms/ui/utils/endscreen/y0$a;->h:Lcom/twitter/rooms/model/j;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/twitter/rooms/ui/utils/endscreen/y0$a;->i:Lcom/twitter/model/communities/b;

    const/16 v6, 0xedf

    invoke-static/range {v0 .. v6}, Lcom/twitter/rooms/ui/utils/endscreen/e1;->a(Lcom/twitter/rooms/ui/utils/endscreen/e1;Ljava/util/List;Ljava/lang/String;Lcom/twitter/rooms/model/j;ZLcom/twitter/model/communities/b;I)Lcom/twitter/rooms/ui/utils/endscreen/e1;

    move-result-object p1

    return-object p1
.end method
