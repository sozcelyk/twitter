.class public final Lcom/twitter/api/model/json/analytics/b;
.super Lcom/twitter/model/json/common/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/a0<",
        "Lcom/twitter/api/model/json/analytics/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/twitter/api/model/json/analytics/a;->values()[Lcom/twitter/api/model/json/analytics/a;

    move-result-object v0

    sget-object v1, Lcom/twitter/api/model/json/analytics/a;->DISABLED:Lcom/twitter/api/model/json/analytics/a;

    invoke-direct {p0, v1, v0}, Lcom/twitter/model/json/common/a0;-><init>(Ljava/lang/Enum;[Ljava/lang/Object;)V

    return-void
.end method
