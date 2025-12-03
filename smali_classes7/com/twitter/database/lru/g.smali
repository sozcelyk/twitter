.class public final synthetic Lcom/twitter/database/lru/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/database/lru/k;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/database/lru/k;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/database/lru/g;->a:Lcom/twitter/database/lru/k;

    iput-object p2, p0, Lcom/twitter/database/lru/g;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/twitter/database/lru/g;->a:Lcom/twitter/database/lru/k;

    iget-object v0, v0, Lcom/twitter/database/lru/k;->a:Lcom/twitter/database/lru/n;

    check-cast v0, Lcom/twitter/database/lru/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/database/lru/g;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v5, v0, Lcom/twitter/database/lru/m;->d:Lcom/twitter/util/serialization/serializer/l;

    invoke-static {v3, v5}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/util/Map;

    iget-object v2, v0, Lcom/twitter/database/lru/m;->a:Lcom/twitter/database/lru/x;

    invoke-virtual {v0}, Lcom/twitter/database/lru/m;->a()I

    move-result v3

    iget v4, v0, Lcom/twitter/database/lru/m;->f:I

    iget-object v0, v0, Lcom/twitter/database/lru/m;->b:Lcom/twitter/database/lru/b0;

    iget-wide v6, v0, Lcom/twitter/database/lru/b0;->b:J

    invoke-interface/range {v2 .. v7}, Lcom/twitter/database/lru/x;->a(IILjava/util/Map;J)V

    return-void
.end method
