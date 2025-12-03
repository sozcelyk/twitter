.class public abstract Lorg/commonmark/internal/inline/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/commonmark/parser/delimiter/a;


# instance fields
.field public final a:C


# direct methods
.method public constructor <init>(C)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, Lorg/commonmark/internal/inline/e;->a:C

    return-void
.end method


# virtual methods
.method public final a()C
    .locals 1

    iget-char v0, p0, Lorg/commonmark/internal/inline/e;->a:C

    return v0
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()C
    .locals 1

    iget-char v0, p0, Lorg/commonmark/internal/inline/e;->a:C

    return v0
.end method

.method public final d(Lorg/commonmark/internal/f;Lorg/commonmark/internal/f;)I
    .locals 11

    iget-boolean v0, p1, Lorg/commonmark/internal/f;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p2, Lorg/commonmark/internal/f;->d:Z

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p2, Lorg/commonmark/internal/f;->c:I

    rem-int/lit8 v2, v0, 0x3

    if-eqz v2, :cond_1

    iget v2, p1, Lorg/commonmark/internal/f;->c:I

    add-int/2addr v2, v0

    rem-int/lit8 v2, v2, 0x3

    if-nez v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Lorg/commonmark/internal/f;->a()I

    move-result v0

    const/4 v2, 0x1

    iget-char v3, p0, Lorg/commonmark/internal/inline/e;->a:C

    const/4 v4, 0x2

    if-lt v0, v4, :cond_2

    invoke-virtual {p2}, Lorg/commonmark/internal/f;->a()I

    move-result v0

    if-lt v0, v4, :cond_2

    new-instance v0, Lorg/commonmark/node/x;

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/commonmark/node/x;-><init>(I)V

    goto :goto_0

    :cond_2
    new-instance v0, Lorg/commonmark/node/f;

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/commonmark/node/f;-><init>(I)V

    move v4, v2

    :goto_0
    new-instance v3, Lorg/commonmark/node/w;

    invoke-direct {v3}, Lorg/commonmark/node/w;-><init>()V

    const-string v5, ", was "

    const-string v6, "length must be between 1 and "

    if-lt v4, v2, :cond_b

    invoke-virtual {p1}, Lorg/commonmark/internal/f;->a()I

    move-result v7

    if-gt v4, v7, :cond_b

    iget-object p1, p1, Lorg/commonmark/internal/f;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {p1, v7, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/commonmark/node/r;

    invoke-virtual {v8}, Lorg/commonmark/node/r;->d()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v3, v8}, Lorg/commonmark/node/w;->a(Ljava/util/List;)V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/commonmark/node/y;

    iget-object v7, p2, Lorg/commonmark/internal/f;->a:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/commonmark/node/y;

    iget-object v9, p1, Lorg/commonmark/node/r;->e:Lorg/commonmark/node/r;

    :goto_2
    if-eqz v9, :cond_4

    if-eq v9, v8, :cond_4

    move v10, v2

    goto :goto_3

    :cond_4
    move v10, v1

    :goto_3
    if-eqz v10, :cond_5

    iget-object v10, v9, Lorg/commonmark/node/r;->e:Lorg/commonmark/node/r;

    invoke-virtual {v0, v9}, Lorg/commonmark/node/r;->b(Lorg/commonmark/node/r;)V

    invoke-virtual {v9}, Lorg/commonmark/node/r;->d()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v3, v9}, Lorg/commonmark/node/w;->a(Ljava/util/List;)V

    move-object v9, v10

    goto :goto_2

    :cond_5
    if-lt v4, v2, :cond_a

    invoke-virtual {p2}, Lorg/commonmark/internal/f;->a()I

    move-result v2

    if-gt v4, v2, :cond_a

    invoke-interface {v7, v1, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/commonmark/node/r;

    invoke-virtual {v1}, Lorg/commonmark/node/r;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/commonmark/node/w;->a(Ljava/util/List;)V

    goto :goto_4

    :cond_6
    iget-object p2, v3, Lorg/commonmark/node/w;->a:Ljava/util/ArrayList;

    if-eqz p2, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p2

    :goto_5
    invoke-virtual {v0, p2}, Lorg/commonmark/node/r;->f(Ljava/util/List;)V

    invoke-virtual {v0}, Lorg/commonmark/node/r;->h()V

    iget-object p2, p1, Lorg/commonmark/node/r;->e:Lorg/commonmark/node/r;

    iput-object p2, v0, Lorg/commonmark/node/r;->e:Lorg/commonmark/node/r;

    if-eqz p2, :cond_8

    iput-object v0, p2, Lorg/commonmark/node/r;->d:Lorg/commonmark/node/r;

    :cond_8
    iput-object p1, v0, Lorg/commonmark/node/r;->d:Lorg/commonmark/node/r;

    iput-object v0, p1, Lorg/commonmark/node/r;->e:Lorg/commonmark/node/r;

    iget-object p1, p1, Lorg/commonmark/node/r;->a:Lorg/commonmark/node/r;

    iput-object p1, v0, Lorg/commonmark/node/r;->a:Lorg/commonmark/node/r;

    iget-object p2, v0, Lorg/commonmark/node/r;->e:Lorg/commonmark/node/r;

    if-nez p2, :cond_9

    iput-object v0, p1, Lorg/commonmark/node/r;->c:Lorg/commonmark/node/r;

    :cond_9
    return v4

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/commonmark/internal/f;->a()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/commonmark/internal/f;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
