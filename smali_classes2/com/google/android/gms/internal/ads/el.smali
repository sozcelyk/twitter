.class public final synthetic Lcom/google/android/gms/internal/ads/el;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/fl;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/xk;

.field public final synthetic c:Landroid/webkit/WebView;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/fl;Lcom/google/android/gms/internal/ads/xk;Landroid/webkit/WebView;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/el;->a:Lcom/google/android/gms/internal/ads/fl;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/el;->b:Lcom/google/android/gms/internal/ads/xk;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/el;->c:Landroid/webkit/WebView;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/el;->d:Z

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/el;->a:Lcom/google/android/gms/internal/ads/fl;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fl;->c:Lcom/google/android/gms/internal/ads/hl;

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/el;->b:Lcom/google/android/gms/internal/ads/xk;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/el;->c:Landroid/webkit/WebView;

    check-cast p1, Ljava/lang/String;

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/el;->d:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, Lcom/google/android/gms/internal/ads/xk;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v4, v8, Lcom/google/android/gms/internal/ads/xk;->m:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v8, Lcom/google/android/gms/internal/ads/xk;->m:I

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "text"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/hl;->n:Z

    if-nez p1, :cond_1

    invoke-virtual {v1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float v6, p1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float v7, p1

    move-object v1, v8

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/xk;->b(Ljava/lang/String;ZFFFF)V

    iget-object p1, v8, Lcom/google/android/gms/internal/ads/xk;->g:Ljava/lang/Object;

    monitor-enter p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget v1, v8, Lcom/google/android/gms/internal/ads/xk;->m:I

    if-gez v1, :cond_0

    const-string v1, "ActivityContent: negative number of WebViews."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/m;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/xk;->a()V

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float v6, p1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float v7, p1

    move-object v1, v8

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/xk;->b(Ljava/lang/String;ZFFFF)V

    iget-object p1, v8, Lcom/google/android/gms/internal/ads/xk;->g:Ljava/lang/Object;

    monitor-enter p1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget v1, v8, Lcom/google/android/gms/internal/ads/xk;->m:I

    if-gez v1, :cond_2

    const-string v1, "ActivityContent: negative number of WebViews."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/m;->b(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/xk;->a()V

    monitor-exit p1

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0

    :cond_3
    :goto_0
    iget-object p1, v8, Lcom/google/android/gms/internal/ads/xk;->g:Ljava/lang/Object;

    monitor-enter p1
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget v1, v8, Lcom/google/android/gms/internal/ads/xk;->m:I

    if-nez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v1, :cond_5

    :try_start_7
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/hl;->d:Lcom/google/android/gms/internal/ads/yk;

    invoke-virtual {p1, v8}, Lcom/google/android/gms/internal/ads/yk;->b(Lcom/google/android/gms/internal/ads/xk;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw v0
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception p1

    const-string v0, "Failed to get webview content."

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "ContentFetchTask.processWebViewContent"

    sget-object v1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/bb0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_0
    const-string p1, "Json string may be malformed."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->b(Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void

    :catchall_4
    move-exception p1

    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw p1
.end method
