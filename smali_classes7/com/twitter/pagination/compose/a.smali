.class public final Lcom/twitter/pagination/compose/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/pagination/a;)V
    .locals 1
    .param p1    # Lcom/twitter/pagination/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/pagination/a<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/twitter/pagination/compose/a;->a:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/pagination/compose/a;->b:Landroidx/compose/runtime/e2;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/pagination/compose/a;->b()Lcom/twitter/pagination/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/pagination/a;->size()I

    move-result v2

    if-ge p1, v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/twitter/pagination/compose/a;->a:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/twitter/pagination/compose/a;->b()Lcom/twitter/pagination/a;

    move-result-object v3

    iget-object v3, v3, Lcom/twitter/pagination/a;->c:Lcom/twitter/pagination/f;

    invoke-virtual {p0}, Lcom/twitter/pagination/compose/a;->c()Lcom/twitter/pagination/i;

    move-result-object v4

    iget-object v5, v4, Lcom/twitter/pagination/i;->c:Lcom/twitter/pagination/h;

    new-instance v6, Lcom/twitter/pagination/h$c;

    invoke-direct {v6, v1}, Lcom/twitter/pagination/h$c;-><init>(Z)V

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v3, Lcom/twitter/pagination/f;->c:Lkotlin/jvm/functions/a;

    new-instance v6, Lkotlin/ranges/i;

    iget v7, v3, Lcom/twitter/pagination/f;->d:I

    sub-int/2addr v7, v0

    invoke-direct {v6, v1, v7}, Lkotlin/ranges/i;-><init>(II)V

    invoke-virtual {p0, v5, p1, v6}, Lcom/twitter/pagination/compose/a;->d(Lkotlin/jvm/functions/a;ILkotlin/ranges/i;)V

    :cond_2
    new-instance v5, Lcom/twitter/pagination/h$c;

    invoke-direct {v5, v1}, Lcom/twitter/pagination/h$c;-><init>(Z)V

    iget-object v1, v4, Lcom/twitter/pagination/i;->b:Lcom/twitter/pagination/h;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/twitter/pagination/compose/a;->b()Lcom/twitter/pagination/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/pagination/a;->size()I

    move-result v1

    iget v4, v3, Lcom/twitter/pagination/f;->b:I

    sub-int/2addr v1, v4

    invoke-virtual {p0}, Lcom/twitter/pagination/compose/a;->b()Lcom/twitter/pagination/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/twitter/pagination/a;->size()I

    move-result v4

    sub-int/2addr v4, v0

    new-instance v0, Lkotlin/ranges/i;

    invoke-direct {v0, v1, v4}, Lkotlin/ranges/i;-><init>(II)V

    iget-object v1, v3, Lcom/twitter/pagination/f;->a:Lkotlin/jvm/functions/a;

    invoke-virtual {p0, v1, p1, v0}, Lcom/twitter/pagination/compose/a;->d(Lkotlin/jvm/functions/a;ILkotlin/ranges/i;)V

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {p0}, Lcom/twitter/pagination/compose/a;->b()Lcom/twitter/pagination/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/twitter/pagination/a;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {p0}, Lcom/twitter/pagination/compose/a;->b()Lcom/twitter/pagination/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/pagination/a;->size()I

    move-result v0

    const-string v1, "Index "

    const-string v2, " out of 0.."

    invoke-static {v1, p1, v2, v0}, Landroidx/compose/animation/core/x0;->f(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Lcom/twitter/pagination/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/pagination/a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/pagination/compose/a;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/pagination/a;

    return-object v0
.end method

.method public final c()Lcom/twitter/pagination/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/pagination/compose/a;->b()Lcom/twitter/pagination/a;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/pagination/a;->b:Lcom/twitter/pagination/i;

    return-object v0
.end method

.method public final d(Lkotlin/jvm/functions/a;ILkotlin/ranges/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;I",
            "Lkotlin/ranges/i;",
            ")V"
        }
    .end annotation

    invoke-virtual {p3, p2}, Lkotlin/ranges/i;->g(I)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget p2, p3, Lkotlin/ranges/g;->a:I

    iget p3, p3, Lkotlin/ranges/g;->b:I

    if-gt p2, p3, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/twitter/pagination/compose/a;->a:Ljava/util/LinkedHashSet;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    if-eq p2, p3, :cond_2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x1

    :goto_1
    if-eqz p2, :cond_3

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const-class v0, Lcom/twitter/pagination/compose/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    invoke-virtual {p0}, Lcom/twitter/pagination/compose/a;->b()Lcom/twitter/pagination/a;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.twitter.pagination.compose.PagedListState<*>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/pagination/compose/a;

    invoke-virtual {p1}, Lcom/twitter/pagination/compose/a;->b()Lcom/twitter/pagination/a;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/pagination/compose/a;->b()Lcom/twitter/pagination/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/pagination/a;->hashCode()I

    move-result v0

    return v0
.end method
