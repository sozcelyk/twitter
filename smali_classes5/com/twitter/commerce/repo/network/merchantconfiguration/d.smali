.class public final Lcom/twitter/commerce/repo/network/merchantconfiguration/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/collection/y0<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/commerce/model/merchantconfiguration/network/b$a;",
        ">;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;",
        "Lcom/twitter/commerce/repo/network/merchantconfiguration/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/repo/network/merchantconfiguration/e;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/repo/network/merchantconfiguration/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/repo/network/merchantconfiguration/d;->f:Lcom/twitter/commerce/repo/network/merchantconfiguration/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/util/collection/y0;

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "getSuccess(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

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

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/commerce/model/merchantconfiguration/network/b$a;

    iget-object v2, p0, Lcom/twitter/commerce/repo/network/merchantconfiguration/d;->f:Lcom/twitter/commerce/repo/network/merchantconfiguration/e;

    iget-object v2, v2, Lcom/twitter/commerce/repo/network/merchantconfiguration/e;->b:Lcom/twitter/commerce/model/merchantconfiguration/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "input"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/commerce/model/merchantconfiguration/domain/a;

    const/4 v3, 0x0

    iget-object v4, v1, Lcom/twitter/commerce/model/merchantconfiguration/network/b$a;->b:Lcom/twitter/commerce/model/merchantconfiguration/network/a;

    if-eqz v4, :cond_0

    iget-object v5, v4, Lcom/twitter/commerce/model/merchantconfiguration/network/a;->a:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v5, v3

    :goto_1
    if-eqz v4, :cond_1

    iget-object v3, v4, Lcom/twitter/commerce/model/merchantconfiguration/network/a;->b:Lcom/twitter/commerce/model/merchantconfiguration/b;

    :cond_1
    iget-object v1, v1, Lcom/twitter/commerce/model/merchantconfiguration/network/b$a;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v5, v3}, Lcom/twitter/commerce/model/merchantconfiguration/domain/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/commerce/model/merchantconfiguration/b;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/twitter/commerce/repo/network/merchantconfiguration/h;

    invoke-direct {p1, v0}, Lcom/twitter/commerce/repo/network/merchantconfiguration/h;-><init>(Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/twitter/commerce/repo/network/merchantconfiguration/f;

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->b()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "getError(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/api/common/TwitterErrors;

    invoke-direct {v0, p1}, Lcom/twitter/commerce/repo/network/merchantconfiguration/f;-><init>(Lcom/twitter/api/common/TwitterErrors;)V

    move-object p1, v0

    :goto_2
    return-object p1
.end method
