.class public final Lcom/twitter/business/moduleconfiguration/overview/e0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/moduleconfiguration/overview/m1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/moduleconfiguration/overview/q;


# direct methods
.method public constructor <init>(Lcom/twitter/business/moduleconfiguration/overview/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/overview/e0;->f:Lcom/twitter/business/moduleconfiguration/overview/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/business/moduleconfiguration/overview/m1;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/overview/e0;->f:Lcom/twitter/business/moduleconfiguration/overview/q;

    iget-object v1, v0, Lcom/twitter/business/moduleconfiguration/overview/q;->f:Lcom/twitter/business/moduleconfiguration/overview/list/z;

    new-instance v2, Lcom/twitter/model/common/collection/g;

    iget-object v3, p1, Lcom/twitter/business/moduleconfiguration/overview/m1;->b:Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    invoke-direct {v2, v4}, Lcom/twitter/model/common/collection/g;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v1, v2}, Lcom/twitter/ui/adapters/a;->b(Lcom/twitter/model/common/collection/e;)Lcom/twitter/model/common/collection/e;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "itemsRecyclerView"

    iget-object v3, v0, Lcom/twitter/business/moduleconfiguration/overview/q;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v2, v1, 0x1

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/twitter/business/moduleconfiguration/overview/q;->p:Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView;

    const-string v3, "disclaimerCalloutView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lcom/twitter/business/moduleconfiguration/overview/m1;->d:Z

    if-eqz p1, :cond_1

    if-nez v1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    move p1, v5

    :goto_1
    if-eqz p1, :cond_2

    move p1, v5

    goto :goto_2

    :cond_2
    move p1, v4

    :goto_2
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lcom/twitter/business/moduleconfiguration/overview/q;->q:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const-string v0, "emptyModulesTextView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    move v4, v5

    :cond_3
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
