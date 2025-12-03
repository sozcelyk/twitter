.class public final Lcom/twitter/card/unified/itemcontroller/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/card/unified/itemcontroller/r;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/itemcontroller/r;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/card/unified/itemcontroller/j;->f:Lcom/twitter/card/unified/itemcontroller/r;

    iput-object p2, p0, Lcom/twitter/card/unified/itemcontroller/j;->g:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/twitter/card/unified/itemcontroller/j;->f:Lcom/twitter/card/unified/itemcontroller/r;

    iget-object v1, v0, Lcom/twitter/card/unified/itemcontroller/r;->j:Lcom/twitter/commerce/productdrop/scribe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    iget-object v3, v1, Lcom/twitter/commerce/productdrop/scribe/b;->a:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {v3}, Lcom/twitter/analytics/feature/model/n1;->f()Lcom/twitter/analytics/common/l;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "commerce_drop_card"

    const-string v4, "click"

    const-string v5, "drop_unsubscribe"

    invoke-static {v3, v2, v5, v4}, Lcom/twitter/analytics/common/g$a;->d(Lcom/twitter/analytics/common/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/commerce/productdrop/scribe/b;->a(Lcom/twitter/analytics/common/g;)V

    iget-object v1, p0, Lcom/twitter/card/unified/itemcontroller/j;->g:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/twitter/card/unified/itemcontroller/r;->i(Lcom/twitter/card/unified/itemcontroller/r;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
