.class public final Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/dm/suggestions/i;ILcom/twitter/dm/quickshare/a;Ljava/lang/String;Lcom/twitter/dm/composer/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/dm/suggestions/w;",
        "+",
        "Ljava/lang/Iterable<",
        "+",
        "Lcom/twitter/model/dm/suggestion/d;",
        ">;>;",
        "Ljava/util/Set<",
        "+",
        "Lcom/twitter/model/dm/suggestion/d;",
        ">;",
        "Lkotlin/sequences/j<",
        "+",
        "Lcom/twitter/model/dm/suggestion/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel$b;->f:Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkotlin/n;

    check-cast p2, Ljava/util/Set;

    const-string v0, "<name for destructuring parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedItems"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/dm/suggestions/w;

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    move-object v1, p2

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/dm/suggestion/d;

    instance-of v2, v2, Lcom/twitter/model/dm/suggestion/b;

    if-eqz v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v4

    :goto_1
    new-instance v2, Lcom/twitter/dm/composer/quickshare/n;

    invoke-direct {v2, p2, v1, v0}, Lcom/twitter/dm/composer/quickshare/n;-><init>(Ljava/util/Set;ZLcom/twitter/dm/suggestions/w;)V

    sget-object v0, Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel;->p:[Lkotlin/reflect/l;

    iget-object v0, p0, Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel$b;->f:Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel;

    invoke-virtual {v0, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, v0, Lcom/twitter/dm/composer/quickshare/ShareViaDMViewModel;->m:I

    if-ge v1, v0, :cond_3

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    invoke-static {p1}, Lkotlin/collections/y;->F(Ljava/lang/Iterable;)Lkotlin/collections/w;

    move-result-object p1

    new-instance v0, Lcom/twitter/dm/composer/quickshare/o;

    invoke-direct {v0, p2, v3}, Lcom/twitter/dm/composer/quickshare/o;-><init>(Ljava/util/Set;Z)V

    invoke-static {p1, v0}, Lkotlin/sequences/b0;->o(Lkotlin/sequences/j;Lkotlin/jvm/functions/l;)Lkotlin/sequences/g0;

    move-result-object p1

    return-object p1
.end method
