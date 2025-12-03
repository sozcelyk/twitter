.class public abstract Lcom/twitter/dm/search/model/converters/l;
.super Lcom/twitter/model/json/core/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/search/model/converters/l$a;,
        Lcom/twitter/dm/search/model/converters/l$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/twitter/dm/search/model/h;",
        ">",
        "Lcom/twitter/model/json/core/w<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    const-string v0, "legacy"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/twitter/model/json/core/w;-><init>(Ljava/lang/Class;[Ljava/lang/String;)V

    return-void
.end method
