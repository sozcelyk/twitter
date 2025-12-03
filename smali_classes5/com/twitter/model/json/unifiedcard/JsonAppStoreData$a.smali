.class public final Lcom/twitter/model/json/unifiedcard/JsonAppStoreData$a;
.super Lcom/twitter/model/json/core/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/json/unifiedcard/JsonAppStoreData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/core/i<",
        "Lcom/twitter/model/core/entity/unifiedcard/data/a$d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v0, Lcom/twitter/model/core/entity/unifiedcard/data/a$d;->INVALID:Lcom/twitter/model/core/entity/unifiedcard/data/a$d;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/util/Map$Entry;

    sget-object v2, Lcom/twitter/model/core/entity/unifiedcard/data/a$d;->ANDROID_APP:Lcom/twitter/model/core/entity/unifiedcard/data/a$d;

    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    const-string v4, "android_app"

    invoke-direct {v3, v4, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v3, v1, v2

    sget-object v2, Lcom/twitter/model/core/entity/unifiedcard/data/a$d;->IPHONE_APP:Lcom/twitter/model/core/entity/unifiedcard/data/a$d;

    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    const-string v4, "iphone_app"

    invoke-direct {v3, v4, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v1, v2

    sget-object v2, Lcom/twitter/model/core/entity/unifiedcard/data/a$d;->IPAD_APP:Lcom/twitter/model/core/entity/unifiedcard/data/a$d;

    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    const-string v4, "ipad_app"

    invoke-direct {v3, v4, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v3, v1, v2

    invoke-direct {p0, v0, v1}, Lcom/twitter/model/json/core/i;-><init>(Ljava/lang/Enum;[Ljava/util/Map$Entry;)V

    return-void
.end method
