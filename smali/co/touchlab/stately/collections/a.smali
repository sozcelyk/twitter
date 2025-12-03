.class public Lco/touchlab/stately/collections/a;
.super Lco/touchlab/stately/isolate/e;
.source "SourceFile"

# interfaces
.implements Ljava/util/Collection;
.implements Lkotlin/jvm/internal/markers/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lco/touchlab/stately/isolate/e<",
        "Ljava/util/Collection<",
        "TT;>;>;",
        "Ljava/util/Collection<",
        "TT;>;",
        "Lkotlin/jvm/internal/markers/b;"
    }
.end annotation


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    new-instance v0, Lco/touchlab/stately/collections/a$a;

    invoke-direct {v0, p1}, Lco/touchlab/stately/collections/a$a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/e;->b(Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TT;>;)Z"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lco/touchlab/stately/collections/a$b;

    invoke-direct {v0, p1}, Lco/touchlab/stately/collections/a$b;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/e;->b(Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final clear()V
    .locals 1

    sget-object v0, Lco/touchlab/stately/collections/a$c;->f:Lco/touchlab/stately/collections/a$c;

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/e;->b(Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    new-instance v0, Lco/touchlab/stately/collections/a$d;

    invoke-direct {v0, p1}, Lco/touchlab/stately/collections/a$d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/e;->b(Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lco/touchlab/stately/collections/a$e;

    invoke-direct {v0, p1}, Lco/touchlab/stately/collections/a$e;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/e;->b(Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance v0, Lco/touchlab/stately/collections/a$f;

    invoke-direct {v0, p1}, Lco/touchlab/stately/collections/a$f;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/e;->b(Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    sget-object v0, Lco/touchlab/stately/collections/a$g;->f:Lco/touchlab/stately/collections/a$g;

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/e;->b(Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    sget-object v0, Lco/touchlab/stately/collections/a$h;->f:Lco/touchlab/stately/collections/a$h;

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/e;->b(Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lco/touchlab/stately/collections/a$i;

    invoke-direct {v0, p0}, Lco/touchlab/stately/collections/a$i;-><init>(Lco/touchlab/stately/collections/a;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/e;->b(Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    new-instance v0, Lco/touchlab/stately/collections/a$j;

    invoke-direct {v0, p1}, Lco/touchlab/stately/collections/a$j;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/e;->b(Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lco/touchlab/stately/collections/a$k;

    invoke-direct {v0, p1}, Lco/touchlab/stately/collections/a$k;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/e;->b(Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lco/touchlab/stately/collections/a$l;

    invoke-direct {v0, p1}, Lco/touchlab/stately/collections/a$l;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/e;->b(Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final size()I
    .locals 1

    sget-object v0, Lco/touchlab/stately/collections/b;->f:Lco/touchlab/stately/collections/b;

    invoke-virtual {p0, v0}, Lco/touchlab/stately/isolate/e;->b(Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0}, Lkotlin/jvm/internal/j;->a(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 2
    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
