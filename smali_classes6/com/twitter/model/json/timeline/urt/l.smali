.class public final Lcom/twitter/model/json/timeline/urt/l;
.super Lcom/twitter/model/json/common/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/a0<",
        "Lcom/twitter/model/timeline/urt/b0$b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/twitter/model/timeline/urt/b0$b;->values()[Lcom/twitter/model/timeline/urt/b0$b;

    move-result-object v0

    sget-object v1, Lcom/twitter/model/timeline/urt/b0$b;->Classic:Lcom/twitter/model/timeline/urt/b0$b;

    invoke-direct {p0, v1, v0}, Lcom/twitter/model/json/common/a0;-><init>(Ljava/lang/Enum;[Ljava/lang/Object;)V

    return-void
.end method
