.class public final Lcom/twitter/api/model/json/core/e;
.super Lcom/twitter/model/json/common/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/x<",
        "Lcom/twitter/api/model/json/core/d;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/api/model/json/core/e;

    invoke-direct {v0}, Lcom/twitter/api/model/json/core/e;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    sget-object v0, Lcom/twitter/api/model/json/core/d;->b:Lcom/twitter/api/model/json/core/d;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/util/Map$Entry;

    new-instance v3, Lcom/twitter/api/model/json/core/d;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/twitter/api/model/json/core/d;-><init>(I)V

    new-instance v5, Ljava/util/AbstractMap$SimpleImmutableEntry;

    const-string v6, "status"

    invoke-direct {v5, v6, v3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v5, v2, v3

    new-instance v3, Lcom/twitter/api/model/json/core/d;

    invoke-direct {v3, v1}, Lcom/twitter/api/model/json/core/d;-><init>(I)V

    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    const-string v5, "user"

    invoke-direct {v1, v5, v3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v4

    invoke-direct {p0, v0, v2}, Lcom/twitter/model/json/common/x;-><init>(Ljava/lang/Object;[Ljava/util/Map$Entry;)V

    return-void
.end method
