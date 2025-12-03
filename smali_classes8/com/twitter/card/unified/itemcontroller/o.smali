.class public final Lcom/twitter/card/unified/itemcontroller/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Long;",
        "Lcom/twitter/commerce/productdrop/presentation/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/card/unified/itemcontroller/r;

.field public final synthetic g:Lcom/twitter/card/unified/itemcontroller/commerce/productdrop/a;


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/itemcontroller/r;Lcom/twitter/card/unified/itemcontroller/commerce/productdrop/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/card/unified/itemcontroller/o;->f:Lcom/twitter/card/unified/itemcontroller/r;

    iput-object p2, p0, Lcom/twitter/card/unified/itemcontroller/o;->g:Lcom/twitter/card/unified/itemcontroller/commerce/productdrop/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Long;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/card/unified/itemcontroller/o;->f:Lcom/twitter/card/unified/itemcontroller/r;

    iget-object p1, p1, Lcom/twitter/card/unified/itemcontroller/r;->f:Lcom/twitter/commerce/productdrop/presentation/b;

    iget-object v0, p0, Lcom/twitter/card/unified/itemcontroller/o;->g:Lcom/twitter/card/unified/itemcontroller/commerce/productdrop/a;

    iget-object v0, v0, Lcom/twitter/card/unified/itemcontroller/commerce/productdrop/a;->c:Ljava/time/Instant;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v1

    const-string v2, "now(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/commerce/productdrop/presentation/b;->b(Ljava/time/Instant;Ljava/time/Instant;)Lcom/twitter/commerce/productdrop/presentation/g;

    move-result-object p1

    return-object p1
.end method
