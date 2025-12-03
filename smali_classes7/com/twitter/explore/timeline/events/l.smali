.class public final synthetic Lcom/twitter/explore/timeline/events/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:Lcom/twitter/explore/timeline/events/k$b;

.field public final synthetic b:Lcom/google/android/gms/ads/nativead/b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/explore/timeline/events/k$b;Lcom/google/android/gms/ads/nativead/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/timeline/events/l;->a:Lcom/twitter/explore/timeline/events/k$b;

    iput-object p2, p0, Lcom/twitter/explore/timeline/events/l;->b:Lcom/google/android/gms/ads/nativead/b;

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 4

    iget-object p1, p0, Lcom/twitter/explore/timeline/events/l;->a:Lcom/twitter/explore/timeline/events/k$b;

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/twitter/explore/timeline/events/l;->b:Lcom/google/android/gms/ads/nativead/b;

    const-string p3, "$nativeAd"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p1, Lcom/twitter/explore/timeline/events/k$b;->h:Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/nativead/b;->i()Lcom/google/android/gms/ads/q;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v1, v1, Lcom/google/android/gms/ads/q;->a:Lcom/google/android/gms/ads/internal/client/y1;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/client/y1;->g()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v3, "Could not forward getResponseId to ResponseInfo."

    invoke-static {v3, v1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const-string v1, "IS2:"

    invoke-static {v1, v2}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f151ad1

    invoke-virtual {p3, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p3

    invoke-static {p2}, Lcom/twitter/ads/dsp/l;->a(Lcom/google/android/gms/ads/nativead/b;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string v0, "gwta"

    invoke-virtual {p3, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    new-instance p2, Lcom/twitter/revenue/api/AdsInfoWebViewContentViewArgs;

    invoke-virtual {p3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p3

    const-string v0, "build(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p3}, Lcom/twitter/revenue/api/AdsInfoWebViewContentViewArgs;-><init>(Landroid/net/Uri;)V

    iget-object p1, p1, Lcom/twitter/explore/timeline/events/k$b;->c:Lcom/twitter/app/common/y;

    invoke-interface {p1, p2}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    return-void
.end method
