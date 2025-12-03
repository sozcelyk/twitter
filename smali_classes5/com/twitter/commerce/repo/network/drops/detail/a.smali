.class public final Lcom/twitter/commerce/repo/network/drops/detail/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/async/http/i<",
        "Lcom/twitter/commerce/model/drops/a;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;",
        "Lcom/twitter/commerce/model/drops/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/repo/network/drops/detail/b;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/repo/network/drops/detail/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/repo/network/drops/detail/a;->f:Lcom/twitter/commerce/repo/network/drops/detail/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/twitter/async/http/i;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/async/http/j;->c(Lcom/twitter/async/http/i;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast p1, Lcom/twitter/commerce/model/drops/a;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/twitter/commerce/repo/network/drops/detail/a;->f:Lcom/twitter/commerce/repo/network/drops/detail/b;

    iget-object v0, v0, Lcom/twitter/commerce/repo/network/drops/detail/b;->b:Lcom/twitter/commerce/productdrop/scribe/a;

    iget-object v8, p1, Lcom/twitter/async/http/i;->e:Ljava/lang/String;

    iget v1, p1, Lcom/twitter/async/http/i;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/twitter/commerce/productdrop/scribe/a;->a:Lcom/twitter/analytics/feature/model/n;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const v10, 0x3cfff

    invoke-static/range {v1 .. v10}, Lcom/twitter/analytics/feature/model/n;->a(Lcom/twitter/analytics/feature/model/n;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/feature/model/n;

    move-result-object v1

    sget-object v2, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "product_details::::error"

    invoke-static {v2}, Lcom/twitter/analytics/common/g$a;->a(Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/twitter/commerce/productdrop/scribe/a;->b:Ljava/time/Instant;

    invoke-static {v1, v0}, Lcom/twitter/commerce/productdrop/scribe/c;->b(Lcom/twitter/analytics/feature/model/n;Ljava/time/Instant;)Lcom/twitter/analytics/feature/model/n;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/twitter/commerce/productdrop/scribe/c;->a(Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/feature/model/n;)V

    :cond_1
    iget-object p1, p1, Lcom/twitter/async/http/i;->d:Ljava/lang/Exception;

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "unknown failure"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_2
    throw p1
.end method
