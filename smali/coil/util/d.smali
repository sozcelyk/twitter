.class public final Lcoil/util/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcoil/disk/d;Lokio/b0;)V
    .locals 3
    .param p0    # Lcoil/disk/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lokio/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    :try_start_0
    invoke-virtual {p0, p1}, Lokio/m;->g(Lokio/b0;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokio/b0;

    :try_start_1
    invoke-virtual {p0, v1}, Lokio/l;->h(Lokio/b0;)Lokio/k;

    move-result-object v2

    iget-boolean v2, v2, Lokio/k;->b:Z

    if-eqz v2, :cond_1

    invoke-static {p0, v1}, Lcoil/util/d;->a(Lcoil/disk/d;Lokio/b0;)V

    :cond_1
    invoke-virtual {p0, v1}, Lokio/m;->d(Lokio/b0;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    return-void

    :cond_3
    throw v0

    :catch_1
    return-void
.end method
