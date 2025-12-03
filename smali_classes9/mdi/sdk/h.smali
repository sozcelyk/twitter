.class public abstract Lmdi/sdk/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lmdi/sdk/h;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lmdi/sdk/h;->b:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)V
    .locals 6

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmdi/sdk/h;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v4, "true"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "false"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-eq v4, v5, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {}, Lcom/sardine/ai/mdisdk/k;->i()Lcom/sardine/ai/mdisdk/k;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Lcom/sardine/ai/mdisdk/k;->b(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public static b(Lorg/json/JSONObject;)V
    .locals 4

    :try_start_0
    new-instance v0, Lmdi/sdk/j0;

    invoke-direct {v0}, Lmdi/sdk/j0;-><init>()V

    const-string v1, "fieldName"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmdi/sdk/j0;->c:Ljava/lang/String;

    const-string v1, "fieldType"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "contentLength"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lmdi/sdk/j0;->b:I

    const-string v1, "isRequired"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    const-string v1, "isEmpty"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    const-string v1, "isValid"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    const-string v1, "hasFocus"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    iput-boolean p0, v0, Lmdi/sdk/j0;->a:Z

    sget-object p0, Lmdi/sdk/h;->a:Ljava/util/HashMap;

    iget-object v1, v0, Lmdi/sdk/j0;->c:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lmdi/sdk/j0;->c:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lmdi/sdk/j0;->c:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmdi/sdk/j0;

    iget-boolean v1, p0, Lmdi/sdk/j0;->a:Z

    iget-boolean v2, v0, Lmdi/sdk/j0;->a:Z

    if-eq v1, v2, :cond_1

    invoke-static {}, Lcom/sardine/ai/mdisdk/k;->i()Lcom/sardine/ai/mdisdk/k;

    move-result-object v1

    iget-object v2, v0, Lmdi/sdk/j0;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lmdi/sdk/j0;->a:Z

    invoke-virtual {v1, v2, v3}, Lcom/sardine/ai/mdisdk/k;->h(Ljava/lang/String;Z)V

    :cond_1
    iget p0, p0, Lmdi/sdk/j0;->b:I

    iget v1, v0, Lmdi/sdk/j0;->b:I

    if-eq p0, v1, :cond_2

    sub-int/2addr v1, p0

    invoke-static {}, Lcom/sardine/ai/mdisdk/k;->i()Lcom/sardine/ai/mdisdk/k;

    move-result-object p0

    iget-object v0, v0, Lmdi/sdk/j0;->c:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/sardine/ai/mdisdk/k;->b(ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method
