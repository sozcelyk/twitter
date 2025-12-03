.class public final Lcom/twitter/model/json/safety/c;
.super Lcom/twitter/model/json/common/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/h<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, Lcom/twitter/model/json/core/w;

    const-string v1, "legacy"

    const-string v2, "profile_image_url_https"

    const-string v3, "result"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-class v2, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Lcom/twitter/model/json/core/w;-><init>(Ljava/lang/Class;[Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/twitter/model/json/common/h;-><init>(Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;Z)V

    return-void
.end method
