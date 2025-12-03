.class public final Lcom/apollographql/apollo/api/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/apollographql/apollo/api/j$b;Lcom/apollographql/apollo/api/k;)Z
    .locals 2
    .param p0    # Lcom/apollographql/apollo/api/j$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/apollographql/apollo/api/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation runtime Lkotlin/d;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/apollographql/apollo/api/j$f;->a:Lcom/apollographql/apollo/api/j$f;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/apollographql/apollo/api/j$c;->a:Lcom/apollographql/apollo/api/j$c;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p0, Lcom/apollographql/apollo/api/j$d;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p0, Lcom/apollographql/apollo/api/j$d;

    invoke-static {v1, p1}, Lcom/apollographql/apollo/api/l;->a(Lcom/apollographql/apollo/api/j$b;Lcom/apollographql/apollo/api/k;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    instance-of v0, p0, Lcom/apollographql/apollo/api/j$e;

    if-nez v0, :cond_5

    instance-of v0, p0, Lcom/apollographql/apollo/api/j$a;

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/apollographql/apollo/api/j$b;->a:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lcom/apollographql/apollo/api/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_2
    return p0

    :cond_4
    check-cast p0, Lcom/apollographql/apollo/api/j$a;

    throw v1

    :cond_5
    check-cast p0, Lcom/apollographql/apollo/api/j$e;

    throw v1
.end method

.method public static final b(Lcom/apollographql/apollo/api/j$b;Ljava/util/Set;Ljava/lang/String;Ljava/util/Set;)Z
    .locals 2
    .param p0    # Lcom/apollographql/apollo/api/j$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance v0, Lcom/apollographql/apollo/api/k;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p3, v1, p2}, Lcom/apollographql/apollo/api/k;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/apollographql/apollo/api/l;->a(Lcom/apollographql/apollo/api/j$b;Lcom/apollographql/apollo/api/k;)Z

    move-result p0

    return p0
.end method

.method public static final varargs c([Ljava/lang/String;)Lcom/apollographql/apollo/api/j$b;
    .locals 2
    .param p0    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/apollographql/apollo/api/j$b;

    new-instance v1, Lcom/apollographql/apollo/api/g;

    invoke-static {p0}, Lkotlin/collections/o;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/apollographql/apollo/api/g;-><init>(Ljava/util/Set;)V

    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/j$b;-><init>(Lcom/apollographql/apollo/api/h;)V

    return-object v0
.end method
