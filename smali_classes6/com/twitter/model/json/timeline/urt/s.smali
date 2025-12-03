.class public final Lcom/twitter/model/json/timeline/urt/s;
.super Lcom/twitter/model/json/common/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/x<",
        "Lcom/twitter/model/json/timeline/urt/r;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/json/timeline/urt/s;

    invoke-direct {v0}, Lcom/twitter/model/json/timeline/urt/s;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v0, Lcom/twitter/model/json/timeline/urt/r;->b:Lcom/twitter/model/json/timeline/urt/r;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/util/Map$Entry;

    new-instance v2, Lcom/twitter/model/json/timeline/urt/r;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/twitter/model/json/timeline/urt/r;-><init>(I)V

    new-instance v4, Ljava/util/AbstractMap$SimpleImmutableEntry;

    const-string v5, "Expand"

    invoke-direct {v4, v5, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v4, v1, v2

    new-instance v4, Lcom/twitter/model/json/timeline/urt/r;

    invoke-direct {v4, v2}, Lcom/twitter/model/json/timeline/urt/r;-><init>(I)V

    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    const-string v5, "Replace"

    invoke-direct {v2, v5, v4}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/model/json/timeline/urt/r;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/twitter/model/json/timeline/urt/r;-><init>(I)V

    new-instance v4, Ljava/util/AbstractMap$SimpleImmutableEntry;

    const-string v5, "Suggest"

    invoke-direct {v4, v5, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v3

    invoke-direct {p0, v0, v1}, Lcom/twitter/model/json/common/x;-><init>(Ljava/lang/Object;[Ljava/util/Map$Entry;)V

    return-void
.end method
