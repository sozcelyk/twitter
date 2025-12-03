.class public final Lcom/twitter/model/json/unifiedcard/layout/a;
.super Lcom/twitter/model/json/common/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/h<",
        "Lcom/twitter/model/core/entity/unifiedcard/components/r;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lcom/twitter/model/json/unifiedcard/graphql/a;

    invoke-direct {v0}, Lcom/twitter/model/json/unifiedcard/graphql/a;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/twitter/model/json/common/h;-><init>(Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;Z)V

    return-void
.end method
