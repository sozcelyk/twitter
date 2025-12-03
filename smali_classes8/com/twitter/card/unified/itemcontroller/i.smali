.class public final Lcom/twitter/card/unified/itemcontroller/i;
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

    iput-object p1, p0, Lcom/twitter/card/unified/itemcontroller/i;->f:Lcom/twitter/card/unified/itemcontroller/r;

    iput-object p2, p0, Lcom/twitter/card/unified/itemcontroller/i;->g:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/twitter/card/unified/itemcontroller/i;->f:Lcom/twitter/card/unified/itemcontroller/r;

    iget-object v1, v0, Lcom/twitter/card/unified/itemcontroller/r;->j:Lcom/twitter/commerce/productdrop/scribe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    iget-object v3, v1, Lcom/twitter/commerce/productdrop/scribe/b;->a:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {v3}, Lcom/twitter/analytics/feature/model/n1;->f()Lcom/twitter/analytics/common/l;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "commerce_drop_card"

    const-string v4, "click"

    const-string v5, "drop_subscribe"

    invoke-static {v3, v2, v5, v4}, Lcom/twitter/analytics/common/g$a;->d(Lcom/twitter/analytics/common/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/commerce/productdrop/scribe/b;->a(Lcom/twitter/analytics/common/g;)V

    iget-object v1, v0, Lcom/twitter/card/unified/itemcontroller/r;->k:Lcom/twitter/commerce/productdrop/permission/a;

    iget-object v2, v1, Lcom/twitter/commerce/productdrop/permission/a;->a:Lcom/twitter/notifications/l;

    invoke-interface {v2}, Lcom/twitter/notifications/l;->c()Z

    move-result v2

    sget-object v3, Lcom/twitter/commerce/productdrop/permission/b;->a:Lcom/twitter/commerce/productdrop/permission/b;

    sget-object v4, Lcom/twitter/commerce/productdrop/permission/c;->a:Lcom/twitter/commerce/productdrop/permission/c;

    if-nez v2, :cond_0

    move-object v1, v4

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lcom/twitter/commerce/productdrop/permission/a;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1}, Lcom/twitter/notification/push/preferences/a;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/notification/push/preferences/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/notification/push/preferences/a;->b()Z

    move-result v1

    if-nez v1, :cond_1

    move-object v1, v3

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, Lcom/twitter/card/unified/itemcontroller/r;->f:Lcom/twitter/commerce/productdrop/presentation/b;

    if-eqz v2, :cond_2

    const v0, 0x7f150882

    invoke-virtual {v4, v0}, Lcom/twitter/commerce/productdrop/presentation/b;->a(I)V

    goto :goto_1

    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const v0, 0x7f150881

    invoke-virtual {v4, v0}, Lcom/twitter/commerce/productdrop/presentation/b;->a(I)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/card/unified/itemcontroller/i;->g:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/twitter/card/unified/itemcontroller/r;->i(Lcom/twitter/card/unified/itemcontroller/r;Ljava/lang/String;Z)V

    :goto_1
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
