.class public final Lcom/apollographql/apollo/cache/normalized/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo/cache/normalized/n$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/apollographql/apollo/api/c$a;)V
    .locals 2
    .param p0    # Lcom/apollographql/apollo/api/c$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/apollographql/apollo/cache/normalized/g;

    invoke-direct {v0}, Lcom/apollographql/apollo/cache/normalized/g;-><init>()V

    iget-object v1, p0, Lcom/apollographql/apollo/api/c$a;->c:Lcom/apollographql/apollo/api/j0;

    invoke-interface {v1, v0}, Lcom/apollographql/apollo/api/j0;->d(Lcom/apollographql/apollo/api/j0;)Lcom/apollographql/apollo/api/j0;

    move-result-object v0

    iput-object v0, p0, Lcom/apollographql/apollo/api/c$a;->c:Lcom/apollographql/apollo/api/j0;

    return-void
.end method

.method public static final b(Lcom/apollographql/apollo/a;Lcom/apollographql/apollo/cache/normalized/h;)Ljava/lang/Object;
    .locals 1
    .param p0    # Lcom/apollographql/apollo/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/apollographql/apollo/cache/normalized/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fetchPolicy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/apollographql/apollo/cache/normalized/i;

    invoke-static {p1}, Lcom/apollographql/apollo/cache/normalized/n;->d(Lcom/apollographql/apollo/cache/normalized/h;)Lcom/apollographql/apollo/interceptor/a;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/apollographql/apollo/cache/normalized/i;-><init>(Lcom/apollographql/apollo/interceptor/a;)V

    invoke-virtual {p0, v0}, Lcom/apollographql/apollo/a;->a(Lcom/apollographql/apollo/api/j0$b;)Ljava/lang/Object;

    return-object p0
.end method

.method public static final c(Lcom/apollographql/apollo/c;)Lcom/apollographql/apollo/cache/normalized/a;
    .locals 2
    .param p0    # Lcom/apollographql/apollo/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/apollographql/apollo/c;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/apollographql/apollo/interceptor/a;

    instance-of v1, v1, Lcom/apollographql/apollo/cache/normalized/internal/a;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/apollographql/apollo/interceptor/a;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/apollographql/apollo/cache/normalized/internal/a;

    iget-object p0, v0, Lcom/apollographql/apollo/cache/normalized/internal/a;->a:Lcom/apollographql/apollo/cache/normalized/a;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "no cache configured"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Lcom/apollographql/apollo/cache/normalized/h;)Lcom/apollographql/apollo/interceptor/a;
    .locals 1

    sget-object v0, Lcom/apollographql/apollo/cache/normalized/n$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/apollographql/apollo/cache/normalized/j;->e:Lcom/apollographql/apollo/cache/normalized/j$a;

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lcom/apollographql/apollo/cache/normalized/j;->d:Lcom/apollographql/apollo/cache/normalized/j$d;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/apollographql/apollo/cache/normalized/j;->c:Lcom/apollographql/apollo/cache/normalized/j$b;

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/apollographql/apollo/cache/normalized/j;->b:Lcom/apollographql/apollo/cache/normalized/j$e;

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/apollographql/apollo/cache/normalized/j;->a:Lcom/apollographql/apollo/cache/normalized/j$c;

    :goto_0
    return-object p0
.end method
