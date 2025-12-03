.class public final Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/di/a;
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
        "Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/n0;",
        "Ljava/lang/Object;",
        "Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/c;

.field public final synthetic g:Lcom/twitter/util/rx/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/dispatcher/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/d;

.field public final synthetic i:Lcom/twitter/commerce/core/util/b;

.field public final synthetic j:Lcom/twitter/business/listselection/k;

.field public final synthetic k:Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/n;

.field public final synthetic l:Lcom/twitter/commerce/merchantconfiguration/f;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/c;Lcom/twitter/util/rx/s;Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/d;Lcom/twitter/commerce/core/util/b;Lcom/twitter/business/listselection/k;Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/n;Lcom/twitter/commerce/merchantconfiguration/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/di/a;->f:Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/c;

    iput-object p2, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/di/a;->g:Lcom/twitter/util/rx/q;

    iput-object p3, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/di/a;->h:Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/d;

    iput-object p4, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/di/a;->i:Lcom/twitter/commerce/core/util/b;

    iput-object p5, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/di/a;->j:Lcom/twitter/business/listselection/k;

    iput-object p6, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/di/a;->k:Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/n;

    iput-object p7, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/di/a;->l:Lcom/twitter/commerce/merchantconfiguration/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    const-string p1, "view"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;

    iget-object v2, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/di/a;->f:Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/c;

    iget-object v3, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/di/a;->g:Lcom/twitter/util/rx/q;

    iget-object v4, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/di/a;->h:Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/d;

    iget-object v5, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/di/a;->i:Lcom/twitter/commerce/core/util/b;

    iget-object v6, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/di/a;->j:Lcom/twitter/business/listselection/k;

    iget-object v7, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/di/a;->k:Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/n;

    iget-object v8, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/di/a;->l:Lcom/twitter/commerce/merchantconfiguration/f;

    move-object v0, p1

    invoke-direct/range {v0 .. v8}, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;-><init>(Landroid/view/View;Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/c;Lcom/twitter/util/rx/q;Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/d;Lcom/twitter/commerce/core/util/b;Lcom/twitter/business/listselection/k;Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/n;Lcom/twitter/commerce/merchantconfiguration/f;)V

    return-object p1
.end method
