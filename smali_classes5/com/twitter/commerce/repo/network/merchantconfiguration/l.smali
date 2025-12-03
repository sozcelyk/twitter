.class public final Lcom/twitter/commerce/repo/network/merchantconfiguration/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/model/merchantconfiguration/network/b$a;",
        "Lio/reactivex/e0<",
        "+",
        "Lkotlin/n<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/twitter/commerce/model/merchantconfiguration/network/f;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/repo/network/merchantconfiguration/i;

.field public final synthetic g:Lcom/twitter/commerce/model/merchantconfiguration/input/e;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/repo/network/merchantconfiguration/i;Lcom/twitter/commerce/model/merchantconfiguration/input/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/repo/network/merchantconfiguration/l;->f:Lcom/twitter/commerce/repo/network/merchantconfiguration/i;

    iput-object p2, p0, Lcom/twitter/commerce/repo/network/merchantconfiguration/l;->g:Lcom/twitter/commerce/model/merchantconfiguration/input/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/commerce/model/merchantconfiguration/network/b$a;

    const-string v0, "createCatalogResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/commerce/repo/network/merchantconfiguration/l;->g:Lcom/twitter/commerce/model/merchantconfiguration/input/e;

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/commerce/repo/network/merchantconfiguration/l;->f:Lcom/twitter/commerce/repo/network/merchantconfiguration/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/commerce/repo/network/merchantconfiguration/a0;

    iget-object p1, p1, Lcom/twitter/commerce/model/merchantconfiguration/network/b$a;->a:Ljava/lang/String;

    invoke-direct {v2, p1, v0}, Lcom/twitter/commerce/repo/network/merchantconfiguration/a0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v1, Lcom/twitter/commerce/repo/network/merchantconfiguration/i;->b:Lcom/twitter/commerce/repo/network/merchantconfiguration/y;

    invoke-virtual {v0, v2}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/commerce/repo/network/merchantconfiguration/k;

    invoke-direct {v1, p1}, Lcom/twitter/commerce/repo/network/merchantconfiguration/k;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/commerce/repo/network/merchantconfiguration/j;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/twitter/commerce/repo/network/merchantconfiguration/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    return-object p1
.end method
