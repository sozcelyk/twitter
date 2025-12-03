.class public final Lcom/twitter/dm/composer/v2/DMComposeViewModel$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/dm/composer/v2/DMComposeViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/dm/navigation/d;Lcom/twitter/dm/suggestions/i;Lcom/twitter/dm/suggestions/x;ILandroid/content/Context;Lcom/twitter/keymaster/n;Lcom/twitter/model/core/entity/h1;Lcom/twitter/dm/composer/g;)V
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
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/dm/suggestion/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/composer/v2/DMComposeViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/composer/v2/DMComposeViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/composer/v2/DMComposeViewModel$c;->f:Lcom/twitter/dm/composer/v2/DMComposeViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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

    new-instance v1, Lcom/twitter/dm/composer/v2/o;

    invoke-direct {v1, p2, v0}, Lcom/twitter/dm/composer/v2/o;-><init>(Ljava/util/Set;Lcom/twitter/dm/suggestions/w;)V

    sget-object v2, Lcom/twitter/dm/composer/v2/DMComposeViewModel;->q:[Lkotlin/reflect/l;

    iget-object v2, p0, Lcom/twitter/dm/composer/v2/DMComposeViewModel$c;->f:Lcom/twitter/dm/composer/v2/DMComposeViewModel;

    invoke-virtual {v2, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v1

    iget v2, v2, Lcom/twitter/dm/composer/v2/DMComposeViewModel;->o:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ge v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/dm/suggestion/d;

    invoke-interface {p2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v7, v0, Lcom/twitter/dm/suggestions/w;->c:Z

    sget-object v8, Lcom/twitter/model/dm/suggestion/e;->Companion:Lcom/twitter/model/dm/suggestion/e$a;

    if-nez v1, :cond_1

    if-eqz v6, :cond_5

    :cond_1
    instance-of v9, v5, Lcom/twitter/model/dm/suggestion/b;

    if-eqz v9, :cond_2

    move-object v9, p2

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v3

    if-nez v9, :cond_5

    :cond_2
    if-eqz v7, :cond_6

    instance-of v9, v5, Lcom/twitter/model/dm/suggestion/f;

    if-eqz v9, :cond_3

    move-object v9, v5

    check-cast v9, Lcom/twitter/model/dm/suggestion/f;

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_4

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v9, v9, Lcom/twitter/model/dm/suggestion/f;->d:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    goto :goto_3

    :cond_4
    move v9, v4

    :goto_3
    if-nez v9, :cond_5

    goto :goto_4

    :cond_5
    move v9, v4

    goto :goto_5

    :cond_6
    :goto_4
    move v9, v3

    :goto_5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v9, v7}, Lcom/twitter/model/dm/suggestion/e$a;->a(Lcom/twitter/model/dm/suggestion/d;ZZZ)Lcom/twitter/model/dm/suggestion/e;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    return-object v2
.end method
