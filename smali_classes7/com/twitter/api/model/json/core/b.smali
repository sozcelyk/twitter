.class public final Lcom/twitter/api/model/json/core/b;
.super Lcom/twitter/model/json/common/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/x<",
        "Lcom/twitter/model/core/entity/d1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v0, Lcom/twitter/model/core/entity/d1;->NONE:Lcom/twitter/model/core/entity/d1;

    const/16 v1, 0x8

    new-array v1, v1, [Ljava/util/Map$Entry;

    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    const-string v3, "None"

    invoke-direct {v2, v3, v0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    const-string v3, "none"

    invoke-direct {v2, v3, v0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lcom/twitter/model/core/entity/d1;->BADGED:Lcom/twitter/model/core/entity/d1;

    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    const-string v4, "Badged"

    invoke-direct {v3, v4, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v3, v1, v4

    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    const-string v4, "badged"

    invoke-direct {v3, v4, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v3, v1, v2

    sget-object v2, Lcom/twitter/model/core/entity/d1;->MODERATOR:Lcom/twitter/model/core/entity/d1;

    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    const-string v4, "Moderator"

    invoke-direct {v3, v4, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    aput-object v3, v1, v4

    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    const-string v4, "moderator"

    invoke-direct {v3, v4, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    aput-object v3, v1, v2

    sget-object v2, Lcom/twitter/model/core/entity/d1;->REGULAR:Lcom/twitter/model/core/entity/d1;

    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    const-string v4, "Regular"

    invoke-direct {v3, v4, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x6

    aput-object v3, v1, v4

    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    const-string v4, "regular"

    invoke-direct {v3, v4, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x7

    aput-object v3, v1, v2

    invoke-direct {p0, v0, v1}, Lcom/twitter/model/json/common/x;-><init>(Ljava/lang/Object;[Ljava/util/Map$Entry;)V

    return-void
.end method
