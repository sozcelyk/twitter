.class public final Lcom/twitter/rooms/cards/view/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/cards/view/v1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/cards/view/a;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/cards/view/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/b;->f:Lcom/twitter/rooms/cards/view/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/rooms/cards/view/v1;

    const-string v0, "$this$distinctType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/rooms/cards/view/v1$d;

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/b;->f:Lcom/twitter/rooms/cards/view/a;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/twitter/rooms/cards/view/v1$d;

    iget-object v0, p1, Lcom/twitter/rooms/cards/view/v1$d;->l:Lcom/twitter/model/communities/b;

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/twitter/rooms/cards/view/v1$d;->c:Lcom/twitter/rooms/model/i;

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object p1, p1, Lcom/twitter/rooms/cards/view/v1$d;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/twitter/rooms/model/i;

    invoke-virtual {v4}, Lcom/twitter/rooms/model/i;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Lcom/twitter/rooms/cards/view/a;->e(Lcom/twitter/rooms/cards/view/a;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v1, v0}, Lcom/twitter/rooms/cards/view/a;->c(Lcom/twitter/rooms/cards/view/a;Lcom/twitter/model/communities/b;)V

    goto/16 :goto_3

    :cond_3
    instance-of v0, p1, Lcom/twitter/rooms/cards/view/v1$f;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/twitter/rooms/cards/view/v1$f;

    iget-object v0, p1, Lcom/twitter/rooms/cards/view/v1$f;->i:Lcom/twitter/model/communities/b;

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/twitter/rooms/cards/view/v1$f;->b:Lcom/twitter/rooms/model/i;

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object p1, p1, Lcom/twitter/rooms/cards/view/v1$f;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/twitter/rooms/model/i;

    invoke-virtual {v4}, Lcom/twitter/rooms/model/i;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v1, v2}, Lcom/twitter/rooms/cards/view/a;->e(Lcom/twitter/rooms/cards/view/a;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_6
    invoke-static {v1, v0}, Lcom/twitter/rooms/cards/view/a;->c(Lcom/twitter/rooms/cards/view/a;Lcom/twitter/model/communities/b;)V

    goto/16 :goto_3

    :cond_7
    instance-of v0, p1, Lcom/twitter/rooms/cards/view/v1$j;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/twitter/rooms/cards/view/v1$j;

    iget-object v0, p1, Lcom/twitter/rooms/cards/view/v1$j;->j:Lcom/twitter/model/communities/b;

    if-nez v0, :cond_8

    iget-object p1, p1, Lcom/twitter/rooms/cards/view/v1$j;->a:Lcom/twitter/rooms/model/i;

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/twitter/rooms/cards/view/a;->e(Lcom/twitter/rooms/cards/view/a;Ljava/util/List;)V

    goto :goto_3

    :cond_8
    invoke-static {v1, v0}, Lcom/twitter/rooms/cards/view/a;->c(Lcom/twitter/rooms/cards/view/a;Lcom/twitter/model/communities/b;)V

    goto :goto_3

    :cond_9
    instance-of v0, p1, Lcom/twitter/rooms/cards/view/v1$c;

    if-eqz v0, :cond_d

    check-cast p1, Lcom/twitter/rooms/cards/view/v1$c;

    iget-object v0, p1, Lcom/twitter/rooms/cards/view/v1$c;->k:Lcom/twitter/model/communities/b;

    if-nez v0, :cond_c

    iget-object v0, p1, Lcom/twitter/rooms/cards/view/v1$c;->b:Lcom/twitter/rooms/model/i;

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object p1, p1, Lcom/twitter/rooms/cards/view/v1$c;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/twitter/rooms/model/i;

    invoke-virtual {v4}, Lcom/twitter/rooms/model/i;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v1, v2}, Lcom/twitter/rooms/cards/view/a;->e(Lcom/twitter/rooms/cards/view/a;Ljava/util/List;)V

    goto :goto_3

    :cond_c
    invoke-static {v1, v0}, Lcom/twitter/rooms/cards/view/a;->c(Lcom/twitter/rooms/cards/view/a;Lcom/twitter/model/communities/b;)V

    goto :goto_3

    :cond_d
    iget-object p1, v1, Lcom/twitter/rooms/cards/view/a;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
