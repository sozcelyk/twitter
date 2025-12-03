.class public final Lcom/twitter/dm/suggestions/t;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/model/search/h;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/dm/suggestion/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/suggestions/i;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/suggestions/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/suggestions/t;->f:Lcom/twitter/dm/suggestions/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lkotlin/n;

    const-string v0, "<name for destructuring parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/model/search/h;

    iget-object p1, p1, Lcom/twitter/model/search/h;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/twitter/model/search/g;

    iget-object v3, v2, Lcom/twitter/model/search/g;->d:Lcom/twitter/model/core/entity/h1;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget v3, v3, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v3}, Lcom/twitter/model/core/entity/u;->a(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    iget-object v2, v2, Lcom/twitter/model/search/g;->d:Lcom/twitter/model/core/entity/h1;

    if-eqz v2, :cond_1

    iget v5, v2, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v5}, Lcom/twitter/model/core/entity/u;->c(I)Z

    move-result v5

    if-nez v5, :cond_1

    iget v5, v2, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v5}, Lcom/twitter/model/core/entity/u;->d(I)Z

    move-result v5

    if-nez v5, :cond_1

    iget-boolean v2, v2, Lcom/twitter/model/core/entity/h1;->j:Z

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    if-eqz v2, :cond_2

    move v4, v3

    :cond_2
    if-eqz v4, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/search/g;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const-string v5, "remote"

    iget-object v2, p0, Lcom/twitter/dm/suggestions/t;->f:Lcom/twitter/dm/suggestions/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/twitter/model/search/g;->d:Lcom/twitter/model/core/entity/h1;

    if-eqz v3, :cond_5

    new-instance v8, Lcom/twitter/model/dm/suggestion/f;

    const/4 v4, 0x0

    iget-boolean v1, v1, Lcom/twitter/model/search/g;->g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x2

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/twitter/model/dm/suggestion/f;-><init>(Lcom/twitter/model/core/entity/h1;ILjava/lang/String;Ljava/lang/Boolean;I)V

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_4

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object p1
.end method
