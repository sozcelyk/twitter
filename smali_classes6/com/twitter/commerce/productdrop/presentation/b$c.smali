.class public final Lcom/twitter/commerce/productdrop/presentation/b$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/commerce/productdrop/presentation/b;->c(Ljava/time/Instant;ZLjava/lang/String;Z)Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Lcom/twitter/commerce/repo/network/drops/j;",
        "Lcom/twitter/commerce/productdrop/presentation/f;",
        "Lcom/twitter/commerce/productdrop/presentation/g;",
        "Lcom/twitter/commerce/productdrop/presentation/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/commerce/productdrop/presentation/b$c;->f:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/commerce/repo/network/drops/j;

    check-cast p2, Lcom/twitter/commerce/productdrop/presentation/f;

    check-cast p3, Lcom/twitter/commerce/productdrop/presentation/g;

    const-string v0, "subscriptionState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countdownText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeToDrop"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/commerce/productdrop/presentation/g;->ELAPSED:Lcom/twitter/commerce/productdrop/presentation/g;

    if-ne p3, v0, :cond_1

    iget-boolean p1, p0, Lcom/twitter/commerce/productdrop/presentation/b$c;->f:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/twitter/commerce/productdrop/presentation/a;->SHOP_ON_WEBSITE:Lcom/twitter/commerce/productdrop/presentation/a;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/commerce/productdrop/presentation/a;->NONE:Lcom/twitter/commerce/productdrop/presentation/a;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/twitter/commerce/repo/network/drops/j;->SUBSCRIBED:Lcom/twitter/commerce/repo/network/drops/j;

    if-ne p1, v1, :cond_2

    sget-object p1, Lcom/twitter/commerce/productdrop/presentation/a;->UNSUBSCRIBE:Lcom/twitter/commerce/productdrop/presentation/a;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/twitter/commerce/productdrop/presentation/a;->SUBSCRIBE:Lcom/twitter/commerce/productdrop/presentation/a;

    :goto_0
    move-object v6, p1

    iget-object v3, p2, Lcom/twitter/commerce/productdrop/presentation/f;->a:Ljava/lang/String;

    iget-object v4, p2, Lcom/twitter/commerce/productdrop/presentation/f;->b:Ljava/lang/String;

    iget-object v5, p2, Lcom/twitter/commerce/productdrop/presentation/f;->c:Ljava/lang/String;

    sget-object p1, Lcom/twitter/commerce/productdrop/presentation/g;->LESS_THAN_24_HRS:Lcom/twitter/commerce/productdrop/presentation/g;

    if-eq p3, p1, :cond_4

    if-ne p3, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p1, 0x1

    :goto_2
    move v2, p1

    new-instance p1, Lcom/twitter/commerce/productdrop/presentation/e;

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/twitter/commerce/productdrop/presentation/e;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/commerce/productdrop/presentation/a;)V

    return-object p1
.end method
