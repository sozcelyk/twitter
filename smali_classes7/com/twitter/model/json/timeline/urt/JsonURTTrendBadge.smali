.class public Lcom/twitter/model/json/timeline/urt/JsonURTTrendBadge;
.super Lcom/twitter/model/json/common/k;
.source "SourceFile"


# annotations
.annotation build Lcom/bluelinelabs/logansquare/annotation/JsonObject;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/k<",
        "Lcom/twitter/model/timeline/x2;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public b:Lcom/twitter/model/json/core/primitives/a;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public c:Lcom/twitter/model/json/core/primitives/a;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public d:Lcom/twitter/model/timeline/j2;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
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
    .locals 5
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/json/timeline/urt/JsonURTTrendBadge;->b:Lcom/twitter/model/json/core/primitives/a;

    const v1, -0x777778

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/twitter/model/json/core/primitives/a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    iget-object v0, p0, Lcom/twitter/model/json/timeline/urt/JsonURTTrendBadge;->c:Lcom/twitter/model/json/core/primitives/a;

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/twitter/model/json/core/primitives/a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_3
    new-instance v0, Lcom/twitter/model/timeline/x2;

    iget-object v3, p0, Lcom/twitter/model/json/timeline/urt/JsonURTTrendBadge;->d:Lcom/twitter/model/timeline/j2;

    sget-object v4, Lcom/twitter/model/timeline/j2;->NONE:Lcom/twitter/model/timeline/j2;

    if-nez v3, :cond_4

    move-object v3, v4

    :cond_4
    iget-object v4, p0, Lcom/twitter/model/json/timeline/urt/JsonURTTrendBadge;->a:Ljava/lang/String;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/twitter/model/timeline/x2;-><init>(Lcom/twitter/model/timeline/j2;Ljava/lang/String;II)V

    return-object v0
.end method
