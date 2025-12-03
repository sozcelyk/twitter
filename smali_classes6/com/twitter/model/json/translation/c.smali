.class public final Lcom/twitter/model/json/translation/c;
.super Lcom/twitter/model/json/core/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/core/w<",
        "Lcom/twitter/model/json/translation/JsonTranslation;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "tweet"

    const-string v1, "translated"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/twitter/model/json/translation/JsonTranslation;

    invoke-direct {p0, v1, v0}, Lcom/twitter/model/json/core/w;-><init>(Ljava/lang/Class;[Ljava/lang/String;)V

    return-void
.end method
