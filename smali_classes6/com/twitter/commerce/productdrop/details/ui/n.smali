.class public final Lcom/twitter/commerce/productdrop/details/ui/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/time/Instant;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/productdrop/details/ui/k;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/productdrop/details/ui/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/productdrop/details/ui/n;->f:Lcom/twitter/commerce/productdrop/details/ui/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/time/Instant;

    iget-object v0, p0, Lcom/twitter/commerce/productdrop/details/ui/n;->f:Lcom/twitter/commerce/productdrop/details/ui/k;

    iget-object v0, v0, Lcom/twitter/commerce/productdrop/details/ui/k;->e:Lcom/twitter/commerce/productdrop/presentation/b;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v1

    const-string v2, "now(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/twitter/commerce/productdrop/presentation/b;->b(Ljava/time/Instant;Ljava/time/Instant;)Lcom/twitter/commerce/productdrop/presentation/g;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
