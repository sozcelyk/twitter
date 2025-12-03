.class public final synthetic Lcom/google/android/gms/internal/ads/i00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/w00;Lcom/google/android/gms/internal/ads/v00;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/i00;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i00;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/i00;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/y2;Lcom/android/billingclient/api/h0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/i00;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i00;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/i00;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    const/4 v2, 0x0

    iget v3, v1, Lcom/google/android/gms/internal/ads/i00;->a:I

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/i00;->c:Ljava/lang/Object;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/i00;->b:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    const/4 v6, 0x1

    goto/16 :goto_2

    :pswitch_0
    move-object v3, v5

    check-cast v3, Lcom/google/android/gms/internal/ads/w00;

    check-cast v4, Lcom/google/android/gms/internal/ads/v00;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v5, v5, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    const-string v6, "loadJavascriptEngine > Before createJavascriptEngine"

    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/w00;->b:Landroid/content/Context;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/w00;->d:Lcom/google/android/gms/ads/internal/util/client/a;

    new-instance v15, Lcom/google/android/gms/internal/ads/b00;

    invoke-direct {v15, v6, v7}, Lcom/google/android/gms/internal/ads/b00;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/a;)V

    const-string v6, "loadJavascriptEngine > After createJavascriptEngine"

    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "loadJavascriptEngine > Before setting new engine loaded listener"

    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    new-instance v12, Lcom/google/android/gms/internal/ads/h00;

    move-object v6, v12

    move-wide v7, v13

    move-object v9, v15

    move-object v10, v4

    move-object v11, v3

    move-object v0, v12

    move-object v12, v5

    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/h00;-><init>(JLcom/google/android/gms/internal/ads/b00;Lcom/google/android/gms/internal/ads/v00;Lcom/google/android/gms/internal/ads/w00;Ljava/util/ArrayList;)V

    iget-object v6, v15, Lcom/google/android/gms/internal/ads/b00;->a:Lcom/google/android/gms/internal/ads/hg0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/hg0;->W()Lcom/google/android/gms/internal/ads/ag0;

    move-result-object v6

    new-instance v7, Lcom/google/android/gms/internal/ads/wz;

    invoke-direct {v7, v0}, Lcom/google/android/gms/internal/ads/wz;-><init>(Lcom/google/android/gms/internal/ads/h00;)V

    iput-object v7, v6, Lcom/google/android/gms/internal/ads/ag0;->h:Lcom/google/android/gms/internal/ads/ah0;

    const-string v0, "loadJavascriptEngine > Before registering GmsgHandler for /jsLoaded"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/j00;

    move-object v6, v0

    move-object v7, v3

    move-wide v8, v13

    move-object v11, v15

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/j00;-><init>(Lcom/google/android/gms/internal/ads/w00;JLcom/google/android/gms/internal/ads/v00;Lcom/google/android/gms/internal/ads/b00;)V

    const-string v6, "/jsLoaded"

    invoke-virtual {v15, v6, v0}, Lcom/google/android/gms/internal/ads/b00;->N(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    new-instance v0, Lcom/google/android/gms/ads/internal/util/x0;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/util/x0;-><init>()V

    new-instance v6, Lcom/google/android/gms/internal/ads/k00;

    invoke-direct {v6, v3, v15, v0}, Lcom/google/android/gms/internal/ads/k00;-><init>(Lcom/google/android/gms/internal/ads/w00;Lcom/google/android/gms/internal/ads/b00;Lcom/google/android/gms/ads/internal/util/x0;)V

    iput-object v6, v0, Lcom/google/android/gms/ads/internal/util/x0;->a:Ljava/lang/Object;

    const-string v0, "loadJavascriptEngine > Before registering GmsgHandler for /requestReload"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    const-string v0, "/requestReload"

    invoke-virtual {v15, v0, v6}, Lcom/google/android/gms/internal/ads/b00;->N(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/w00;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "loadJavascriptEngine > javascriptPath: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    const-string v6, ".js"

    invoke-virtual {v0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v2, "loadJavascriptEngine > Before newEngine.loadJavascript"

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    const-string v2, "loadJavascript on adWebView from path: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "<!DOCTYPE html><html><head><script src=\"%s\"></script></head><body></body></html>"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/zz;

    invoke-direct {v2, v15, v0}, Lcom/google/android/gms/internal/ads/zz;-><init>(Lcom/google/android/gms/internal/ads/b00;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/b00;->b(Ljava/lang/Runnable;)V

    const-string v0, "loadJavascriptEngine > After newEngine.loadJavascript"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v6, "<html>"

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "loadJavascriptEngine > Before newEngine.loadHtml"

    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    const-string v6, "loadHtml on adWebView from html"

    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/yz;

    invoke-direct {v6, v2, v15, v0}, Lcom/google/android/gms/internal/ads/yz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/b00;->b(Ljava/lang/Runnable;)V

    const-string v0, "loadJavascriptEngine > After newEngine.loadHtml"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v2, "loadJavascriptEngine > Before newEngine.loadHtmlWrapper"

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    const-string v2, "loadHtmlWrapper on adWebView from path: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/dl;

    const/4 v6, 0x1

    invoke-direct {v2, v6, v15, v0}, Lcom/google/android/gms/internal/ads/dl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/b00;->b(Ljava/lang/Runnable;)V

    const-string v0, "loadJavascriptEngine > After newEngine.loadHtmlWrapper"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    :goto_0
    const-string v0, "loadJavascriptEngine > Before calling ADMOB_UI_HANDLER.postDelayed"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/j1;->k(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/util/v1;->l:Lcom/google/android/gms/ads/internal/util/k1;

    new-instance v2, Lcom/google/android/gms/internal/ads/m00;

    move-object v6, v2

    move-wide v7, v13

    move-object v9, v15

    move-object v10, v4

    move-object v11, v3

    move-object v12, v5

    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/m00;-><init>(JLcom/google/android/gms/internal/ads/b00;Lcom/google/android/gms/internal/ads/v00;Lcom/google/android/gms/internal/ads/w00;Ljava/util/ArrayList;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/jr;->c:Lcom/google/android/gms/internal/ads/xq;

    sget-object v4, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    const-string v2, "Error creating webview."

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->W6:Lcom/google/android/gms/internal/ads/wq;

    sget-object v3, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "SdkJavascriptFactory.loadJavascriptEngine.createJavascriptEngine"

    invoke-virtual {v4, v2, v0}, Lcom/google/android/gms/internal/ads/vb0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    const-string v3, "SdkJavascriptFactory.loadJavascriptEngine"

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/ads/bb0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/vb0;->a:Lcom/google/android/gms/internal/ads/pb0;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/pb0;->c(Ljava/lang/Throwable;)Z

    :goto_1
    return-void

    :goto_2
    move-object v0, v5

    check-cast v0, Ljava/util/concurrent/Future;

    instance-of v3, v0, Lcom/google/android/gms/internal/play_billing/k3;

    if-eqz v3, :cond_4

    check-cast v0, Lcom/google/android/gms/internal/play_billing/k3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/k3;->b()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    check-cast v4, Lcom/android/billingclient/api/h0;

    invoke-virtual {v4, v0}, Lcom/android/billingclient/api/h0;->a(Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_4
    :goto_3
    :try_start_1
    check-cast v5, Ljava/util/concurrent/Future;

    invoke-interface {v5}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const-string v3, "Future was expected to be done: %s"
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v0, :cond_9

    move v3, v2

    :goto_4
    :try_start_2
    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v3, :cond_5

    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_5
    check-cast v4, Lcom/android/billingclient/api/h0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_6

    move v2, v6

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, v4, Lcom/android/billingclient/api/h0;->c:Lcom/android/billingclient/api/k0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Billing override value was set by a license tester."

    invoke-static {v0, v3}, Lcom/android/billingclient/api/q0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/g;

    move-result-object v0

    const/16 v3, 0x69

    iget v5, v4, Lcom/android/billingclient/api/h0;->d:I

    invoke-virtual {v2, v3, v5, v0}, Lcom/android/billingclient/api/k0;->H(IILcom/android/billingclient/api/g;)V

    iget-object v2, v4, Lcom/android/billingclient/api/h0;->a:Ljava/util/function/Consumer;

    invoke-interface {v2, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    iget-object v0, v4, Lcom/android/billingclient/api/h0;->b:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v2, v0

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_5
    throw v2

    :catch_0
    move v3, v6

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/q;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    check-cast v4, Lcom/android/billingclient/api/h0;

    invoke-virtual {v4, v0}, Lcom/android/billingclient/api/h0;->a(Ljava/lang/Throwable;)V

    goto :goto_6

    :catch_1
    move-exception v0

    check-cast v4, Lcom/android/billingclient/api/h0;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/android/billingclient/api/h0;->a(Ljava/lang/Throwable;)V

    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/i00;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/play_billing/o;

    const-class v1, Lcom/google/android/gms/internal/ads/i00;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/o;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/i00;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/billingclient/api/h0;

    new-instance v2, Lcom/google/android/gms/internal/ads/go1;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/go1;-><init>()V

    iget-object v3, v0, Lcom/google/android/gms/internal/play_billing/o;->d:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/go1;

    iput-object v2, v3, Lcom/google/android/gms/internal/ads/go1;->b:Ljava/lang/Object;

    iput-object v2, v0, Lcom/google/android/gms/internal/play_billing/o;->d:Ljava/lang/Object;

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/go1;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/o;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
