.class public final synthetic Lcom/apollographql/apollo/api/http/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lcom/apollographql/apollo/api/http/m;


# direct methods
.method public synthetic constructor <init>(Lcom/apollographql/apollo/api/http/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo/api/http/l;->a:Lcom/apollographql/apollo/api/http/m;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v0, Lcom/apollographql/apollo/api/http/a;

    new-instance v1, Lokio/d;

    invoke-direct {v1}, Lokio/d;-><init>()V

    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/http/a;-><init>(Lokio/d;)V

    invoke-static {v0}, Lokio/x;->a(Lokio/j0;)Lokio/e0;

    move-result-object v1

    iget-object v2, p0, Lcom/apollographql/apollo/api/http/l;->a:Lcom/apollographql/apollo/api/http/m;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lcom/apollographql/apollo/api/http/m;->d(Lokio/f;Z)V

    invoke-virtual {v1}, Lokio/e0;->flush()V

    iget-wide v0, v0, Lcom/apollographql/apollo/api/http/a;->b:J

    iget-object v2, v2, Lcom/apollographql/apollo/api/http/m;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/apollographql/apollo/api/z0;

    invoke-interface {v5}, Lcom/apollographql/apollo/api/z0;->b()J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_0

    :cond_0
    add-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
