.class public final Lcom/twitter/model/json/timeline/urt/p0;
.super Lcom/twitter/model/json/core/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/core/j<",
        "Lcom/twitter/model/timeline/urt/n1;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/twitter/model/json/core/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/model/json/core/d<",
            "Lcom/twitter/model/timeline/urt/n1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/model/json/core/d$a;

    invoke-direct {v0}, Lcom/twitter/model/json/core/d$a;-><init>()V

    new-instance v1, Lcom/twitter/database/store/status/g;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/twitter/database/store/status/g;-><init>(I)V

    const-string v2, "broadcast"

    const-string v3, "TimelineTileContentBroadcast"

    invoke-virtual {v0, v2, v3, v1}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/model/json/timeline/urt/n0;

    invoke-direct {v1}, Lcom/twitter/model/json/timeline/urt/n0;-><init>()V

    const-string v2, "standard"

    const-string v3, "TimelineTileContentStandard"

    invoke-virtual {v0, v2, v3, v1}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/model/json/timeline/urt/o0;

    invoke-direct {v1}, Lcom/twitter/model/json/timeline/urt/o0;-><init>()V

    const-string v2, "scoreCard"

    const-string v3, "TimelineTileContentScoreCard"

    invoke-virtual {v0, v2, v3, v1}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    new-instance v1, Lcom/twitter/android/media/stickers/b;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/twitter/android/media/stickers/b;-><init>(I)V

    const-string v2, "callToAction"

    const-string v3, "TimelineTileContentCallToAction"

    invoke-virtual {v0, v2, v3, v1}, Lcom/twitter/model/json/core/d$a;->q(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/functional/f;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/json/core/d;

    sput-object v0, Lcom/twitter/model/json/timeline/urt/p0;->b:Lcom/twitter/model/json/core/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/twitter/model/json/timeline/urt/p0;->b:Lcom/twitter/model/json/core/d;

    invoke-direct {p0, v0}, Lcom/twitter/model/json/core/j;-><init>(Lcom/twitter/model/json/core/d;)V

    return-void
.end method
