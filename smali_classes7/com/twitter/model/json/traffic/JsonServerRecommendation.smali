.class public Lcom/twitter/model/json/traffic/JsonServerRecommendation;
.super Lcom/twitter/model/json/common/c;
.source "SourceFile"


# annotations
.annotation build Lcom/bluelinelabs/logansquare/annotation/JsonObject;
    fieldNamingPolicy = .enum Lcom/bluelinelabs/logansquare/annotation/JsonObject$FieldNamingPolicy;->LOWER_CASE_WITH_UNDERSCORES:Lcom/bluelinelabs/logansquare/annotation/JsonObject$FieldNamingPolicy;
.end annotation


# instance fields
.field public a:Lcom/twitter/model/traffic/a;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public b:Lcom/twitter/model/json/traffic/JsonPrediction;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/model/json/common/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final o()Z
    .locals 4

    iget-object v0, p0, Lcom/twitter/model/json/traffic/JsonServerRecommendation;->a:Lcom/twitter/model/traffic/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/twitter/model/json/traffic/JsonServerRecommendation;->b:Lcom/twitter/model/json/traffic/JsonPrediction;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/twitter/model/json/traffic/JsonPrediction;->a:Ljava/lang/String;

    invoke-static {v3}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v0, Lcom/twitter/model/json/traffic/JsonPrediction;->b:Ljava/util/ArrayList;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/twitter/model/json/traffic/JsonPrediction;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/traffic/a;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/twitter/model/traffic/a;->a()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v2

    :goto_1
    if-nez v0, :cond_6

    :cond_4
    iget-object v0, p0, Lcom/twitter/model/json/traffic/JsonServerRecommendation;->a:Lcom/twitter/model/traffic/a;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/twitter/model/traffic/a;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/twitter/model/json/traffic/JsonServerRecommendation;->b:Lcom/twitter/model/json/traffic/JsonPrediction;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    :cond_6
    :goto_2
    return v1
.end method
