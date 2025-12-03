.class public final Lcom/x/graphql/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/android/fragment/n0;)Lcom/x/models/TimelineUrl;
    .locals 5
    .param p0    # Lcom/x/android/fragment/n0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/android/type/pb$b;->a:Lcom/x/android/type/pb$b;

    iget-object v1, p0, Lcom/x/android/fragment/n0;->c:Lcom/x/android/type/pb;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lcom/x/android/fragment/n0;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance p0, Lcom/x/models/TimelineUrl$Deeplink;

    invoke-direct {p0, v2}, Lcom/x/models/TimelineUrl$Deeplink;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lcom/x/android/type/pb$c;->a:Lcom/x/android/type/pb$c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lcom/x/models/TimelineUrl$ExternalUrl;

    invoke-direct {p0, v2}, Lcom/x/models/TimelineUrl$ExternalUrl;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/x/android/type/pb$e;->a:Lcom/x/android/type/pb$e;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/x/android/fragment/n0;->d:Lcom/x/android/fragment/n0$c;

    if-eqz p0, :cond_5

    iget-object v0, p0, Lcom/x/android/fragment/n0$c;->b:Lcom/x/android/fragment/n0$b;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/x/android/fragment/n0$c;->c:Ljava/util/List;

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/j0;->p(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_2

    move v2, v3

    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/android/fragment/n0$a;

    iget-object v4, v2, Lcom/x/android/fragment/n0$a;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/x/android/fragment/n0$a;->c:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v3, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    :cond_4
    new-instance v1, Lcom/x/models/TimelineUrl$UrtEndpoint;

    iget-object v0, v0, Lcom/x/android/fragment/n0$b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/x/android/fragment/n0$c;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/x/android/fragment/n0$c;->e:Ljava/lang/String;

    invoke-direct {v1, v0, v3, v2, p0}, Lcom/x/models/TimelineUrl$UrtEndpoint;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v1

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Mismatch b/w urt_type and endpoint options"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    instance-of p0, v1, Lcom/x/android/type/pb$d;

    if-eqz p0, :cond_7

    const/4 p0, 0x0

    :goto_1
    return-object p0

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
