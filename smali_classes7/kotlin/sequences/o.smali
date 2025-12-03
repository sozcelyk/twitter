.class public Lkotlin/sequences/o;
.super Lkotlin/sequences/n;
.source "SourceFile"


# direct methods
.method public static final b(Ljava/util/Iterator;)Lkotlin/sequences/j;
    .locals 1
    .param p0    # Ljava/util/Iterator;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TT;>;)",
            "Lkotlin/sequences/j<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/sequences/o$a;

    invoke-direct {v0, p0}, Lkotlin/sequences/o$a;-><init>(Ljava/util/Iterator;)V

    invoke-static {v0}, Lkotlin/sequences/o;->c(Lkotlin/sequences/j;)Lkotlin/sequences/j;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lkotlin/sequences/j;)Lkotlin/sequences/j;
    .locals 1
    .param p0    # Lkotlin/sequences/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/sequences/j<",
            "+TT;>;)",
            "Lkotlin/sequences/j<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    instance-of v0, p0, Lkotlin/sequences/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/sequences/a;

    invoke-direct {v0, p0}, Lkotlin/sequences/a;-><init>(Lkotlin/sequences/j;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static final d(Lkotlin/sequences/j;)Lkotlin/sequences/h;
    .locals 3
    .param p0    # Lkotlin/sequences/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    instance-of v0, p0, Lkotlin/sequences/g0;

    sget-object v1, Lkotlin/sequences/p;->f:Lkotlin/sequences/p;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlin/sequences/g0;

    const-string v0, "iterator"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/sequences/h;

    iget-object v2, p0, Lkotlin/sequences/g0;->a:Lkotlin/sequences/j;

    iget-object p0, p0, Lkotlin/sequences/g0;->b:Lkotlin/jvm/functions/l;

    invoke-direct {v0, v2, p0, v1}, Lkotlin/sequences/h;-><init>(Lkotlin/sequences/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/sequences/h;

    sget-object v2, Lkotlin/sequences/q;->f:Lkotlin/sequences/q;

    invoke-direct {v0, p0, v2, v1}, Lkotlin/sequences/h;-><init>(Lkotlin/sequences/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    :goto_0
    return-object v0
.end method

.method public static final e(Lkotlin/jvm/functions/a;)Lkotlin/sequences/j;
    .locals 2
    .param p0    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/a<",
            "+TT;>;)",
            "Lkotlin/sequences/j<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "nextFunction"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/sequences/i;

    new-instance v1, Lkotlin/sequences/o$b;

    invoke-direct {v1, p0}, Lkotlin/sequences/o$b;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-direct {v0, p0, v1}, Lkotlin/sequences/i;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)V

    invoke-static {v0}, Lkotlin/sequences/o;->c(Lkotlin/sequences/j;)Lkotlin/sequences/j;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lkotlin/jvm/functions/l;Ljava/lang/Object;)Lkotlin/sequences/j;
    .locals 2
    .param p0    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "nextFunction"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    sget-object p0, Lkotlin/sequences/f;->a:Lkotlin/sequences/f;

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/sequences/i;

    new-instance v1, Lkotlin/sequences/r;

    invoke-direct {v1, p1}, Lkotlin/sequences/r;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p0}, Lkotlin/sequences/i;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
