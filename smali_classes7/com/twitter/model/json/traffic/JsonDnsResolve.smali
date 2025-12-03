.class public Lcom/twitter/model/json/traffic/JsonDnsResolve;
.super Lcom/twitter/model/json/common/k;
.source "SourceFile"


# annotations
.annotation build Lcom/bluelinelabs/logansquare/annotation/JsonObject;
    fieldNamingPolicy = .enum Lcom/bluelinelabs/logansquare/annotation/JsonObject$FieldNamingPolicy;->LOWER_CASE_WITH_UNDERSCORES:Lcom/bluelinelabs/logansquare/annotation/JsonObject$FieldNamingPolicy;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/k<",
        "Lcom/twitter/model/traffic/c;",
        ">;"
    }
.end annotation


# instance fields
.field public a:J
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public b:J
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/twitter/model/json/traffic/JsonDnsMap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/model/json/common/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final o()Ljava/lang/Object;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-wide v0, p0, Lcom/twitter/model/json/traffic/JsonDnsResolve;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_9

    iget-wide v0, p0, Lcom/twitter/model/json/traffic/JsonDnsResolve;->a:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/twitter/model/json/traffic/JsonDnsResolve;->c:Ljava/util/Map;

    if-nez v0, :cond_1

    sget-object v0, Lcom/twitter/util/collection/w;->a:Lcom/twitter/util/collection/w$b;

    iput-object v0, p0, Lcom/twitter/model/json/traffic/JsonDnsResolve;->c:Ljava/util/Map;

    :cond_1
    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/model/json/traffic/JsonDnsResolve;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/json/traffic/JsonDnsMap;

    invoke-static {v4}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v2, :cond_2

    iget-object v5, v2, Lcom/twitter/model/json/traffic/JsonDnsMap;->a:Ljava/util/ArrayList;

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    iget-object v5, v2, Lcom/twitter/model/json/traffic/JsonDnsMap;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/traffic/d;

    if-eqz v7, :cond_6

    iget-object v8, v7, Lcom/twitter/model/traffic/d;->a:Ljava/lang/String;

    invoke-static {v8}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v7, v7, Lcom/twitter/model/traffic/d;->b:Ljava/lang/String;

    invoke-static {v7}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    move v7, v3

    goto :goto_1

    :cond_5
    move v7, v6

    :goto_1
    if-nez v7, :cond_4

    :cond_6
    :goto_2
    move v3, v6

    :cond_7
    if-eqz v3, :cond_2

    iget-object v2, v2, Lcom/twitter/model/json/traffic/JsonDnsMap;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v4, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    invoke-static {}, Lcom/twitter/util/datetime/e;->f()Lcom/twitter/util/datetime/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v5, p0, Lcom/twitter/model/json/traffic/JsonDnsResolve;->b:J

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    add-long v8, v5, v1

    iget-wide v5, p0, Lcom/twitter/model/json/traffic/JsonDnsResolve;->a:J

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    add-long v10, v4, v1

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sget-object v1, Lcom/twitter/model/traffic/c;->d:Lcom/twitter/model/traffic/c;

    invoke-static {}, Lcom/twitter/util/collection/a1;->E()Lcom/twitter/util/collection/a1$a;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/util/collection/a1;->t(Ljava/lang/Iterable;)V

    sget-object v2, Lcom/twitter/util/collection/w;->a:Lcom/twitter/util/collection/w$b;

    invoke-static {v0, v1, v2, v3}, Lcom/twitter/model/traffic/c;->a(Ljava/util/Map;Lcom/twitter/util/collection/a1$a;Ljava/util/Map;I)Ljava/util/Map;

    move-result-object v12

    new-instance v0, Lcom/twitter/model/traffic/c;

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/twitter/model/traffic/c;-><init>(JJLjava/util/Map;)V

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v0, Lcom/twitter/model/traffic/c;->d:Lcom/twitter/model/traffic/c;

    :goto_4
    return-object v0
.end method
