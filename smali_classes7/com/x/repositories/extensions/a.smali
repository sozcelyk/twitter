.class public final Lcom/x/repositories/extensions/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Lcom/x/android/type/c7;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/x/android/fragment/xc$c;",
            ">;",
            "Lcom/x/android/type/c7;",
            ")Z"
        }
    .end annotation

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/android/fragment/xc$c;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/x/android/fragment/xc$c;->b:Lcom/x/android/fragment/gb;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/x/android/fragment/gb;->b:Lcom/x/android/fragment/gb$a;

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/android/fragment/gb$a;

    iget-object v3, v0, Lcom/x/android/fragment/gb$a;->b:Lcom/x/android/fragment/x7;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/x/android/fragment/x7;->b:Lcom/x/android/type/c7;

    goto :goto_1

    :cond_5
    move-object v3, v2

    :goto_1
    invoke-static {v3, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_8

    iget-object v0, v0, Lcom/x/android/fragment/gb$a;->c:Lcom/x/android/fragment/l8;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/x/android/fragment/l8;->c:Lcom/x/android/fragment/l8$b;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/x/android/fragment/l8$b;->f:Lcom/x/android/fragment/x7;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/x/android/fragment/x7;->b:Lcom/x/android/type/c7;

    goto :goto_2

    :cond_6
    move-object v0, v2

    :goto_2
    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move v0, v1

    goto :goto_4

    :cond_8
    :goto_3
    move v0, v4

    :goto_4
    if-eqz v0, :cond_4

    move v1, v4

    :cond_9
    :goto_5
    return v1
.end method
