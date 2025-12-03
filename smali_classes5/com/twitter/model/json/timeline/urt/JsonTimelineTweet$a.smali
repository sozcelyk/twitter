.class public final Lcom/twitter/model/json/timeline/urt/JsonTimelineTweet$a;
.super Lcom/twitter/model/json/common/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/json/timeline/urt/JsonTimelineTweet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v0, "Large"

    const-string v1, "Small"

    const-string v2, "Medium"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/twitter/model/json/common/b;-><init>([Ljava/lang/String;)V

    return-void
.end method
