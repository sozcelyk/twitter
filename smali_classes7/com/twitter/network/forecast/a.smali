.class public final Lcom/twitter/network/forecast/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/network/j;


# instance fields
.field public final a:Lcom/twitter/util/event/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/event/d<",
            "Lcom/twitter/util/forecaster/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/network/usage/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/event/d;Lcom/twitter/network/usage/d;)V
    .locals 1
    .param p1    # Lcom/twitter/util/event/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/network/usage/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/event/d<",
            "Lcom/twitter/util/forecaster/i;",
            ">;",
            "Lcom/twitter/network/usage/d;",
            ")V"
        }
    .end annotation

    const-string v0, "networkOperationBroadcaster"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataUsageTypeConverter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/network/forecast/a;->a:Lcom/twitter/util/event/d;

    iput-object p2, p0, Lcom/twitter/network/forecast/a;->b:Lcom/twitter/network/usage/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/network/u;)V
    .locals 19
    .param p1    # Lcom/twitter/network/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/network/u<",
            "**>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "operation"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/twitter/network/u;->m:Lcom/twitter/network/i0;

    const-string v3, "getResult(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v1, Lcom/twitter/network/u;->w:Z

    if-nez v3, :cond_5

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "android_network_forecast_improvement_enabled"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    const-wide/16 v6, 0x0

    const/4 v4, 0x3

    if-eqz v3, :cond_2

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/Long;

    iget v9, v2, Lcom/twitter/network/i0;->l:I

    int-to-long v9, v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v8, v5

    iget v5, v2, Lcom/twitter/network/i0;->m:I

    int-to-long v9, v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v9, 0x1

    aput-object v5, v8, v9

    iget v5, v2, Lcom/twitter/network/i0;->k:I

    int-to-long v9, v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v9, 0x2

    aput-object v5, v8, v9

    invoke-static/range {p1 .. p1}, Lcom/twitter/network/c0;->a(Lcom/twitter/network/u;)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v8, v4

    invoke-static {v8}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-wide v8, v6

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v11, v11, v6

    if-lez v11, :cond_0

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_1

    :cond_0
    move-wide v10, v6

    :goto_1
    add-long/2addr v8, v10

    goto :goto_0

    :cond_1
    iget-wide v10, v2, Lcom/twitter/network/i0;->e:J

    sub-long/2addr v10, v8

    goto :goto_2

    :cond_2
    iget-wide v10, v2, Lcom/twitter/network/i0;->f:J

    :goto_2
    new-instance v5, Lcom/twitter/util/forecaster/i;

    iget-object v8, v1, Lcom/twitter/network/u;->c:Ljava/net/URI;

    invoke-virtual {v8}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, Lcom/twitter/network/i0;->r:Ljava/lang/String;

    iget-object v12, v0, Lcom/twitter/network/forecast/a;->b:Lcom/twitter/network/usage/d;

    invoke-virtual {v12, v8, v9}, Lcom/twitter/network/usage/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/util/network/c;

    move-result-object v13

    new-instance v14, Lcom/twitter/util/units/data/a;

    if-eqz v3, :cond_3

    iget-wide v6, v2, Lcom/twitter/network/i0;->i:J

    goto :goto_3

    :cond_3
    iget-object v3, v1, Lcom/twitter/network/u;->g:Lcom/twitter/network/apache/e;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/twitter/network/apache/e;->b()J

    move-result-wide v6

    :cond_4
    :goto_3
    long-to-double v6, v6

    invoke-direct {v14, v6, v7}, Lcom/twitter/util/units/data/a;-><init>(D)V

    new-instance v15, Lcom/twitter/util/units/duration/b;

    iget-wide v6, v1, Lcom/twitter/network/u;->e:J

    long-to-double v6, v6

    invoke-direct {v15, v6, v7}, Lcom/twitter/util/units/duration/b;-><init>(D)V

    new-instance v1, Lcom/twitter/util/units/data/a;

    iget-wide v6, v2, Lcom/twitter/network/i0;->j:J

    long-to-double v6, v6

    invoke-direct {v1, v6, v7}, Lcom/twitter/util/units/data/a;-><init>(D)V

    new-instance v3, Lcom/twitter/util/units/duration/b;

    long-to-double v6, v10

    invoke-direct {v3, v6, v7}, Lcom/twitter/util/units/duration/b;-><init>(D)V

    new-instance v6, Lcom/twitter/util/units/duration/b;

    iget-object v2, v2, Lcom/twitter/network/i0;->A:[I

    aget v2, v2, v4

    int-to-double v7, v2

    invoke-direct {v6, v7, v8}, Lcom/twitter/util/units/duration/b;-><init>(D)V

    move-object v12, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    invoke-direct/range {v12 .. v18}, Lcom/twitter/util/forecaster/i;-><init>(Lcom/twitter/util/network/c;Lcom/twitter/util/units/data/a;Lcom/twitter/util/units/duration/b;Lcom/twitter/util/units/data/a;Lcom/twitter/util/units/duration/b;Lcom/twitter/util/units/duration/b;)V

    iget-object v1, v0, Lcom/twitter/network/forecast/a;->a:Lcom/twitter/util/event/d;

    invoke-virtual {v1, v5}, Lcom/twitter/util/event/d;->a(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method
