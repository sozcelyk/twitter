.class public final Lcom/twitter/iap/implementation/core/w;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/iap/model/products/q;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/iap/implementation/core/c;


# direct methods
.method public constructor <init>(Lcom/twitter/iap/implementation/core/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/iap/implementation/core/w;->f:Lcom/twitter/iap/implementation/core/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/iap/model/products/q;

    iget-object v1, v1, Lcom/twitter/iap/model/products/q;->c:Lcom/twitter/iap/model/products/d;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/iap/model/products/e;->SuperFollows:Lcom/twitter/iap/model/products/e;

    sget-object v1, Lcom/twitter/iap/implementation/core/c;->Companion:Lcom/twitter/iap/implementation/core/c$b;

    iget-object v1, p0, Lcom/twitter/iap/implementation/core/w;->f:Lcom/twitter/iap/implementation/core/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/iap/model/products/g$a;

    invoke-direct {v2, p1}, Lcom/twitter/iap/model/products/g$a;-><init>(Lcom/twitter/iap/model/products/e;)V

    iget-object p1, v1, Lcom/twitter/iap/implementation/core/c;->d:Lcom/twitter/iap/api/repositories/cache/a;

    invoke-interface {p1, v2}, Lcom/twitter/iap/api/repositories/cache/a;->a(Lcom/twitter/iap/model/products/g;)V

    iget-object p1, v1, Lcom/twitter/iap/implementation/core/c;->b:Lcom/twitter/iap/api/core/a;

    const-string v1, "subs"

    invoke-interface {p1, v1, v0}, Lcom/twitter/iap/api/core/a;->e(Ljava/lang/String;Ljava/util/List;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
