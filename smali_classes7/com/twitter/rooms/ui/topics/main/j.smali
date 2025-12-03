.class public final Lcom/twitter/rooms/ui/topics/main/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/topics/main/o;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/topics/main/RoomTopicsTaggingViewModel;

.field public final synthetic g:Lcom/twitter/rooms/ui/topics/item/f$a;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/topics/main/RoomTopicsTaggingViewModel;Lcom/twitter/rooms/ui/topics/item/f$a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/topics/main/j;->f:Lcom/twitter/rooms/ui/topics/main/RoomTopicsTaggingViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/ui/topics/main/j;->g:Lcom/twitter/rooms/ui/topics/item/f$a;

    iput-object p3, p0, Lcom/twitter/rooms/ui/topics/main/j;->h:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/twitter/rooms/ui/topics/main/o;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/rooms/ui/topics/main/o;->a:Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/twitter/rooms/ui/topics/main/j;->g:Lcom/twitter/rooms/ui/topics/item/f$a;

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/rooms/ui/topics/item/c;

    iget-object v7, v4, Lcom/twitter/rooms/ui/topics/item/c;->b:Ljava/lang/String;

    iget-object v8, p0, Lcom/twitter/rooms/ui/topics/main/j;->h:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, v6, Lcom/twitter/rooms/ui/topics/item/f$a;->a:Ljava/lang/String;

    iget-object v4, v4, Lcom/twitter/rooms/ui/topics/item/c;->a:Ljava/lang/String;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :goto_2
    iget-object v1, p0, Lcom/twitter/rooms/ui/topics/main/j;->f:Lcom/twitter/rooms/ui/topics/main/RoomTopicsTaggingViewModel;

    if-ltz v3, :cond_f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/rooms/ui/topics/item/c;

    iget-boolean v7, v4, Lcom/twitter/rooms/ui/topics/item/c;->d:Z

    xor-int/2addr v7, v5

    const/4 v8, 0x3

    if-eqz v7, :cond_6

    move-object v9, p1

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/twitter/rooms/ui/topics/item/c;

    iget-boolean v12, v12, Lcom/twitter/rooms/ui/topics/item/c;->d:Z

    if-eqz v12, :cond_3

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lt v9, v8, :cond_5

    goto/16 :goto_a

    :cond_5
    add-int/lit8 v9, v3, 0x1

    invoke-static {v1, v6, v9, v5}, Lcom/twitter/rooms/ui/topics/main/RoomTopicsTaggingViewModel;->C(Lcom/twitter/rooms/ui/topics/main/RoomTopicsTaggingViewModel;Lcom/twitter/rooms/ui/topics/item/f$a;IZ)V

    goto :goto_4

    :cond_6
    add-int/lit8 v9, v3, 0x1

    invoke-static {v1, v6, v9, v2}, Lcom/twitter/rooms/ui/topics/main/RoomTopicsTaggingViewModel;->C(Lcom/twitter/rooms/ui/topics/main/RoomTopicsTaggingViewModel;Lcom/twitter/rooms/ui/topics/item/f$a;IZ)V

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/twitter/rooms/ui/topics/item/c;

    iget-boolean v10, v10, Lcom/twitter/rooms/ui/topics/item/c;->d:Z

    if-eqz v10, :cond_7

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v6}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/y;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    if-eqz v7, :cond_9

    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-interface {v6, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_6
    const/16 v9, 0x37

    invoke-static {v4, v7, v2, v9}, Lcom/twitter/rooms/ui/topics/item/c;->a(Lcom/twitter/rooms/ui/topics/item/c;ZZI)Lcom/twitter/rooms/ui/topics/item/c;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v3

    const/16 v4, 0x2f

    const/4 v7, 0x0

    if-lt v3, v8, :cond_b

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v3, v2

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v3, 0x1

    if-ltz v3, :cond_a

    check-cast v5, Lcom/twitter/rooms/ui/topics/item/c;

    iget-boolean v9, v5, Lcom/twitter/rooms/ui/topics/item/c;->d:Z

    invoke-static {v5, v2, v9, v4}, Lcom/twitter/rooms/ui/topics/item/c;->a(Lcom/twitter/rooms/ui/topics/item/c;ZZI)Lcom/twitter/rooms/ui/topics/item/c;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v3, v8

    goto :goto_7

    :cond_a
    invoke-static {}, Lkotlin/collections/r;->o()V

    throw v7

    :cond_b
    if-lt p1, v8, :cond_d

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v3, v2

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v3, 0x1

    if-ltz v3, :cond_c

    check-cast v8, Lcom/twitter/rooms/ui/topics/item/c;

    invoke-static {v8, v2, v5, v4}, Lcom/twitter/rooms/ui/topics/item/c;->a(Lcom/twitter/rooms/ui/topics/item/c;ZZI)Lcom/twitter/rooms/ui/topics/item/c;

    move-result-object v8

    invoke-virtual {v0, v3, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v3, v9

    goto :goto_8

    :cond_c
    invoke-static {}, Lkotlin/collections/r;->o()V

    throw v7

    :cond_d
    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v6, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/ui/topics/item/c;

    sget-object v4, Lcom/twitter/rooms/ui/topics/main/RoomTopicsTaggingViewModel;->Companion:Lcom/twitter/rooms/ui/topics/main/RoomTopicsTaggingViewModel$e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/twitter/rooms/model/AudioSpaceTopicItem;

    iget-object v5, v3, Lcom/twitter/rooms/ui/topics/item/c;->b:Ljava/lang/String;

    iget-object v6, v3, Lcom/twitter/rooms/ui/topics/item/c;->c:Ljava/lang/String;

    iget-object v3, v3, Lcom/twitter/rooms/ui/topics/item/c;->a:Ljava/lang/String;

    invoke-direct {v4, v5, v6, v3}, Lcom/twitter/rooms/model/AudioSpaceTopicItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-static {p1}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object v2, v1, Lcom/twitter/rooms/ui/topics/main/RoomTopicsTaggingViewModel;->l:Lcom/twitter/rooms/ui/topics/b;

    invoke-virtual {v2, p1}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    :cond_f
    new-instance p1, Lcom/twitter/rooms/ui/topics/main/i;

    invoke-direct {p1, v0}, Lcom/twitter/rooms/ui/topics/main/i;-><init>(Ljava/util/ArrayList;)V

    sget-object v0, Lcom/twitter/rooms/ui/topics/main/RoomTopicsTaggingViewModel;->Companion:Lcom/twitter/rooms/ui/topics/main/RoomTopicsTaggingViewModel$e;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :goto_a
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
