.class public final synthetic Lcom/twitter/database/lru/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/o;


# instance fields
.field public final synthetic a:Lcom/twitter/database/lru/k;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/twitter/util/functional/l0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/database/lru/k;Ljava/lang/String;Lcom/twitter/util/functional/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/database/lru/i;->a:Lcom/twitter/database/lru/k;

    iput-object p2, p0, Lcom/twitter/database/lru/i;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/database/lru/i;->c:Lcom/twitter/util/functional/l0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/twitter/database/lru/i;->a:Lcom/twitter/database/lru/k;

    iget-object v0, v0, Lcom/twitter/database/lru/k;->a:Lcom/twitter/database/lru/n;

    check-cast v0, Lcom/twitter/database/lru/m;

    iget-object v3, p0, Lcom/twitter/database/lru/i;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/twitter/database/lru/m;->a()I

    move-result v1

    iget v2, v0, Lcom/twitter/database/lru/m;->f:I

    iget-object v4, v0, Lcom/twitter/database/lru/m;->a:Lcom/twitter/database/lru/x;

    invoke-interface {v4, v3, v1, v2}, Lcom/twitter/database/lru/x;->i(Ljava/lang/String;II)[B

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/database/lru/m;->d:Lcom/twitter/util/serialization/serializer/l;

    invoke-static {v1, v2}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v8

    iget-object v1, p0, Lcom/twitter/database/lru/i;->c:Lcom/twitter/util/functional/l0;

    invoke-interface {v1, v8}, Lcom/twitter/util/functional/f;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_0

    iget-object v1, v0, Lcom/twitter/database/lru/m;->a:Lcom/twitter/database/lru/x;

    invoke-virtual {v0}, Lcom/twitter/database/lru/m;->a()I

    move-result v0

    invoke-interface {v1, v0, v3}, Lcom/twitter/database/lru/x;->h(ILjava/lang/String;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/twitter/database/lru/m;->b:Lcom/twitter/database/lru/b0;

    iget-wide v6, v1, Lcom/twitter/database/lru/b0;->b:J

    iget-object v1, v0, Lcom/twitter/database/lru/m;->a:Lcom/twitter/database/lru/x;

    invoke-virtual {v0}, Lcom/twitter/database/lru/m;->a()I

    move-result v2

    iget v4, v0, Lcom/twitter/database/lru/m;->f:I

    iget-object v0, v0, Lcom/twitter/database/lru/m;->d:Lcom/twitter/util/serialization/serializer/l;

    invoke-static {v9, v0}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v5

    invoke-interface/range {v1 .. v7}, Lcom/twitter/database/lru/x;->c(ILjava/lang/String;I[BJ)[B

    move-result-object v1

    invoke-static {v1, v0}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    :goto_0
    new-instance v0, Lcom/twitter/database/lru/k$a;

    invoke-direct {v0, v8, v9}, Lcom/twitter/database/lru/k$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
