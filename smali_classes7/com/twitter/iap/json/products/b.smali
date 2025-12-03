.class public final Lcom/twitter/iap/json/products/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/iap/json/products/JsonSubscriptionProductResource;",
        "Lcom/twitter/iap/model/products/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/iap/json/products/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/iap/json/products/b;

    invoke-direct {v0}, Lcom/twitter/iap/json/products/b;-><init>()V

    sput-object v0, Lcom/twitter/iap/json/products/b;->f:Lcom/twitter/iap/json/products/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/iap/json/products/JsonSubscriptionProductResource;

    const-string v0, "product"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/iap/model/products/k;

    iget-object v1, p1, Lcom/twitter/iap/json/products/JsonSubscriptionProductResource;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/iap/json/products/JsonSubscriptionProductResource;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/iap/json/products/JsonSubscriptionProductResource;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/iap/json/products/JsonSubscriptionProductResource;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/twitter/iap/model/products/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
