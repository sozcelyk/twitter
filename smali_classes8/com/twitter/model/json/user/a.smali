.class public final Lcom/twitter/model/json/user/a;
.super Lcom/twitter/model/json/common/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/x<",
        "Lcom/twitter/model/core/entity/i0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/twitter/model/core/entity/i0;->None:Lcom/twitter/model/core/entity/i0;

    sget-object v1, Lcom/twitter/model/core/entity/i0;->Companion:Lcom/twitter/model/core/entity/i0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/model/core/entity/i0$a;->a()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/twitter/model/json/common/x;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
