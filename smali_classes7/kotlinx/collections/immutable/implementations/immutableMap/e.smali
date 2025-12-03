.class public abstract Lkotlinx/collections/immutable/implementations/immutableMap/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;",
        "Lkotlin/jvm/internal/markers/a;"
    }
.end annotation


# instance fields
.field public final a:[Lkotlinx/collections/immutable/implementations/immutableMap/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/collections/immutable/implementations/immutableMap/u<",
            "TK;TV;TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/implementations/immutableMap/t;[Lkotlinx/collections/immutable/implementations/immutableMap/u;)V
    .locals 3
    .param p1    # Lkotlinx/collections/immutable/implementations/immutableMap/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # [Lkotlinx/collections/immutable/implementations/immutableMap/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/collections/immutable/implementations/immutableMap/t<",
            "TK;TV;>;[",
            "Lkotlinx/collections/immutable/implementations/immutableMap/u<",
            "TK;TV;TT;>;)V"
        }
    .end annotation

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkotlinx/collections/immutable/implementations/immutableMap/e;->a:[Lkotlinx/collections/immutable/implementations/immutableMap/u;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/e;->c:Z

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object v1, p1, Lkotlinx/collections/immutable/implementations/immutableMap/t;->d:[Ljava/lang/Object;

    iget p1, p1, Lkotlinx/collections/immutable/implementations/immutableMap/t;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "buffer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p2, Lkotlinx/collections/immutable/implementations/immutableMap/u;->a:[Ljava/lang/Object;

    iput p1, p2, Lkotlinx/collections/immutable/implementations/immutableMap/u;->b:I

    iput v0, p2, Lkotlinx/collections/immutable/implementations/immutableMap/u;->c:I

    iput v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/e;->b:I

    invoke-virtual {p0}, Lkotlinx/collections/immutable/implementations/immutableMap/e;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/e;->b:I

    iget-object v1, p0, Lkotlinx/collections/immutable/implementations/immutableMap/e;->a:[Lkotlinx/collections/immutable/implementations/immutableMap/u;

    aget-object v2, v1, v0

    iget v3, v2, Lkotlinx/collections/immutable/implementations/immutableMap/u;->c:I

    iget v2, v2, Lkotlinx/collections/immutable/implementations/immutableMap/u;->b:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ge v3, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    if-eqz v2, :cond_1

    return-void

    :cond_1
    :goto_1
    const/4 v2, -0x1

    if-ge v2, v0, :cond_6

    invoke-virtual {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/e;->b(I)I

    move-result v3

    if-ne v3, v2, :cond_3

    aget-object v6, v1, v0

    iget v7, v6, Lkotlinx/collections/immutable/implementations/immutableMap/u;->c:I

    iget-object v8, v6, Lkotlinx/collections/immutable/implementations/immutableMap/u;->a:[Ljava/lang/Object;

    array-length v9, v8

    if-ge v7, v9, :cond_2

    move v9, v4

    goto :goto_2

    :cond_2
    move v9, v5

    :goto_2
    if-eqz v9, :cond_3

    array-length v3, v8

    add-int/lit8 v7, v7, 0x1

    iput v7, v6, Lkotlinx/collections/immutable/implementations/immutableMap/u;->c:I

    invoke-virtual {p0, v0}, Lkotlinx/collections/immutable/implementations/immutableMap/e;->b(I)I

    move-result v3

    :cond_3
    if-eq v3, v2, :cond_4

    iput v3, p0, Lkotlinx/collections/immutable/implementations/immutableMap/e;->b:I

    return-void

    :cond_4
    if-lez v0, :cond_5

    add-int/lit8 v2, v0, -0x1

    aget-object v2, v1, v2

    iget v3, v2, Lkotlinx/collections/immutable/implementations/immutableMap/u;->c:I

    iget-object v6, v2, Lkotlinx/collections/immutable/implementations/immutableMap/u;->a:[Ljava/lang/Object;

    array-length v6, v6

    add-int/2addr v3, v4

    iput v3, v2, Lkotlinx/collections/immutable/implementations/immutableMap/u;->c:I

    :cond_5
    aget-object v2, v1, v0

    sget-object v3, Lkotlinx/collections/immutable/implementations/immutableMap/t;->Companion:Lkotlinx/collections/immutable/implementations/immutableMap/t$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkotlinx/collections/immutable/implementations/immutableMap/t;->e:Lkotlinx/collections/immutable/implementations/immutableMap/t;

    iget-object v3, v3, Lkotlinx/collections/immutable/implementations/immutableMap/t;->d:[Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "buffer"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lkotlinx/collections/immutable/implementations/immutableMap/u;->a:[Ljava/lang/Object;

    iput v5, v2, Lkotlinx/collections/immutable/implementations/immutableMap/u;->b:I

    iput v5, v2, Lkotlinx/collections/immutable/implementations/immutableMap/u;->c:I

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_6
    iput-boolean v5, p0, Lkotlinx/collections/immutable/implementations/immutableMap/e;->c:Z

    return-void
.end method

.method public final b(I)I
    .locals 6

    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/e;->a:[Lkotlinx/collections/immutable/implementations/immutableMap/u;

    aget-object v1, v0, p1

    iget v2, v1, Lkotlinx/collections/immutable/implementations/immutableMap/u;->c:I

    iget v3, v1, Lkotlinx/collections/immutable/implementations/immutableMap/u;->b:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v2, v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    if-eqz v3, :cond_1

    return p1

    :cond_1
    iget-object v1, v1, Lkotlinx/collections/immutable/implementations/immutableMap/u;->a:[Ljava/lang/Object;

    array-length v3, v1

    if-ge v2, v3, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    if-eqz v3, :cond_4

    array-length v3, v1

    aget-object v1, v1, v2

    const-string v2, "null cannot be cast to non-null type kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of kotlinx.collections.immutable.implementations.immutableMap.TrieNodeBaseIterator, V of kotlinx.collections.immutable.implementations.immutableMap.TrieNodeBaseIterator>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lkotlinx/collections/immutable/implementations/immutableMap/t;

    const/4 v2, 0x6

    if-ne p1, v2, :cond_3

    add-int/lit8 v2, p1, 0x1

    aget-object v0, v0, v2

    iget-object v1, v1, Lkotlinx/collections/immutable/implementations/immutableMap/t;->d:[Ljava/lang/Object;

    array-length v2, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lkotlinx/collections/immutable/implementations/immutableMap/u;->a:[Ljava/lang/Object;

    iput v2, v0, Lkotlinx/collections/immutable/implementations/immutableMap/u;->b:I

    iput v4, v0, Lkotlinx/collections/immutable/implementations/immutableMap/u;->c:I

    goto :goto_2

    :cond_3
    add-int/lit8 v2, p1, 0x1

    aget-object v0, v0, v2

    iget-object v2, v1, Lkotlinx/collections/immutable/implementations/immutableMap/t;->d:[Ljava/lang/Object;

    iget v1, v1, Lkotlinx/collections/immutable/implementations/immutableMap/t;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "buffer"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lkotlinx/collections/immutable/implementations/immutableMap/u;->a:[Ljava/lang/Object;

    iput v1, v0, Lkotlinx/collections/immutable/implementations/immutableMap/u;->b:I

    iput v4, v0, Lkotlinx/collections/immutable/implementations/immutableMap/u;->c:I

    :goto_2
    add-int/2addr p1, v5

    invoke-virtual {p0, p1}, Lkotlinx/collections/immutable/implementations/immutableMap/e;->b(I)I

    move-result p1

    return p1

    :cond_4
    const/4 p1, -0x1

    return p1
.end method

.method public final hasNext()Z
    .locals 1

    iget-boolean v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/e;->c:Z

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/e;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlinx/collections/immutable/implementations/immutableMap/e;->a:[Lkotlinx/collections/immutable/implementations/immutableMap/u;

    iget v1, p0, Lkotlinx/collections/immutable/implementations/immutableMap/e;->b:I

    aget-object v0, v0, v1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lkotlinx/collections/immutable/implementations/immutableMap/e;->a()V

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
