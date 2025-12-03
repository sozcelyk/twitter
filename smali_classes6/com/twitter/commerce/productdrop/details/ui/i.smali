.class public final Lcom/twitter/commerce/productdrop/details/ui/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/productdrop/presentation/e;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/productdrop/details/ui/k;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/productdrop/details/ui/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/productdrop/details/ui/i;->f:Lcom/twitter/commerce/productdrop/details/ui/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/commerce/productdrop/presentation/e;

    iget-object v0, p0, Lcom/twitter/commerce/productdrop/details/ui/i;->f:Lcom/twitter/commerce/productdrop/details/ui/k;

    iget-object v0, v0, Lcom/twitter/commerce/productdrop/details/ui/k;->f:Lcom/twitter/commerce/productdrop/details/countdown/a;

    sget-object v1, Lcom/twitter/commerce/productdrop/details/countdown/b;->Companion:Lcom/twitter/commerce/productdrop/details/countdown/b$a;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/commerce/productdrop/details/countdown/b;

    iget-object v2, p1, Lcom/twitter/commerce/productdrop/presentation/e;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/commerce/productdrop/presentation/e;->c:Ljava/lang/String;

    iget-object v4, p1, Lcom/twitter/commerce/productdrop/presentation/e;->d:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/twitter/commerce/productdrop/presentation/e;->a:Z

    invoke-direct {v1, v2, v3, v4, p1}, Lcom/twitter/commerce/productdrop/details/countdown/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lcom/twitter/commerce/productdrop/details/countdown/a;->a:Lcom/jakewharton/rxrelay2/b;

    invoke-virtual {p1, v1}, Lcom/jakewharton/rxrelay2/b;->accept(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
