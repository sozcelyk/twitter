.class public final Lcom/twitter/network/narc/m;
.super Lcom/twitter/network/narc/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/twitter/network/narc/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/collection/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/twitter/network/narc/c;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/network/narc/m;->a:Ljava/lang/String;

    new-instance v0, Lcom/twitter/network/narc/k;

    invoke-direct {v0}, Lcom/twitter/network/narc/k;-><init>()V

    iput-object v0, p0, Lcom/twitter/network/narc/m;->b:Lcom/twitter/network/narc/k;

    new-instance v0, Lcom/twitter/util/collection/s;

    const/16 v1, 0xfa

    invoke-direct {v0, v1}, Lcom/twitter/util/collection/s;-><init>(I)V

    iput-object v0, p0, Lcom/twitter/network/narc/m;->c:Lcom/twitter/util/collection/s;

    return-void
.end method


# virtual methods
.method public final b()Lorg/json/JSONObject;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "log"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "version"

    const-string v3, "1.2"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/twitter/network/narc/m;->b:Lcom/twitter/network/narc/k;

    invoke-virtual {v2}, Lcom/twitter/network/narc/k;->b()Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "creator"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/twitter/network/narc/m;->a:Ljava/lang/String;

    const-string v3, "comment"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v4, p0, Lcom/twitter/network/narc/m;->c:Lcom/twitter/util/collection/s;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/twitter/util/collection/s$a;

    invoke-direct {v5, v4}, Lcom/twitter/util/collection/s$a;-><init>(Lcom/twitter/util/collection/s;)V

    :goto_0
    invoke-virtual {v5}, Lcom/twitter/util/collection/s$a;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lcom/twitter/util/collection/s$a;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/network/narc/a;

    invoke-virtual {v6}, Lcom/twitter/network/narc/a;->b()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v5, "entries"

    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v5, v4, Lcom/twitter/util/collection/s;->a:[Ljava/lang/Object;

    iget v4, v4, Lcom/twitter/util/collection/s;->b:I

    aget-object v4, v5, v4

    check-cast v4, Lcom/twitter/network/narc/a;

    iget-wide v4, v4, Lcom/twitter/network/narc/a;->a:J

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, ""

    invoke-virtual {v6, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "id"

    const-string v7, "twitter_android"

    invoke-virtual {v6, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "pageTimings"

    invoke-virtual {v6, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-static {v3}, Lcom/twitter/network/narc/c;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "startedDateTime"

    invoke-virtual {v6, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "title"

    const-string v4, "Android Request Group"

    invoke-virtual {v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v3, "pages"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-object v0
.end method

.method public final c()Lcom/twitter/network/narc/m;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/network/narc/m;

    invoke-direct {v0}, Lcom/twitter/network/narc/m;-><init>()V

    iget-object v1, p0, Lcom/twitter/network/narc/m;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/twitter/network/narc/m;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/network/narc/m;->b:Lcom/twitter/network/narc/k;

    iput-object v1, v0, Lcom/twitter/network/narc/m;->b:Lcom/twitter/network/narc/k;

    iget-object v1, p0, Lcom/twitter/network/narc/m;->c:Lcom/twitter/util/collection/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/util/collection/s$a;

    invoke-direct {v2, v1}, Lcom/twitter/util/collection/s$a;-><init>(Lcom/twitter/util/collection/s;)V

    :goto_0
    invoke-virtual {v2}, Lcom/twitter/util/collection/s$a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/twitter/util/collection/s$a;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/network/narc/a;

    iget-object v3, v0, Lcom/twitter/network/narc/m;->c:Lcom/twitter/util/collection/s;

    invoke-virtual {v3, v1}, Lcom/twitter/util/collection/s;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
