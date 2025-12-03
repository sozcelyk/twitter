.class public final Lcom/twitter/model/json/timeline/urt/c0;
.super Lcom/twitter/model/json/common/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/i<",
        "Ljava/util/List<",
        "Lcom/twitter/model/timeline/urt/g2;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lcom/twitter/model/json/timeline/urt/b0;

    invoke-direct {v0}, Lcom/twitter/model/json/timeline/urt/b0;-><init>()V

    new-instance v1, Lcom/twitter/android/liveevent/landing/hero/video/p;

    invoke-direct {v1, v0}, Lcom/twitter/android/liveevent/landing/hero/video/p;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/twitter/model/json/common/i;-><init>(Lcom/twitter/model/json/common/u;)V

    return-void
.end method
