.class public final Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel;->E(Lcom/twitter/util/user/UserIdentifier;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/superfollows/i;",
        "Lcom/twitter/superfollows/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/iap/model/products/p;


# direct methods
.method public constructor <init>(Lcom/twitter/iap/model/products/p;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel$d;->f:Lcom/twitter/iap/model/products/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lcom/twitter/superfollows/i;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/superfollows/h;->LOADING_PURCHASES:Lcom/twitter/superfollows/h;

    iget-object p1, p0, Lcom/twitter/superfollows/SuperFollowsSubscriptionViewModel$d;->f:Lcom/twitter/iap/model/products/p;

    iget-object v1, p1, Lcom/twitter/iap/model/products/p;->c:Lcom/twitter/iap/model/billing/a;

    iget-object v2, v1, Lcom/twitter/iap/model/billing/a;->b:Ljava/lang/String;

    iget-object v4, v1, Lcom/twitter/iap/model/billing/a;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/iap/model/products/p;->b:Lcom/twitter/iap/model/products/c;

    iget-boolean p1, p1, Lcom/twitter/iap/model/products/c;->b:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v5, "creator_subscriptions_email_share_enabled"

    invoke-virtual {p1, v5, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x70f

    move-object v1, v2

    move-object v2, v4

    move v4, p1

    invoke-static/range {v0 .. v8}, Lcom/twitter/superfollows/i;->a(Lcom/twitter/superfollows/i;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/superfollows/h;ZZLjava/lang/String;ZI)Lcom/twitter/superfollows/i;

    move-result-object p1

    return-object p1
.end method
