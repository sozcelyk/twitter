.class public final Lcom/twitter/pagination/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/l;)Lcom/twitter/pagination/b;
    .locals 7
    .param p0    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/pagination/b$a<",
            "TT;>;",
            "Lkotlin/e0;",
            ">;)",
            "Lcom/twitter/pagination/b<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/pagination/b$a;

    invoke-direct {v0}, Lcom/twitter/pagination/b$a;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v0, Lcom/twitter/pagination/b$a;->a:I

    const/4 p0, 0x1

    const/4 v1, 0x0

    if-lez v2, :cond_0

    move v3, p0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_3

    iget v3, v0, Lcom/twitter/pagination/b$a;->b:I

    if-lez v3, :cond_1

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    if-eqz p0, :cond_2

    new-instance p0, Lcom/twitter/pagination/b;

    iget-object v4, v0, Lcom/twitter/pagination/b$a;->e:Lcom/twitter/pagination/g$a;

    iget-object v5, v0, Lcom/twitter/pagination/b$a;->c:Lkotlin/jvm/functions/a;

    iget-object v6, v0, Lcom/twitter/pagination/b$a;->d:Lcom/twitter/pagination/g$a;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/twitter/pagination/b;-><init>(IILcom/twitter/pagination/g$a;Lkotlin/jvm/functions/a;Lcom/twitter/pagination/g$a;)V

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "pageUpPrefetchDistance must be a positive number"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "pageDownPrefetchDistance must be a positive number"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
