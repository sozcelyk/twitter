.class public final Lcom/twitter/iap/json/products/e;
.super Lcom/twitter/model/json/core/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/core/w<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "email_sharing_from_subscribers_enabled"

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/twitter/iap/json/products/e$a;->f:Lcom/twitter/iap/json/products/e$a;

    invoke-direct {p0, v0, v1}, Lcom/twitter/model/json/core/w;-><init>(Ljava/util/List;Lkotlin/jvm/functions/l;)V

    return-void
.end method
