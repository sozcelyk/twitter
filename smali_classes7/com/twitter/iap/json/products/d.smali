.class public final Lcom/twitter/iap/json/products/d;
.super Lcom/twitter/model/json/core/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/core/w<",
        "Lcom/twitter/iap/model/products/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "result"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/twitter/iap/model/products/c;

    invoke-direct {p0, v1, v0}, Lcom/twitter/model/json/core/w;-><init>(Ljava/lang/Class;[Ljava/lang/String;)V

    return-void
.end method
