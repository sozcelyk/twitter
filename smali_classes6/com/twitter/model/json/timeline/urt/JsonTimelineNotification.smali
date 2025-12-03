.class public Lcom/twitter/model/json/timeline/urt/JsonTimelineNotification;
.super Lcom/twitter/model/json/common/k;
.source "SourceFile"


# annotations
.annotation build Lcom/bluelinelabs/logansquare/annotation/JsonObject;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/k<",
        "Lcom/twitter/model/timeline/urt/d3;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public b:Lcom/twitter/model/core/entity/urt/e;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "url"
        }
    .end annotation
.end field

.field public c:Lcom/twitter/model/core/t;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        typeConverter = Lcom/twitter/model/json/timeline/urt/w1;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/model/json/common/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final o()Ljava/lang/Object;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/json/timeline/urt/JsonTimelineNotification;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/json/timeline/urt/JsonTimelineNotification;->b:Lcom/twitter/model/core/entity/urt/e;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/twitter/model/timeline/urt/d3;

    iget-object v2, p0, Lcom/twitter/model/json/timeline/urt/JsonTimelineNotification;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/model/json/timeline/urt/JsonTimelineNotification;->c:Lcom/twitter/model/core/t;

    invoke-static {v3}, Lcom/twitter/model/util/i;->a(Lcom/twitter/model/core/t;)Lcom/twitter/model/core/l0;

    move-result-object v3

    invoke-direct {v1, v2, v0, v3}, Lcom/twitter/model/timeline/urt/d3;-><init>(Ljava/lang/String;Lcom/twitter/model/core/entity/urt/e;Lcom/twitter/model/core/l0;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method
