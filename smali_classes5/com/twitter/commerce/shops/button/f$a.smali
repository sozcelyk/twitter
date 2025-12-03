.class public final Lcom/twitter/commerce/shops/button/f$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/commerce/shops/button/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/shops/button/i;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/shops/button/ShopButtonViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/shops/button/ShopButtonViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/shops/button/f$a;->f:Lcom/twitter/commerce/shops/button/ShopButtonViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/commerce/shops/button/i;

    const-string v0, "viewState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/commerce/shops/button/f$a;->f:Lcom/twitter/commerce/shops/button/ShopButtonViewModel;

    iget-object v1, v0, Lcom/twitter/commerce/shops/button/ShopButtonViewModel;->l:Lcom/twitter/commerce/shops/button/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "profile:profile_modules:shop_module:view_shop_button:click"

    invoke-static {v1, v2}, Lcom/twitter/commerce/shops/button/d;->a(Lcom/twitter/commerce/shops/button/d;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/commerce/shops/button/i;->b:Ljava/lang/String;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/twitter/commerce/shops/button/a$a;

    invoke-direct {v1, p1}, Lcom/twitter/commerce/shops/button/a$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
