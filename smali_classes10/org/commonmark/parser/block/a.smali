.class public abstract Lorg/commonmark/parser/block/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/commonmark/parser/block/c;


# virtual methods
.method public a()Z
    .locals 0

    instance-of p0, p0, Lorg/commonmark/internal/c;

    return p0
.end method

.method public c()Z
    .locals 0

    instance-of p0, p0, Lorg/commonmark/internal/r;

    return p0
.end method

.method public e(Lorg/commonmark/parser/f;)V
    .locals 0

    return-void
.end method

.method public f(Lorg/commonmark/node/a;)Z
    .locals 0

    instance-of p0, p0, Lorg/commonmark/internal/c;

    return p0
.end method

.method public g(Lorg/commonmark/internal/m;)V
    .locals 0

    return-void
.end method

.method public h(Lorg/commonmark/node/v;)V
    .locals 2

    invoke-interface {p0}, Lorg/commonmark/parser/block/c;->d()Lorg/commonmark/node/a;

    move-result-object v0

    iget-object v1, v0, Lorg/commonmark/node/r;->f:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lorg/commonmark/node/r;->f:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, v0, Lorg/commonmark/node/r;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method
