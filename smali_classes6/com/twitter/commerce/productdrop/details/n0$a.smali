.class public final Lcom/twitter/commerce/productdrop/details/n0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/commerce/productdrop/details/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/productdrop/details/b1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/productdrop/details/n0$a;->f:Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/commerce/productdrop/details/b1;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/commerce/productdrop/details/b1;->l:Ljava/lang/String;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/commerce/productdrop/details/a$c;

    invoke-direct {v0, p1}, Lcom/twitter/commerce/productdrop/details/a$c;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel;->p:[Lkotlin/reflect/l;

    iget-object p1, p0, Lcom/twitter/commerce/productdrop/details/n0$a;->f:Lcom/twitter/commerce/productdrop/details/CommerceProductDetailViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
