.class public final Lcom/twitter/commerce/repo/network/merchantconfiguration/m;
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
        "Ljava/lang/String;",
        "+",
        "Lcom/twitter/commerce/model/merchantconfiguration/network/f;",
        ">;",
        "Lio/reactivex/e0<",
        "+",
        "Lcom/twitter/commerce/model/merchantconfiguration/network/c$a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/repo/network/merchantconfiguration/i;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/repo/network/merchantconfiguration/i;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/repo/network/merchantconfiguration/m;->f:Lcom/twitter/commerce/repo/network/merchantconfiguration/i;

    iput-object p2, p0, Lcom/twitter/commerce/repo/network/merchantconfiguration/m;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkotlin/n;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/commerce/model/merchantconfiguration/network/f;

    sget-object v1, Lcom/twitter/commerce/repo/network/merchantconfiguration/i;->Companion:Lcom/twitter/commerce/repo/network/merchantconfiguration/i$a;

    iget-object p1, p1, Lcom/twitter/commerce/model/merchantconfiguration/network/f;->a:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/commerce/model/merchantconfiguration/network/e;

    iget-object v2, v2, Lcom/twitter/commerce/model/merchantconfiguration/network/e;->a:Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v3, Lcom/twitter/commerce/model/merchantconfiguration/input/c;

    sget-object v4, Lcom/twitter/commerce/model/merchantconfiguration/d;->PRODUCT:Lcom/twitter/commerce/model/merchantconfiguration/d;

    invoke-direct {v3, v2, v4}, Lcom/twitter/commerce/model/merchantconfiguration/input/c;-><init>(Ljava/lang/String;Lcom/twitter/commerce/model/merchantconfiguration/d;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/twitter/commerce/repo/network/merchantconfiguration/m;->f:Lcom/twitter/commerce/repo/network/merchantconfiguration/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/commerce/repo/network/merchantconfiguration/v;

    iget-object v3, p0, Lcom/twitter/commerce/repo/network/merchantconfiguration/m;->g:Ljava/lang/String;

    invoke-direct {v2, v0, v1, v3}, Lcom/twitter/commerce/repo/network/merchantconfiguration/v;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/commerce/repo/network/merchantconfiguration/i;->c:Lcom/twitter/commerce/repo/network/merchantconfiguration/r;

    invoke-virtual {p1, v2}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    return-object p1
.end method
