.class public final Lcom/twitter/menu/share/full/carousel/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/menu/share/full/carousel/o;


# instance fields
.field public final a:Lcom/twitter/menu/share/full/carousel/history/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/menu/share/full/carousel/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/menu/share/full/carousel/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/menu/share/full/carousel/history/d;Lcom/twitter/menu/share/full/carousel/g;Lcom/twitter/menu/share/full/carousel/d;)V
    .locals 1
    .param p1    # Lcom/twitter/menu/share/full/carousel/history/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/menu/share/full/carousel/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/menu/share/full/carousel/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "shareEventDataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "carouselOrderScoring"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultOrderingListProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/menu/share/full/carousel/r;->a:Lcom/twitter/menu/share/full/carousel/history/d;

    iput-object p2, p0, Lcom/twitter/menu/share/full/carousel/r;->b:Lcom/twitter/menu/share/full/carousel/g;

    iget-object p1, p3, Lcom/twitter/menu/share/full/carousel/d;->a:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/twitter/menu/share/full/carousel/r;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final C1(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/util/rx/u;

    const-string v2, "args"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/menu/share/full/carousel/r;->a:Lcom/twitter/menu/share/full/carousel/history/d;

    sget-object v2, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-interface {v1, v2}, Lcom/twitter/repository/common/datasource/z;->C1(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {}, Lcom/twitter/util/datetime/b;->b()J

    move-result-wide v2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/menu/share/full/carousel/history/a;

    iget-object v7, v6, Lcom/twitter/menu/share/full/carousel/history/a;->a:Lcom/twitter/menu/share/full/carousel/e;

    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_1

    :cond_0
    move v8, v9

    :goto_1
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v11, v6, Lcom/twitter/menu/share/full/carousel/history/a;->b:J

    sub-long v11, v2, v11

    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v10

    iget-object v6, v0, Lcom/twitter/menu/share/full/carousel/r;->b:Lcom/twitter/menu/share/full/carousel/g;

    iget-object v12, v6, Lcom/twitter/menu/share/full/carousel/g;->c:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v9

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    iget-object v15, v6, Lcom/twitter/menu/share/full/carousel/g;->b:Ljava/util/List;

    if-eqz v14, :cond_2

    add-int/lit8 v14, v13, 0x1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v16, v10, v16

    if-gez v16, :cond_1

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_3

    :cond_1
    move v13, v14

    goto :goto_2

    :cond_2
    invoke-static {v15}, Lkotlin/collections/y;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_3
    move v6, v9

    :goto_3
    add-int/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/y;->F(Ljava/lang/Iterable;)Lkotlin/collections/w;

    move-result-object v1

    sget-object v2, Lcom/twitter/menu/share/full/carousel/q;->f:Lcom/twitter/menu/share/full/carousel/q;

    invoke-static {v1, v2}, Lkotlin/sequences/b0;->o(Lkotlin/sequences/j;Lkotlin/jvm/functions/l;)Lkotlin/sequences/g0;

    move-result-object v1

    const-string v2, "selector"

    sget-object v3, Lkotlin/sequences/u;->f:Lkotlin/sequences/u;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/sequences/c;

    invoke-direct {v2, v1, v3}, Lkotlin/sequences/c;-><init>(Lkotlin/sequences/j;Lkotlin/sequences/u;)V

    new-instance v1, Lcom/twitter/menu/share/full/carousel/p;

    invoke-direct {v1, v4}, Lcom/twitter/menu/share/full/carousel/p;-><init>(Ljava/util/LinkedHashMap;)V

    new-instance v3, Lkotlin/sequences/a0;

    invoke-direct {v3, v2, v1}, Lkotlin/sequences/a0;-><init>(Lkotlin/sequences/j;Ljava/util/Comparator;)V

    iget-object v1, v0, Lcom/twitter/menu/share/full/carousel/r;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v3, v1}, Lkotlin/sequences/b0;->q(Lkotlin/sequences/j;Ljava/lang/Iterable;)Lkotlin/sequences/h;

    move-result-object v1

    invoke-static {v1}, Lkotlin/sequences/b0;->v(Lkotlin/sequences/j;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method
