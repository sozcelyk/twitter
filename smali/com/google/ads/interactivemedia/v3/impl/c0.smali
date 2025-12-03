.class public final synthetic Lcom/google/ads/interactivemedia/v3/impl/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/ads/interactivemedia/v3/impl/c0;->a:I

    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/impl/c0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/ads/interactivemedia/v3/impl/c0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lcom/google/ads/interactivemedia/v3/impl/c0;->a:I

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/c0;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/impl/c0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast v2, Lcom/google/android/gms/internal/ads/r21;

    check-cast v1, Lcom/google/android/gms/internal/ads/j41;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/r21;->m(Lcom/google/android/gms/internal/ads/j41;)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/google/ads/interactivemedia/v3/impl/i0;

    check-cast v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;

    iget-object v0, v2, Lcom/google/ads/interactivemedia/v3/impl/i0;->a:Landroid/webkit/WebView;

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/google/ads/interactivemedia/v3/impl/i0;->d:Lcom/google/ads/interactivemedia/v3/internal/zzfh;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/google/ads/interactivemedia/v3/internal/zzro;

    invoke-direct {v3}, Lcom/google/ads/interactivemedia/v3/internal/zzro;-><init>()V

    iget-object v4, v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;->d:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    const-string v5, "type"

    invoke-virtual {v3, v5, v4}, Lcom/google/ads/interactivemedia/v3/internal/zzro;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "sid"

    iget-object v5, v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;->c:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lcom/google/ads/interactivemedia/v3/internal/zzro;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;->b:Ljava/lang/Object;

    if-eqz v4, :cond_1

    const-string v5, "data"

    invoke-virtual {v3, v5, v4}, Lcom/google/ads/interactivemedia/v3/internal/zzro;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v3}, Lcom/google/ads/interactivemedia/v3/internal/zzro;->b()Lcom/google/ads/interactivemedia/v3/internal/zzrp;

    move-result-object v3

    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzfh;->a:Lcom/google/ads/interactivemedia/v3/internal/zzvr;

    invoke-virtual {v0, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzvr;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "javascript:adsense.mobileads.afmanotify.receiveMessage"

    iget-object v4, v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;->a:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    filled-new-array {v3, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "%s(\'%s\', %s);"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;->toString()Ljava/lang/String;

    iget-object v1, v2, Lcom/google/ads/interactivemedia/v3/impl/i0;->a:Landroid/webkit/WebView;

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1, v0, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object v1, v2, Lcom/google/ads/interactivemedia/v3/impl/i0;->a:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "WebView not available at evaluateJavascript"

    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzfk;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Attempted to send bridge message after cleanup: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzfk;->d(Ljava/lang/String;)V

    :goto_1
    return-void

    :goto_2
    check-cast v2, Lcom/google/android/gms/internal/ads/wg3;

    check-cast v1, Lcom/google/android/gms/internal/ads/w2;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/wg3;->o:Lcom/google/android/gms/internal/ads/w4;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_4

    move-object v0, v1

    goto :goto_3

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/v2;

    const-wide/16 v5, 0x0

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/v2;-><init>(JJ)V

    :goto_3
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/wg3;->H:Lcom/google/android/gms/internal/ads/w2;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w2;->zza()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_5

    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/wg3;->L:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_5

    new-instance v0, Lcom/google/android/gms/internal/ads/rg3;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/wg3;->H:Lcom/google/android/gms/internal/ads/w2;

    invoke-direct {v0, v2, v5}, Lcom/google/android/gms/internal/ads/rg3;-><init>(Lcom/google/android/gms/internal/ads/wg3;Lcom/google/android/gms/internal/ads/w2;)V

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/wg3;->H:Lcom/google/android/gms/internal/ads/w2;

    :cond_5
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/wg3;->H:Lcom/google/android/gms/internal/ads/w2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w2;->zza()J

    move-result-wide v5

    iput-wide v5, v2, Lcom/google/android/gms/internal/ads/wg3;->L:J

    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/wg3;->x1:Z

    const/4 v5, 0x1

    if-nez v0, :cond_6

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w2;->zza()J

    move-result-wide v6

    cmp-long v0, v6, v3

    if-nez v0, :cond_6

    move v0, v5

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, v2, Lcom/google/android/gms/internal/ads/wg3;->M:Z

    if-eq v5, v0, :cond_7

    goto :goto_5

    :cond_7
    const/4 v5, 0x7

    :goto_5
    iput v5, v2, Lcom/google/android/gms/internal/ads/wg3;->Q:I

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/wg3;->L:J

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w2;->f()Z

    move-result v0

    iget-boolean v1, v2, Lcom/google/android/gms/internal/ads/wg3;->M:Z

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/wg3;->e:Lcom/google/android/gms/internal/ads/zg3;

    invoke-virtual {v5, v3, v4, v0, v1}, Lcom/google/android/gms/internal/ads/zg3;->r(JZZ)V

    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/wg3;->s:Z

    if-nez v0, :cond_8

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/wg3;->w()V

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
