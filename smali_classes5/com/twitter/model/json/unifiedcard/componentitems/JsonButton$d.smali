.class public final Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton$d;
.super Lcom/twitter/model/json/core/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/json/unifiedcard/componentitems/JsonButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/core/i<",
        "Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$e;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v0, Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$e;->DEFAULT:Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$e;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/util/Map$Entry;

    sget-object v2, Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$e;->PRIMARY:Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$e;

    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    const-string v4, "primary"

    invoke-direct {v3, v4, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v3, v1, v2

    sget-object v2, Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$e;->SECONDARY:Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$e;

    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    const-string v4, "secondary"

    invoke-direct {v3, v4, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v1, v2

    sget-object v2, Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$e;->ON_MEDIA:Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$e;

    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    const-string v4, "on_media"

    invoke-direct {v3, v4, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v3, v1, v2

    invoke-direct {p0, v0, v1}, Lcom/twitter/model/json/core/i;-><init>(Ljava/lang/Enum;[Ljava/util/Map$Entry;)V

    return-void
.end method
