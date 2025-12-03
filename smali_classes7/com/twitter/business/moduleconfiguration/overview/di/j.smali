.class public final Lcom/twitter/business/moduleconfiguration/overview/di/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/View;",
        "Lcom/twitter/weaver/base/e<",
        "-",
        "Lcom/twitter/commerce/shopmodule/core/a0;",
        "Lcom/twitter/commerce/shopmodule/core/j;",
        "Lcom/twitter/commerce/shopmodule/core/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/shopmodule/core/g;

.field public final synthetic g:Lcom/twitter/ui/adapters/itembinders/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/adapters/itembinders/l<",
            "Lcom/twitter/commerce/core/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/commerce/core/b;

.field public final synthetic i:Lcom/twitter/commerce/shopmodule/core/d;

.field public final synthetic j:Lcom/twitter/commerce/shopmodule/core/carousel/b;

.field public final synthetic k:Lcom/twitter/commerce/shopmodule/core/h;

.field public final synthetic l:Lcom/twitter/commerce/shops/button/d;

.field public final synthetic m:Lcom/twitter/commerce/shopmodule/core/carousel/a;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/shopmodule/core/g;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/commerce/core/b;Lcom/twitter/commerce/shopmodule/core/d;Lcom/twitter/commerce/shopmodule/core/carousel/b;Lcom/twitter/commerce/shopmodule/core/h;Lcom/twitter/commerce/shops/button/d;Lcom/twitter/commerce/shopmodule/core/carousel/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/commerce/shopmodule/core/g;",
            "Lcom/twitter/ui/adapters/itembinders/l<",
            "Lcom/twitter/commerce/core/a;",
            ">;",
            "Lcom/twitter/commerce/core/b;",
            "Lcom/twitter/commerce/shopmodule/core/d;",
            "Lcom/twitter/commerce/shopmodule/core/carousel/b;",
            "Lcom/twitter/commerce/shopmodule/core/h;",
            "Lcom/twitter/commerce/shops/button/d;",
            "Lcom/twitter/commerce/shopmodule/core/carousel/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/overview/di/j;->f:Lcom/twitter/commerce/shopmodule/core/g;

    iput-object p2, p0, Lcom/twitter/business/moduleconfiguration/overview/di/j;->g:Lcom/twitter/ui/adapters/itembinders/l;

    iput-object p3, p0, Lcom/twitter/business/moduleconfiguration/overview/di/j;->h:Lcom/twitter/commerce/core/b;

    iput-object p4, p0, Lcom/twitter/business/moduleconfiguration/overview/di/j;->i:Lcom/twitter/commerce/shopmodule/core/d;

    iput-object p5, p0, Lcom/twitter/business/moduleconfiguration/overview/di/j;->j:Lcom/twitter/commerce/shopmodule/core/carousel/b;

    iput-object p6, p0, Lcom/twitter/business/moduleconfiguration/overview/di/j;->k:Lcom/twitter/commerce/shopmodule/core/h;

    iput-object p7, p0, Lcom/twitter/business/moduleconfiguration/overview/di/j;->l:Lcom/twitter/commerce/shops/button/d;

    iput-object p8, p0, Lcom/twitter/business/moduleconfiguration/overview/di/j;->m:Lcom/twitter/commerce/shopmodule/core/carousel/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    const-string p1, "it"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/commerce/shopmodule/core/l;

    iget-object v2, p0, Lcom/twitter/business/moduleconfiguration/overview/di/j;->f:Lcom/twitter/commerce/shopmodule/core/g;

    iget-object v3, p0, Lcom/twitter/business/moduleconfiguration/overview/di/j;->g:Lcom/twitter/ui/adapters/itembinders/l;

    iget-object v4, p0, Lcom/twitter/business/moduleconfiguration/overview/di/j;->h:Lcom/twitter/commerce/core/b;

    iget-object v5, p0, Lcom/twitter/business/moduleconfiguration/overview/di/j;->i:Lcom/twitter/commerce/shopmodule/core/d;

    iget-object v6, p0, Lcom/twitter/business/moduleconfiguration/overview/di/j;->j:Lcom/twitter/commerce/shopmodule/core/carousel/b;

    invoke-static {}, Lio/reactivex/r;->empty()Lio/reactivex/r;

    move-result-object v7

    const-string v0, "empty(...)"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/twitter/business/moduleconfiguration/overview/di/j;->k:Lcom/twitter/commerce/shopmodule/core/h;

    iget-object v9, p0, Lcom/twitter/business/moduleconfiguration/overview/di/j;->l:Lcom/twitter/commerce/shops/button/d;

    iget-object v10, p0, Lcom/twitter/business/moduleconfiguration/overview/di/j;->m:Lcom/twitter/commerce/shopmodule/core/carousel/a;

    const/4 v11, 0x1

    move-object v0, p1

    invoke-direct/range {v0 .. v11}, Lcom/twitter/commerce/shopmodule/core/l;-><init>(Landroid/view/View;Lcom/twitter/commerce/shopmodule/core/g;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/commerce/core/b;Lcom/twitter/commerce/shopmodule/core/d;Lcom/twitter/commerce/shopmodule/core/carousel/b;Lio/reactivex/r;Lcom/twitter/commerce/shopmodule/core/h;Lcom/twitter/commerce/shops/button/d;Lcom/twitter/commerce/shopmodule/core/carousel/a;Z)V

    return-object p1
.end method
