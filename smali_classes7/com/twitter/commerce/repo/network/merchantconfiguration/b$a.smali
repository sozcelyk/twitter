.class public final Lcom/twitter/commerce/repo/network/merchantconfiguration/b$a;
.super Lcom/twitter/model/json/common/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/commerce/repo/network/merchantconfiguration/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/h<",
        "Lcom/twitter/commerce/model/merchantconfiguration/network/b$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, Lcom/twitter/model/json/core/w;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    const-class v3, Lcom/twitter/commerce/model/merchantconfiguration/network/b$a;

    invoke-direct {v0, v3, v2}, Lcom/twitter/model/json/core/w;-><init>(Ljava/lang/Class;[Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/twitter/model/json/common/h;-><init>(Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;Z)V

    return-void
.end method
