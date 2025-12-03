.class public final Lcom/google/android/gms/internal/ads/x82;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/z82;

.field public final b:Landroid/webkit/WebView;

.field public final c:Ljava/util/HashMap;

.field public final d:Lcom/google/android/gms/internal/ads/j92;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/z82;Landroid/webkit/WebView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/x82;->c:Ljava/util/HashMap;

    new-instance v0, Lcom/google/android/gms/internal/ads/j92;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/j92;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/x82;->d:Lcom/google/android/gms/internal/ads/j92;

    sget-object v0, Lcom/arkivanov/decompose/j;->a:Lcom/google/android/gms/internal/ads/l82;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/l82;->a:Z

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x82;->a:Lcom/google/android/gms/internal/ads/z82;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/x82;->b:Landroid/webkit/WebView;

    const-string p1, "WEB_MESSAGE_LISTENER"

    invoke-static {p1}, Landroidx/media3/common/util/z;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/x82;->b()V

    new-instance p1, Lcom/google/android/gms/internal/ads/w82;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/w82;-><init>(Lcom/google/android/gms/internal/ads/x82;)V

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "*"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const-string v1, "omidJsSessionService"

    invoke-static {p2, v1, v0, p1}, Landroidx/webkit/c;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Landroidx/webkit/c$a;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "The JavaScriptSessionService cannot be supported in this WebView version."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Method called before OM SDK activation"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Lcom/google/android/gms/internal/ads/x82;Ljava/lang/String;)V
    .locals 10

    new-instance v0, Lcom/google/android/gms/internal/ads/q82;

    sget-object v1, Lcom/google/android/gms/internal/ads/r82;->zza:Lcom/google/android/gms/internal/ads/r82;

    sget-object v2, Lcom/google/android/gms/internal/ads/u82;->zza:Lcom/google/android/gms/internal/ads/u82;

    sget-object v3, Lcom/google/android/gms/internal/ads/y82;->zzb:Lcom/google/android/gms/internal/ads/y82;

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v3, v4}, Lcom/google/android/gms/internal/ads/n82;->a(Lcom/google/android/gms/internal/ads/r82;Lcom/google/android/gms/internal/ads/u82;Lcom/google/android/gms/internal/ads/y82;Lcom/google/android/gms/internal/ads/y82;Z)Lcom/google/android/gms/internal/ads/n82;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/x82;->a:Lcom/google/android/gms/internal/ads/z82;

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/x82;->b:Landroid/webkit/WebView;

    new-instance v9, Lcom/google/android/gms/internal/ads/o82;

    sget-object v7, Lcom/google/android/gms/internal/ads/p82;->zza:Lcom/google/android/gms/internal/ads/p82;

    const/4 v6, 0x0

    move-object v2, v9

    move-object v4, v8

    move-object v5, v6

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/o82;-><init>(Lcom/google/android/gms/internal/ads/z82;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/p82;)V

    invoke-direct {v0, v1, v9, p1}, Lcom/google/android/gms/internal/ads/q82;-><init>(Lcom/google/android/gms/internal/ads/n82;Lcom/google/android/gms/internal/ads/o82;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x82;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/q82;->c(Landroid/view/View;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/x82;->d:Lcom/google/android/gms/internal/ads/j92;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/j92;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/i92;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/i92;->a:Lcom/google/android/gms/internal/ads/na2;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/i92;->c:Lcom/google/android/gms/internal/ads/t82;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/q82;->a(Landroid/view/View;Lcom/google/android/gms/internal/ads/t82;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/q82;->d()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    sget v0, Landroidx/webkit/c;->a:I

    sget-object v0, Landroidx/webkit/internal/l;->e:Landroidx/webkit/internal/a$d;

    invoke-virtual {v0}, Landroidx/webkit/internal/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/webkit/internal/m$b;->a:Landroidx/webkit/internal/n;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/x82;->b:Landroid/webkit/WebView;

    invoke-interface {v0, v1}, Landroidx/webkit/internal/n;->createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    move-result-object v0

    const-string v1, "omidJsSessionService"

    invoke-interface {v0, v1}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->removeWebMessageListener(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Landroidx/webkit/internal/l;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
