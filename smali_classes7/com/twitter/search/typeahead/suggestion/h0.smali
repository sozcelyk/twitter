.class public final synthetic Lcom/twitter/search/typeahead/suggestion/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/s0;


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, Lcom/twitter/model/search/suggestion/k;

    iget-object p1, p1, Lcom/twitter/model/search/suggestion/k;->a:Lcom/twitter/model/search/suggestion/k$a;

    sget-object v0, Lcom/twitter/model/search/suggestion/k$a;->HEADER:Lcom/twitter/model/search/suggestion/k$a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/twitter/model/search/suggestion/k$a;->DIVIDER:Lcom/twitter/model/search/suggestion/k$a;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-nez v0, :cond_2

    sget-object v0, Lcom/twitter/model/search/suggestion/k$a;->FOOTER:Lcom/twitter/model/search/suggestion/k$a;

    if-ne p1, v0, :cond_3

    :cond_2
    move v2, v1

    :cond_3
    xor-int/lit8 p1, v2, 0x1

    return p1
.end method
