.class public final Lcom/twitter/blast/processor/extension/loader/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final varargs a(Lcom/twitter/blast/processor/extension/loader/j$b;[Lcom/twitter/blast/processor/extension/descriptor/c;)Lcom/twitter/blast/processor/extension/loader/j$a;
    .locals 1
    .param p0    # Lcom/twitter/blast/processor/extension/loader/j$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # [Lcom/twitter/blast/processor/extension/descriptor/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/o;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {p0, p1}, Lcom/twitter/blast/processor/extension/loader/j$b;->a(Ljava/lang/Iterable;)Lcom/twitter/blast/processor/extension/loader/l;

    move-result-object p0

    return-object p0
.end method
