.class public final Lcom/google/common/collect/d0$o;
.super Lcom/google/common/collect/d0$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/d0$b<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x3L


# direct methods
.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    new-instance v1, Lcom/google/common/collect/c0;

    invoke-direct {v1}, Lcom/google/common/collect/c0;-><init>()V

    iget v2, v1, Lcom/google/common/collect/c0;->b:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    if-eqz v6, :cond_b

    if-ltz v0, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-static {v2}, Landroidx/compose/ui/util/b;->c(Z)V

    iput v0, v1, Lcom/google/common/collect/c0;->b:I

    iget-object v0, v1, Lcom/google/common/collect/c0;->d:Lcom/google/common/collect/d0$p;

    if-nez v0, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    const-string v6, "Key strength was already set to %s"

    invoke-static {v0, v6, v2}, Landroidx/compose/ui/util/b;->i(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/common/collect/d0$b;->b:Lcom/google/common/collect/d0$p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/common/collect/c0;->d:Lcom/google/common/collect/d0$p;

    sget-object v2, Lcom/google/common/collect/d0$p;->STRONG:Lcom/google/common/collect/d0$p;

    if-eq v0, v2, :cond_3

    iput-boolean v5, v1, Lcom/google/common/collect/c0;->a:Z

    :cond_3
    iget-object v0, v1, Lcom/google/common/collect/c0;->e:Lcom/google/common/collect/d0$p;

    if-nez v0, :cond_4

    move v6, v5

    goto :goto_3

    :cond_4
    move v6, v4

    :goto_3
    const-string v7, "Value strength was already set to %s"

    invoke-static {v0, v7, v6}, Landroidx/compose/ui/util/b;->i(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/common/collect/d0$b;->c:Lcom/google/common/collect/d0$p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/common/collect/c0;->e:Lcom/google/common/collect/d0$p;

    if-eq v0, v2, :cond_5

    iput-boolean v5, v1, Lcom/google/common/collect/c0;->a:Z

    :cond_5
    iget-object v0, v1, Lcom/google/common/collect/c0;->f:Lcom/google/common/base/e;

    if-nez v0, :cond_6

    move v2, v5

    goto :goto_4

    :cond_6
    move v2, v4

    :goto_4
    const-string v6, "key equivalence was already set to %s"

    invoke-static {v0, v6, v2}, Landroidx/compose/ui/util/b;->i(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/common/collect/d0$b;->d:Lcom/google/common/base/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/common/collect/c0;->f:Lcom/google/common/base/e;

    iput-boolean v5, v1, Lcom/google/common/collect/c0;->a:Z

    iget v0, v1, Lcom/google/common/collect/c0;->c:I

    if-ne v0, v3, :cond_7

    move v2, v5

    goto :goto_5

    :cond_7
    move v2, v4

    :goto_5
    if-eqz v2, :cond_a

    iget v0, p0, Lcom/google/common/collect/d0$b;->e:I

    if-lez v0, :cond_8

    move v4, v5

    :cond_8
    invoke-static {v4}, Landroidx/compose/ui/util/b;->c(Z)V

    iput v0, v1, Lcom/google/common/collect/c0;->c:I

    invoke-virtual {v1}, Lcom/google/common/collect/c0;->b()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/d0$b;->f:Ljava/util/concurrent/ConcurrentMap;

    :goto_6
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/google/common/collect/d0$b;->f:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "concurrency level was already set to %s"

    invoke-static {v1, v0}, Landroidx/media3/extractor/mp4/q;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "initial capacity was already set to %s"

    invoke-static {v1, v0}, Landroidx/media3/extractor/mp4/q;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/d0$b;->f:Ljava/util/concurrent/ConcurrentMap;

    return-object v0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget-object v0, p0, Lcom/google/common/collect/d0$b;->f:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    iget-object v0, p0, Lcom/google/common/collect/d0$b;->f:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    return-void
.end method
