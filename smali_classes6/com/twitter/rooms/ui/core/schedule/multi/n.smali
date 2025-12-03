.class public final Lcom/twitter/rooms/ui/core/schedule/multi/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/schedule/multi/p;",
        "Lcom/twitter/rooms/ui/core/schedule/multi/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/schedule/multi/RoomMultiScheduledSpacesViewModel;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/rooms/ui/core/schedule/multi/items/a$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/schedule/multi/RoomMultiScheduledSpacesViewModel;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/ui/core/schedule/multi/RoomMultiScheduledSpacesViewModel;",
            "Ljava/util/List<",
            "Lcom/twitter/rooms/ui/core/schedule/multi/items/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/schedule/multi/n;->f:Lcom/twitter/rooms/ui/core/schedule/multi/RoomMultiScheduledSpacesViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/schedule/multi/n;->g:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/ui/core/schedule/multi/p;

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/rooms/ui/core/schedule/multi/RoomMultiScheduledSpacesViewModel;->Companion:Lcom/twitter/rooms/ui/core/schedule/multi/RoomMultiScheduledSpacesViewModel$b;

    iget-object v3, v0, Lcom/twitter/rooms/ui/core/schedule/multi/n;->f:Lcom/twitter/rooms/ui/core/schedule/multi/RoomMultiScheduledSpacesViewModel;

    iget-object v3, v3, Lcom/twitter/rooms/ui/core/schedule/multi/RoomMultiScheduledSpacesViewModel;->l:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "context"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "scheduledSpaceItems"

    iget-object v4, v0, Lcom/twitter/rooms/ui/core/schedule/multi/n;->g:Ljava/util/List;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x2

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/rooms/ui/core/schedule/multi/items/a$b;

    iget-object v12, v6, Lcom/twitter/rooms/ui/core/schedule/multi/items/a$b;->c:Ljava/lang/Long;

    if-nez v12, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/android/billingclient/api/j;->h(J)Lkotlin/n;

    move-result-object v14

    sget-object v15, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    cmp-long v12, v12, v15

    if-gez v12, :cond_1

    iget-object v12, v14, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v12, Ljava/util/Calendar;

    const/4 v13, 0x6

    invoke-virtual {v12, v13}, Ljava/util/Calendar;->get(I)I

    move-result v12

    iget-object v14, v14, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v14, Ljava/util/Calendar;

    invoke-virtual {v14, v13}, Ljava/util/Calendar;->get(I)I

    move-result v13

    if-eq v12, v13, :cond_1

    move v12, v10

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    if-eqz v12, :cond_2

    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_2
    iget-object v12, v6, Lcom/twitter/rooms/ui/core/schedule/multi/items/a$b;->c:Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/android/billingclient/api/j;->h(J)Lkotlin/n;

    move-result-object v13

    iget-object v14, v13, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v14, Ljava/util/Calendar;

    invoke-virtual {v14, v10}, Ljava/util/Calendar;->get(I)I

    move-result v15

    iget-object v13, v13, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v13, Ljava/util/Calendar;

    invoke-virtual {v13, v10}, Ljava/util/Calendar;->get(I)I

    move-result v9

    if-ne v15, v9, :cond_3

    invoke-virtual {v14, v11}, Ljava/util/Calendar;->get(I)I

    move-result v9

    invoke-virtual {v13, v11}, Ljava/util/Calendar;->get(I)I

    move-result v15

    if-ne v9, v15, :cond_3

    const/4 v9, 0x5

    invoke-virtual {v14, v9}, Ljava/util/Calendar;->get(I)I

    move-result v14

    invoke-virtual {v13, v9}, Ljava/util/Calendar;->get(I)I

    move-result v9

    if-ne v14, v9, :cond_3

    move v9, v10

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_4

    move v7, v10

    goto :goto_6

    :cond_4
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/android/billingclient/api/j;->h(J)Lkotlin/n;

    move-result-object v9

    iget-object v13, v9, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v13, Ljava/util/Calendar;

    invoke-virtual {v13, v10}, Ljava/util/Calendar;->get(I)I

    move-result v14

    iget-object v9, v9, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/Calendar;

    invoke-virtual {v9, v10}, Ljava/util/Calendar;->get(I)I

    move-result v15

    if-ne v14, v15, :cond_5

    invoke-virtual {v13, v11}, Ljava/util/Calendar;->get(I)I

    move-result v14

    invoke-virtual {v9, v11}, Ljava/util/Calendar;->get(I)I

    move-result v15

    if-ne v14, v15, :cond_5

    invoke-virtual {v13, v8}, Ljava/util/Calendar;->get(I)I

    move-result v13

    invoke-virtual {v9, v8}, Ljava/util/Calendar;->get(I)I

    move-result v9

    if-ne v13, v9, :cond_5

    move v9, v10

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_6

    move v7, v11

    goto :goto_6

    :cond_6
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/android/billingclient/api/j;->h(J)Lkotlin/n;

    move-result-object v9

    iget-object v12, v9, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v12, Ljava/util/Calendar;

    invoke-virtual {v12, v10}, Ljava/util/Calendar;->get(I)I

    move-result v13

    iget-object v9, v9, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/Calendar;

    invoke-virtual {v9, v10}, Ljava/util/Calendar;->get(I)I

    move-result v14

    if-ne v13, v14, :cond_7

    invoke-virtual {v12, v11}, Ljava/util/Calendar;->get(I)I

    move-result v12

    invoke-virtual {v9, v11}, Ljava/util/Calendar;->get(I)I

    move-result v9

    if-ne v12, v9, :cond_7

    move v9, v10

    goto :goto_4

    :cond_7
    const/4 v9, 0x0

    :goto_4
    if-eqz v9, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    move v7, v8

    :goto_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-virtual {v2, v7, v9}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v6}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/TreeMap;

    invoke-direct {v6, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-nez v9, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-nez v12, :cond_b

    const/4 v9, 0x0

    goto :goto_c

    :cond_b
    :goto_8
    if-nez v9, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v10, :cond_d

    const v9, 0x7f150d73

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_c

    :cond_d
    :goto_9
    if-nez v9, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v11, :cond_f

    const v9, 0x7f150d72

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_c

    :cond_f
    :goto_a
    if-nez v9, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v7, :cond_11

    const v9, 0x7f150d71

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_c

    :cond_11
    :goto_b
    const v9, 0x7f150d6c

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_c
    if-eqz v9, :cond_12

    new-instance v12, Lcom/twitter/rooms/ui/core/schedule/multi/items/a$a;

    invoke-direct {v12, v9}, Lcom/twitter/rooms/ui/core/schedule/multi/items/a$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    const-string v9, "<get-value>(...)"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Lcom/twitter/rooms/ui/core/schedule/multi/j;

    invoke-direct {v9}, Lcom/twitter/rooms/ui/core/schedule/multi/j;-><init>()V

    invoke-static {v6, v9}, Lkotlin/collections/y;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_13
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    sget v3, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "spaces_2022_h2_multi_scheduled_max_spaces"

    const/16 v6, 0xa

    invoke-virtual {v3, v4, v6}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v3

    if-lt v2, v3, :cond_14

    move v9, v10

    goto :goto_d

    :cond_14
    const/4 v9, 0x0

    :goto_d
    invoke-static {v1, v5, v9, v8}, Lcom/twitter/rooms/ui/core/schedule/multi/p;->a(Lcom/twitter/rooms/ui/core/schedule/multi/p;Ljava/util/List;ZI)Lcom/twitter/rooms/ui/core/schedule/multi/p;

    move-result-object v1

    return-object v1
.end method
