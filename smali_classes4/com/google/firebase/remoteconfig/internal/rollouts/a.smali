.class public final Lcom/google/firebase/remoteconfig/internal/rollouts/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/firebase/remoteconfig/internal/f;

.field public final b:Lcom/google/firebase/remoteconfig/internal/f;


# direct methods
.method public constructor <init>(Lcom/google/firebase/remoteconfig/internal/f;Lcom/google/firebase/remoteconfig/internal/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/rollouts/a;->a:Lcom/google/firebase/remoteconfig/internal/f;

    iput-object p2, p0, Lcom/google/firebase/remoteconfig/internal/rollouts/a;->b:Lcom/google/firebase/remoteconfig/internal/f;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/remoteconfig/internal/g;)Lcom/google/firebase/remoteconfig/interop/rollouts/c;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;
        }
    .end annotation

    const-string v0, ""

    iget-wide v1, p1, Lcom/google/firebase/remoteconfig/internal/g;->f:J

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    iget-object v6, p1, Lcom/google/firebase/remoteconfig/internal/g;->g:Lorg/json/JSONArray;

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v5, v7, :cond_8

    :try_start_0
    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "rolloutId"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "affectedParameterKeys"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v10, 0x1

    if-le v9, v10, :cond_0

    const-string v9, "FirebaseRemoteConfig"

    const-string v11, "Rollout has multiple affected parameter keys.Only the first key will be included in RolloutsState. rolloutId: %s, affectedParameterKeys: %s"

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v8, v4, v0}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/google/firebase/remoteconfig/internal/rollouts/a;->a:Lcom/google/firebase/remoteconfig/internal/f;

    invoke-virtual {v9}, Lcom/google/firebase/remoteconfig/internal/f;->c()Lcom/google/firebase/remoteconfig/internal/g;

    move-result-object v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v11, 0x0

    if-nez v9, :cond_1

    :catch_0
    move-object v9, v11

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v9, v9, Lcom/google/firebase/remoteconfig/internal/g;->b:Lorg/json/JSONObject;

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    if-eqz v9, :cond_2

    goto :goto_3

    :cond_2
    :try_start_2
    iget-object v9, p0, Lcom/google/firebase/remoteconfig/internal/rollouts/a;->b:Lcom/google/firebase/remoteconfig/internal/f;

    invoke-virtual {v9}, Lcom/google/firebase/remoteconfig/internal/f;->c()Lcom/google/firebase/remoteconfig/internal/g;

    move-result-object v9
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    if-nez v9, :cond_3

    goto :goto_2

    :cond_3
    :try_start_3
    iget-object v9, v9, Lcom/google/firebase/remoteconfig/internal/g;->b:Lorg/json/JSONObject;

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :goto_2
    if-eqz v11, :cond_4

    move-object v9, v11

    goto :goto_3

    :cond_4
    move-object v9, v0

    :goto_3
    :try_start_4
    sget v11, Lcom/google/firebase/remoteconfig/interop/rollouts/d;->a:I

    new-instance v11, Lcom/google/firebase/remoteconfig/interop/rollouts/b$a;

    invoke-direct {v11}, Lcom/google/firebase/remoteconfig/interop/rollouts/b$a;-><init>()V

    if-eqz v7, :cond_7

    iput-object v7, v11, Lcom/google/firebase/remoteconfig/interop/rollouts/b$a;->a:Ljava/lang/String;

    const-string v7, "variantId"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    iput-object v6, v11, Lcom/google/firebase/remoteconfig/interop/rollouts/b$a;->b:Ljava/lang/String;

    if-eqz v8, :cond_5

    iput-object v8, v11, Lcom/google/firebase/remoteconfig/interop/rollouts/b$a;->c:Ljava/lang/String;

    iput-object v9, v11, Lcom/google/firebase/remoteconfig/interop/rollouts/b$a;->d:Ljava/lang/String;

    iput-wide v1, v11, Lcom/google/firebase/remoteconfig/interop/rollouts/b$a;->e:J

    iget-byte v6, v11, Lcom/google/firebase/remoteconfig/interop/rollouts/b$a;->f:B

    or-int/2addr v6, v10

    int-to-byte v6, v6

    iput-byte v6, v11, Lcom/google/firebase/remoteconfig/interop/rollouts/b$a;->f:B

    invoke-virtual {v11}, Lcom/google/firebase/remoteconfig/interop/rollouts/b$a;->a()Lcom/google/firebase/remoteconfig/interop/rollouts/b;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null parameterKey"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null variantId"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null rolloutId"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception p1

    new-instance v0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;

    const-string v1, "Exception parsing rollouts metadata to create RolloutsState."

    invoke-direct {v0, v1, p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :cond_8
    new-instance p1, Lcom/google/firebase/remoteconfig/interop/rollouts/c;

    invoke-direct {p1, v3}, Lcom/google/firebase/remoteconfig/interop/rollouts/c;-><init>(Ljava/util/HashSet;)V

    return-object p1
.end method
