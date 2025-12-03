.class public final Lcom/twitter/commerce/shopmodule/core/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/shopmodule/core/a0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/shopmodule/core/l;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/shopmodule/core/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/shopmodule/core/p;->f:Lcom/twitter/commerce/shopmodule/core/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/commerce/shopmodule/core/a0;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/commerce/shopmodule/core/k;->NONE:Lcom/twitter/commerce/shopmodule/core/k;

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/commerce/shopmodule/core/p;->f:Lcom/twitter/commerce/shopmodule/core/l;

    iget-object p1, p1, Lcom/twitter/commerce/shopmodule/core/a0;->b:Lcom/twitter/commerce/shopmodule/core/k;

    if-eq p1, v0, :cond_1

    iget-boolean v4, v3, Lcom/twitter/commerce/shopmodule/core/l;->g:Z

    if-nez v4, :cond_1

    iget-object v4, v3, Lcom/twitter/commerce/shopmodule/core/l;->e:Lcom/twitter/commerce/shopmodule/core/h;

    invoke-interface {v4}, Lcom/twitter/commerce/shopmodule/core/h;->d()V

    sget-object v4, Lcom/twitter/commerce/shopmodule/core/k;->SINGLE_ITEM:Lcom/twitter/commerce/shopmodule/core/k;

    if-ne p1, v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    iget-object v5, v3, Lcom/twitter/commerce/shopmodule/core/l;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    :cond_1
    iget-object v3, v3, Lcom/twitter/commerce/shopmodule/core/l;->i:Landroid/view/View;

    if-eq p1, v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
