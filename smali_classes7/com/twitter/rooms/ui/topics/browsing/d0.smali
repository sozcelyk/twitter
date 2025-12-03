.class public final Lcom/twitter/rooms/ui/topics/browsing/d0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/topics/browsing/e0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/topics/item/f$a;

.field public final synthetic g:Lcom/twitter/rooms/ui/topics/browsing/RoomTopicsBrowsingViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/topics/browsing/RoomTopicsBrowsingViewModel;Lcom/twitter/rooms/ui/topics/item/f$a;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/rooms/ui/topics/browsing/d0;->f:Lcom/twitter/rooms/ui/topics/item/f$a;

    iput-object p1, p0, Lcom/twitter/rooms/ui/topics/browsing/d0;->g:Lcom/twitter/rooms/ui/topics/browsing/RoomTopicsBrowsingViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, Lcom/twitter/rooms/ui/topics/browsing/e0;

    const-string v1, "state"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/rooms/ui/topics/browsing/e0;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/rooms/ui/topics/browsing/d0;->f:Lcom/twitter/rooms/ui/topics/item/f$a;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/rooms/ui/topics/browsing/f;

    iget-object v5, v3, Lcom/twitter/rooms/ui/topics/item/f$a;->a:Ljava/lang/String;

    iget-object v4, v4, Lcom/twitter/rooms/ui/topics/browsing/f;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/twitter/rooms/ui/topics/browsing/f;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/twitter/rooms/ui/topics/browsing/f;->e:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/rooms/ui/topics/item/c;

    iget-object v6, v6, Lcom/twitter/rooms/ui/topics/item/c;->b:Ljava/lang/String;

    iget-object v7, v3, Lcom/twitter/rooms/ui/topics/item/f$a;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, -0x1

    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v5, 0x1

    if-ltz v3, :cond_4

    move v4, v5

    :cond_4
    if-eqz v4, :cond_5

    move-object v2, v1

    :cond_5
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/ui/topics/item/c;

    iget-boolean v2, v2, Lcom/twitter/rooms/ui/topics/item/c;->d:Z

    const-string v3, "topicId"

    iget-object v4, p0, Lcom/twitter/rooms/ui/topics/browsing/d0;->g:Lcom/twitter/rooms/ui/topics/browsing/RoomTopicsBrowsingViewModel;

    if-eqz v2, :cond_6

    iget-object v6, v4, Lcom/twitter/rooms/ui/topics/browsing/RoomTopicsBrowsingViewModel;->m:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/ui/topics/item/c;

    iget-object v7, v0, Lcom/twitter/rooms/ui/topics/item/c;->b:Ljava/lang/String;

    add-int/lit8 v9, v1, 0x1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/twitter/rooms/audiospace/metrics/d;->b:Lcom/twitter/rooms/subsystem/api/dispatchers/a;

    invoke-virtual {v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/a;->d()Ljava/lang/String;

    move-result-object v8

    const-string v10, "topic"

    const-string v11, "select"

    invoke-virtual/range {v6 .. v11}, Lcom/twitter/rooms/audiospace/metrics/d;->O(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v2, v4, Lcom/twitter/rooms/ui/topics/browsing/RoomTopicsBrowsingViewModel;->m:Lcom/twitter/rooms/audiospace/metrics/d;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/ui/topics/item/c;

    iget-object v4, v0, Lcom/twitter/rooms/ui/topics/item/c;->b:Ljava/lang/String;

    add-int/2addr v5, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/rooms/audiospace/metrics/d;->b:Lcom/twitter/rooms/subsystem/api/dispatchers/a;

    invoke-virtual {v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/a;->d()Ljava/lang/String;

    move-result-object v3

    const-string v6, "topic"

    const-string v7, "deselect"

    move-object v0, v2

    move-object v1, v4

    move-object v2, v3

    move v3, v5

    move-object v4, v6

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/rooms/audiospace/metrics/d;->O(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
