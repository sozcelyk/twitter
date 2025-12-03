.class public final Lcom/twitter/dm/search/model/converters/p;
.super Lcom/twitter/model/json/core/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/core/w<",
        "Lcom/twitter/model/core/entity/h1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "user_results"

    const-string v1, "result"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/twitter/model/core/entity/h1;

    invoke-direct {p0, v1, v0}, Lcom/twitter/model/json/core/w;-><init>(Ljava/lang/Class;[Ljava/lang/String;)V

    return-void
.end method
