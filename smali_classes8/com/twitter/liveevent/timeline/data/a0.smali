.class public final Lcom/twitter/liveevent/timeline/data/a0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/liveevent/timeline/data/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/liveevent/timeline/data/y;

.field public final synthetic g:Lcom/twitter/model/timeline/urt/q1;

.field public final synthetic h:Lio/reactivex/functions/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/g<",
            "Lcom/twitter/liveevent/timeline/data/w;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/twitter/util/rx/k;


# direct methods
.method public constructor <init>(Lcom/twitter/liveevent/timeline/data/y;Lcom/twitter/model/timeline/urt/q1;Lcom/twitter/android/timeline/live/r;Lcom/twitter/util/rx/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/liveevent/timeline/data/a0;->f:Lcom/twitter/liveevent/timeline/data/y;

    iput-object p2, p0, Lcom/twitter/liveevent/timeline/data/a0;->g:Lcom/twitter/model/timeline/urt/q1;

    iput-object p3, p0, Lcom/twitter/liveevent/timeline/data/a0;->h:Lio/reactivex/functions/g;

    iput-object p4, p0, Lcom/twitter/liveevent/timeline/data/a0;->i:Lcom/twitter/util/rx/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/liveevent/timeline/data/a;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/twitter/liveevent/timeline/data/a0;->f:Lcom/twitter/liveevent/timeline/data/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lcom/twitter/liveevent/timeline/data/a$b;

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/twitter/liveevent/timeline/data/a0;->g:Lcom/twitter/model/timeline/urt/q1;

    iget-object v7, v0, Lcom/twitter/liveevent/timeline/data/a0;->h:Lio/reactivex/functions/g;

    if-eqz v3, :cond_12

    check-cast v1, Lcom/twitter/liveevent/timeline/data/a$b;

    iget-object v3, v6, Lcom/twitter/model/timeline/urt/q1;->b:Lcom/twitter/model/timeline/urt/f1;

    const-string v8, "scoreEventSummary"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/twitter/liveevent/timeline/data/a$b;->a:Lcom/twitter/model/liveevent/n;

    iget-object v9, v1, Lcom/twitter/model/liveevent/n;->f:Lcom/twitter/model/liveevent/u;

    if-eqz v9, :cond_7

    iget-object v9, v9, Lcom/twitter/model/liveevent/u;->b:Lcom/twitter/model/moments/sports/a;

    if-eqz v9, :cond_7

    iget-object v9, v9, Lcom/twitter/model/moments/sports/a;->e:Ljava/lang/String;

    if-nez v9, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    iget-object v3, v3, Lcom/twitter/model/timeline/urt/f1;->a:Lcom/twitter/model/timeline/urt/c1;

    sparse-switch v10, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v10, "UPCOMING"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    sget-object v9, Lcom/twitter/model/timeline/urt/e1;->Scheduled:Lcom/twitter/model/timeline/urt/e1;

    iput-object v9, v3, Lcom/twitter/model/timeline/urt/c1;->b:Lcom/twitter/model/timeline/urt/e1;

    goto :goto_0

    :sswitch_1
    const-string v10, "UNDEFINED"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    sget-object v9, Lcom/twitter/model/timeline/urt/e1;->Invalid:Lcom/twitter/model/timeline/urt/e1;

    iput-object v9, v3, Lcom/twitter/model/timeline/urt/c1;->b:Lcom/twitter/model/timeline/urt/e1;

    goto :goto_0

    :sswitch_2
    const-string v10, "IN PROGRESS"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_0

    :sswitch_3
    const-string v10, "COMPLETED"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_0

    :cond_3
    sget-object v9, Lcom/twitter/model/timeline/urt/e1;->Completed:Lcom/twitter/model/timeline/urt/e1;

    iput-object v9, v3, Lcom/twitter/model/timeline/urt/c1;->b:Lcom/twitter/model/timeline/urt/e1;

    goto :goto_0

    :sswitch_4
    const-string v10, "CANCELED"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_0

    :cond_4
    sget-object v9, Lcom/twitter/model/timeline/urt/e1;->Cancelled:Lcom/twitter/model/timeline/urt/e1;

    iput-object v9, v3, Lcom/twitter/model/timeline/urt/c1;->b:Lcom/twitter/model/timeline/urt/e1;

    goto :goto_0

    :sswitch_5
    const-string v10, "LIVE"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_0

    :cond_5
    sget-object v9, Lcom/twitter/model/timeline/urt/e1;->InProgress:Lcom/twitter/model/timeline/urt/e1;

    iput-object v9, v3, Lcom/twitter/model/timeline/urt/c1;->b:Lcom/twitter/model/timeline/urt/e1;

    goto :goto_0

    :sswitch_6
    const-string v10, "DELAYED"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_0

    :cond_6
    sget-object v9, Lcom/twitter/model/timeline/urt/e1;->Postponed:Lcom/twitter/model/timeline/urt/e1;

    iput-object v9, v3, Lcom/twitter/model/timeline/urt/c1;->b:Lcom/twitter/model/timeline/urt/e1;

    :cond_7
    :goto_0
    iget-object v3, v6, Lcom/twitter/model/timeline/urt/q1;->b:Lcom/twitter/model/timeline/urt/f1;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/twitter/model/liveevent/n;->f:Lcom/twitter/model/liveevent/u;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/twitter/model/liveevent/u;->b:Lcom/twitter/model/moments/sports/a;

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    :goto_1
    iget-object v9, v3, Lcom/twitter/model/timeline/urt/f1;->a:Lcom/twitter/model/timeline/urt/c1;

    iget-object v10, v9, Lcom/twitter/model/timeline/urt/c1;->f:Ljava/util/List;

    if-eqz v1, :cond_9

    iget-object v11, v1, Lcom/twitter/model/moments/sports/a;->c:Ljava/util/List;

    goto :goto_2

    :cond_9
    const/4 v11, 0x0

    :goto_2
    if-eqz v10, :cond_10

    if-eqz v11, :cond_10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/model/timeline/urt/d1;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/twitter/model/moments/sports/a$b;

    invoke-static {v14}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v12}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v15, v14, Lcom/twitter/model/moments/sports/a$b;->b:Ljava/lang/String;

    if-eqz v15, :cond_e

    iget-object v14, v14, Lcom/twitter/model/moments/sports/a$b;->a:Lcom/twitter/model/moments/sports/b;

    move-object/from16 v16, v9

    iget-wide v8, v14, Lcom/twitter/model/moments/sports/b;->a:J

    iget-object v14, v12, Lcom/twitter/model/timeline/urt/d1;->a:Ljava/lang/String;

    const-string v4, "id"

    invoke-static {v14, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    cmp-long v4, v8, v17

    if-nez v4, :cond_f

    new-instance v4, Lkotlin/text/i;

    const-string v8, " "

    invoke-direct {v4, v8}, Lkotlin/text/i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5, v15}, Lkotlin/text/i;->h(ILjava/lang/CharSequence;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    new-array v8, v5, [Ljava/lang/String;

    invoke-interface {v4, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    array-length v8, v4

    const/4 v9, 0x1

    if-ne v8, v9, :cond_c

    aget-object v4, v4, v5

    iput-object v4, v12, Lcom/twitter/model/timeline/urt/d1;->f:Ljava/lang/String;

    goto :goto_4

    :cond_c
    array-length v8, v4

    if-le v8, v9, :cond_d

    aget-object v8, v4, v5

    iput-object v8, v12, Lcom/twitter/model/timeline/urt/d1;->f:Ljava/lang/String;

    aget-object v4, v4, v9

    iput-object v4, v12, Lcom/twitter/model/timeline/urt/d1;->g:Ljava/lang/String;

    :cond_d
    :goto_4
    move v4, v9

    goto :goto_5

    :cond_e
    move-object/from16 v16, v9

    :cond_f
    const/4 v9, 0x1

    move v4, v5

    :goto_5
    move-object/from16 v9, v16

    if-eqz v4, :cond_b

    goto :goto_3

    :cond_10
    move-object/from16 v16, v9

    const/4 v9, 0x1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/twitter/model/moments/sports/a;->b()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v1, v16

    goto :goto_6

    :cond_11
    move-object/from16 v1, v16

    const/4 v8, 0x0

    :goto_6
    iput-object v8, v1, Lcom/twitter/model/timeline/urt/c1;->j:Ljava/lang/String;

    new-instance v1, Lcom/twitter/liveevent/timeline/data/w$b;

    invoke-direct {v1, v3}, Lcom/twitter/liveevent/timeline/data/w$b;-><init>(Lcom/twitter/model/timeline/urt/f1;)V

    invoke-interface {v7, v1}, Lio/reactivex/functions/g;->accept(Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    const/4 v9, 0x1

    instance-of v3, v1, Lcom/twitter/liveevent/timeline/data/a$a;

    if-eqz v3, :cond_13

    new-instance v3, Lcom/twitter/liveevent/timeline/data/w$a;

    check-cast v1, Lcom/twitter/liveevent/timeline/data/a$a;

    iget-object v1, v1, Lcom/twitter/liveevent/timeline/data/a$a;->a:Ljava/lang/Throwable;

    invoke-direct {v3, v1}, Lcom/twitter/liveevent/timeline/data/w$a;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v7, v3}, Lio/reactivex/functions/g;->accept(Ljava/lang/Object;)V

    :cond_13
    :goto_7
    iget-object v1, v6, Lcom/twitter/model/timeline/urt/q1;->b:Lcom/twitter/model/timeline/urt/f1;

    iget-object v1, v1, Lcom/twitter/model/timeline/urt/f1;->a:Lcom/twitter/model/timeline/urt/c1;

    iget-object v1, v1, Lcom/twitter/model/timeline/urt/c1;->b:Lcom/twitter/model/timeline/urt/e1;

    const-string v3, "eventState"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/model/timeline/urt/e1;->Scheduled:Lcom/twitter/model/timeline/urt/e1;

    if-eq v1, v3, :cond_14

    sget-object v3, Lcom/twitter/model/timeline/urt/e1;->InProgress:Lcom/twitter/model/timeline/urt/e1;

    if-eq v1, v3, :cond_14

    move v4, v9

    goto :goto_8

    :cond_14
    move v4, v5

    :goto_8
    if-eqz v4, :cond_15

    const-string v1, "disposable"

    iget-object v3, v0, Lcom/twitter/liveevent/timeline/data/a0;->i:Lcom/twitter/util/rx/k;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/twitter/util/rx/k;->a()V

    iget-object v1, v2, Lcom/twitter/liveevent/timeline/data/y;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78cc02be -> :sswitch_6
        0x23a8ec -> :sswitch_5
        0x274e7499 -> :sswitch_4
        0x5279062b -> :sswitch_3
        0x5f2002c8 -> :sswitch_2
        0x68377130 -> :sswitch_1
        0x7c88791c -> :sswitch_0
    .end sparse-switch
.end method
