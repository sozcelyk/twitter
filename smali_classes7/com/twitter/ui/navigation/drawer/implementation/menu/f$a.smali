.class public final Lcom/twitter/ui/navigation/drawer/implementation/menu/f$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/navigation/drawer/implementation/menu/f;->c()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/ui/navigation/drawer/api/b;",
        ">;",
        "Ljava/util/Map<",
        "Lcom/twitter/ui/navigation/drawer/model/a;",
        "+",
        "Lcom/twitter/ui/navigation/drawer/api/d;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/ui/navigation/drawer/api/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/navigation/drawer/implementation/menu/f;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/navigation/drawer/implementation/menu/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/f$a;->f:Lcom/twitter/ui/navigation/drawer/implementation/menu/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/Map;

    const-string v0, "menuItemList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemBadgeMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/api/b;

    instance-of v3, v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    iget-object v4, p0, Lcom/twitter/ui/navigation/drawer/implementation/menu/f$a;->f:Lcom/twitter/ui/navigation/drawer/implementation/menu/f;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/twitter/ui/navigation/drawer/api/b$a;

    invoke-static {v4, v2, p2}, Lcom/twitter/ui/navigation/drawer/implementation/menu/f;->d(Lcom/twitter/ui/navigation/drawer/implementation/menu/f;Lcom/twitter/ui/navigation/drawer/api/b$a;Ljava/util/Map;)Lcom/twitter/ui/navigation/drawer/api/b$a;

    move-result-object v2

    goto :goto_2

    :cond_0
    instance-of v3, v2, Lcom/twitter/ui/navigation/drawer/api/b$c;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/api/b$c;

    iget-object v3, v2, Lcom/twitter/ui/navigation/drawer/api/b$c;->a:Lkotlinx/collections/immutable/c;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/ui/navigation/drawer/api/b$a;

    invoke-static {v4, v6, p2}, Lcom/twitter/ui/navigation/drawer/implementation/menu/f;->d(Lcom/twitter/ui/navigation/drawer/implementation/menu/f;Lcom/twitter/ui/navigation/drawer/api/b$a;Ljava/util/Map;)Lcom/twitter/ui/navigation/drawer/api/b$a;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/twitter/ui/navigation/drawer/api/b$c;->a(Lcom/twitter/ui/navigation/drawer/api/b$c;Lkotlinx/collections/immutable/c;)Lcom/twitter/ui/navigation/drawer/api/b$c;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method
