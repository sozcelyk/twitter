.class public final Lcom/twitter/commerce/shopmodule/core/r;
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

    iput-object p1, p0, Lcom/twitter/commerce/shopmodule/core/r;->f:Lcom/twitter/commerce/shopmodule/core/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/commerce/shopmodule/core/a0;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/commerce/shopmodule/core/r;->f:Lcom/twitter/commerce/shopmodule/core/l;

    iget-boolean p1, p1, Lcom/twitter/commerce/shopmodule/core/a0;->c:Z

    if-eqz p1, :cond_0

    iget-object v1, v0, Lcom/twitter/commerce/shopmodule/core/l;->f:Lcom/twitter/commerce/shops/button/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "profile:profile_modules:shop_module:view_shop_button:impression"

    invoke-static {v1, v2}, Lcom/twitter/commerce/shops/button/d;->a(Lcom/twitter/commerce/shops/button/d;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, Lcom/twitter/commerce/shopmodule/core/l;->j:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-boolean p1, v0, Lcom/twitter/commerce/shopmodule/core/l;->g:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
