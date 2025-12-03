.class public final Lcom/twitter/blast/util/collection/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Iterable;)Lkotlin/sequences/t;
    .locals 3
    .param p0    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/collections/y;->F(Ljava/lang/Iterable;)Lkotlin/collections/w;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/collections/w;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Lcom/twitter/blast/util/collection/e;

    invoke-direct {v1, v0, p0, v2}, Lcom/twitter/blast/util/collection/e;-><init>(Ljava/util/Iterator;Lkotlin/sequences/j;Lkotlin/coroutines/d;)V

    new-instance p0, Lkotlin/sequences/m;

    invoke-direct {p0, v1}, Lkotlin/sequences/m;-><init>(Lkotlin/jvm/functions/p;)V

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_1

    new-instance v2, Lkotlin/sequences/t;

    invoke-direct {v2, p0}, Lkotlin/sequences/t;-><init>(Lkotlin/sequences/j;)V

    :cond_1
    return-object v2
.end method
