.class public final Lcom/twitter/dm/search/model/converters/m;
.super Lcom/twitter/model/json/common/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/a0<",
        "Lcom/twitter/dm/search/model/j;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/twitter/dm/search/model/j;->values()[Lcom/twitter/dm/search/model/j;

    move-result-object v0

    sget-object v1, Lcom/twitter/dm/search/model/j;->Unknown:Lcom/twitter/dm/search/model/j;

    invoke-direct {p0, v1, v0}, Lcom/twitter/model/json/common/a0;-><init>(Ljava/lang/Enum;[Ljava/lang/Object;)V

    return-void
.end method
