.class public abstract Lokio/m;
.super Lokio/l;
.source "SourceFile"


# instance fields
.field public final b:Lokio/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lokio/v;)V
    .locals 1
    .param p1    # Lokio/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lokio/l;-><init>()V

    iput-object p1, p0, Lokio/m;->b:Lokio/l;

    return-void
.end method


# virtual methods
.method public final a(Lokio/b0;)Lokio/j0;
    .locals 1
    .param p1    # Lokio/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lokio/m;->b:Lokio/l;

    invoke-virtual {v0, p1}, Lokio/l;->a(Lokio/b0;)Lokio/j0;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lokio/b0;Lokio/b0;)V
    .locals 1
    .param p1    # Lokio/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lokio/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokio/m;->b:Lokio/l;

    invoke-virtual {v0, p1, p2}, Lokio/l;->b(Lokio/b0;Lokio/b0;)V

    return-void
.end method

.method public final c(Lokio/b0;)V
    .locals 1
    .param p1    # Lokio/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lokio/m;->b:Lokio/l;

    invoke-virtual {v0, p1}, Lokio/l;->c(Lokio/b0;)V

    return-void
.end method

.method public final d(Lokio/b0;)V
    .locals 1
    .param p1    # Lokio/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokio/m;->b:Lokio/l;

    invoke-virtual {v0, p1}, Lokio/l;->d(Lokio/b0;)V

    return-void
.end method

.method public final g(Lokio/b0;)Ljava/util/List;
    .locals 3
    .param p1    # Lokio/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/b0;",
            ")",
            "Ljava/util/List<",
            "Lokio/b0;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokio/m;->b:Lokio/l;

    invoke-virtual {v0, p1}, Lokio/l;->g(Lokio/b0;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokio/b0;

    const-string v2, "path"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/t;->r(Ljava/util/List;)V

    return-object v0
.end method

.method public final i(Lokio/b0;)Lokio/k;
    .locals 9
    .param p1    # Lokio/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokio/m;->b:Lokio/l;

    invoke-virtual {v0, p1}, Lokio/l;->i(Lokio/b0;)Lokio/k;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v3, p1, Lokio/k;->c:Lokio/b0;

    if-nez v3, :cond_1

    return-object p1

    :cond_1
    iget-boolean v1, p1, Lokio/k;->a:Z

    iget-boolean v2, p1, Lokio/k;->b:Z

    iget-object v4, p1, Lokio/k;->d:Ljava/lang/Long;

    iget-object v5, p1, Lokio/k;->e:Ljava/lang/Long;

    iget-object v6, p1, Lokio/k;->f:Ljava/lang/Long;

    iget-object v7, p1, Lokio/k;->g:Ljava/lang/Long;

    iget-object v8, p1, Lokio/k;->h:Ljava/util/Map;

    const-string p1, "extras"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lokio/k;

    move-object v0, p1

    invoke-direct/range {v0 .. v8}, Lokio/k;-><init>(ZZLokio/b0;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-object p1
.end method

.method public final j(Lokio/b0;)Lokio/j;
    .locals 1
    .param p1    # Lokio/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokio/m;->b:Lokio/l;

    invoke-virtual {v0, p1}, Lokio/l;->j(Lokio/b0;)Lokio/j;

    move-result-object p1

    return-object p1
.end method

.method public final l(Lokio/b0;)Lokio/l0;
    .locals 1
    .param p1    # Lokio/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokio/m;->b:Lokio/l;

    invoke-virtual {v0, p1}, Lokio/l;->l(Lokio/b0;)Lokio/l0;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokio/m;->b:Lokio/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
