.class public final Lcom/twitter/commerce/productdrop/details/ui/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/model/drops/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/productdrop/details/ui/k;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/productdrop/details/ui/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/productdrop/details/ui/l;->f:Lcom/twitter/commerce/productdrop/details/ui/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/twitter/commerce/model/drops/a;

    iget-object v0, p0, Lcom/twitter/commerce/productdrop/details/ui/l;->f:Lcom/twitter/commerce/productdrop/details/ui/k;

    iget-object v1, v0, Lcom/twitter/commerce/productdrop/details/ui/k;->i:Lcom/jakewharton/rxrelay2/b;

    invoke-virtual {v1, p1}, Lcom/jakewharton/rxrelay2/b;->accept(Ljava/lang/Object;)V

    iget-object v6, p1, Lcom/twitter/commerce/model/drops/a;->k:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/commerce/productdrop/details/ui/q;->a(Lcom/twitter/commerce/model/drops/a;)Ljava/time/Instant;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/commerce/productdrop/details/ui/k;->h:Lcom/twitter/commerce/productdrop/scribe/a;

    iput-object v1, v0, Lcom/twitter/commerce/productdrop/scribe/a;->b:Ljava/time/Instant;

    iget-object v2, v0, Lcom/twitter/commerce/productdrop/scribe/a;->a:Lcom/twitter/analytics/feature/model/n;

    iget-object p1, p1, Lcom/twitter/commerce/model/drops/a;->l:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/t;->j(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v3, p1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v11, 0x3ffed

    invoke-static/range {v2 .. v11}, Lcom/twitter/analytics/feature/model/n;->a(Lcom/twitter/analytics/feature/model/n;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/feature/model/n;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/commerce/productdrop/scribe/a;->a:Lcom/twitter/analytics/feature/model/n;

    const-string p1, "product_details::::success"

    invoke-static {v0, p1}, Lcom/twitter/commerce/productdrop/scribe/a;->a(Lcom/twitter/commerce/productdrop/scribe/a;Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
