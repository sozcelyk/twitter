.class public final Lcom/google/android/gms/internal/ads/ra0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ds2;
.implements Lcom/google/android/gms/internal/ads/oz2;
.implements Lcom/google/android/gms/measurement/internal/l0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/ra0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/ra0;Landroid/content/Context;Lcom/sardine/ai/mdisdk/Options;)Lmdi/sdk/r1;
    .locals 6

    const-string v0, "https://o438986.ingest.sentry.io/api/5405103/store/?sentry_key=524610463d1141a58e7f57053dc7ef87"

    const-string v1, "SardineDI"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "error while fetching config: "

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "platform"

    const-string v5, "android"

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "version"

    const-string v5, "1.2.53"

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "clientID"

    iget-object v5, p2, Lcom/sardine/ai/mdisdk/Options;->clientID:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Lcom/sardine/ai/mdisdk/o;->b(Lcom/sardine/ai/mdisdk/Options;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/v1/config"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object p2, p2, Lcom/sardine/ai/mdisdk/Options;->clientID:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4, v2, p2, v3}, Landroid/support/v4/media/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lmdi/sdk/v;

    move-result-object p2
    :try_end_2
    .catch Lmdi/sdk/Q0; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, p2, Lmdi/sdk/v;->b:Ljava/io/Serializable;

    const/16 v4, 0xc8

    iget p2, p2, Lmdi/sdk/v;->a:I

    if-ne p2, v4, :cond_0

    :try_start_3
    invoke-static {}, Lcom/sardine/ai/mdisdk/m;->a()Lcom/sardine/ai/mdisdk/m;

    move-result-object p0

    move-object p2, v2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/sardine/ai/mdisdk/m;->e(Landroid/content/Context;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ra0;->b(Ljava/lang/String;)Lmdi/sdk/r1;

    move-result-object p0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lmdi/sdk/r1;

    invoke-direct {p0, v0, v3}, Lmdi/sdk/r1;-><init>(Ljava/lang/String;Z)V

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    const-string p1, "error while fetching config"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lmdi/sdk/r1;

    invoke-direct {p0, v0, v3}, Lmdi/sdk/r1;-><init>(Ljava/lang/String;Z)V

    goto :goto_1

    :catch_1
    move-exception p0

    const-string p1, "unexpected json error"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lmdi/sdk/r1;

    invoke-direct {p0, v0, v3}, Lmdi/sdk/r1;-><init>(Ljava/lang/String;Z)V

    :goto_1
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lmdi/sdk/r1;
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p0, Lmdi/sdk/r1;

    const-string v1, "errorReportingUrl"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "useNetstat"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {p0, v1, v0}, Lmdi/sdk/r1;-><init>(Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "unexpected json error"

    const-string v1, "SardineDI"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lmdi/sdk/r1;

    const-string v0, "https://o438986.ingest.sentry.io/api/5405103/store/?sentry_key=524610463d1141a58e7f57053dc7ef87"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmdi/sdk/r1;-><init>(Ljava/lang/String;Z)V

    return-object p0
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/ra0;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/ws2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ws2;-><init>()V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ws2;->a(I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ws2;->b(I)V

    sget-object v1, Lcom/google/android/gms/internal/ads/ys2;->b:Lcom/google/android/gms/internal/ads/ys2;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ws2;->d:Lcom/google/android/gms/internal/ads/ys2;

    sget-object v1, Lcom/google/android/gms/internal/ads/xs2;->f:Lcom/google/android/gms/internal/ads/xs2;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ws2;->c:Lcom/google/android/gms/internal/ads/xs2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ws2;->c()Lcom/google/android/gms/internal/ads/zs2;

    move-result-object v0

    return-object v0

    :goto_0
    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/ba;->b:Lcom/google/android/gms/internal/measurement/ba;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/ba;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/aa;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/aa;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
