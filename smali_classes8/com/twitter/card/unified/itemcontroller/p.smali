.class public final Lcom/twitter/card/unified/itemcontroller/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/productdrop/presentation/g;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/card/unified/itemcontroller/r;


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/itemcontroller/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/card/unified/itemcontroller/p;->f:Lcom/twitter/card/unified/itemcontroller/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/commerce/productdrop/presentation/g;

    sget-object v0, Lcom/twitter/commerce/productdrop/presentation/g;->LESS_THAN_24_HRS:Lcom/twitter/commerce/productdrop/presentation/g;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/twitter/card/unified/itemcontroller/p;->f:Lcom/twitter/card/unified/itemcontroller/r;

    iget-object p1, p1, Lcom/twitter/card/unified/itemcontroller/r;->m:Lio/reactivex/disposables/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lio/reactivex/disposables/f;->b(Lio/reactivex/disposables/c;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
