.class public final Lcom/twitter/model/json/core/v;
.super Lcom/twitter/model/json/common/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/a0<",
        "Lcom/twitter/model/core/entity/r1$b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/twitter/model/core/entity/r1$b;->values()[Lcom/twitter/model/core/entity/r1$b;

    move-result-object v0

    sget-object v1, Lcom/twitter/model/core/entity/r1$b;->UNKNOWN:Lcom/twitter/model/core/entity/r1$b;

    invoke-direct {p0, v1, v0}, Lcom/twitter/model/json/common/a0;-><init>(Ljava/lang/Enum;[Ljava/lang/Object;)V

    return-void
.end method
