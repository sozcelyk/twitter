.class public final Lcom/google/android/gms/internal/ads/x63;
.super Landroidx/browser/customtabs/p;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/cs;)V
    .locals 1

    invoke-direct {p0}, Landroidx/browser/customtabs/p;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/x63;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/browser/customtabs/p$a;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x63;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/cs;

    if-eqz v0, :cond_3

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/cs;->b:Landroidx/browser/customtabs/n;

    :try_start_0
    iget-object p1, p1, Landroidx/browser/customtabs/n;->a:Landroid/support/customtabs/b;

    invoke-interface {p1}, Landroid/support/customtabs/b;->L3()Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/cs;->d:Lcom/google/android/gms/internal/ads/bs;

    if-eqz p1, :cond_3

    check-cast p1, Lcom/google/android/gms/ads/internal/util/s1;

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/util/s1;->a:Lcom/google/android/gms/internal/ads/cs;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/cs;->b:Landroidx/browser/customtabs/n;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/cs;->a:Landroidx/browser/customtabs/q;

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/cs;->a:Landroidx/browser/customtabs/q;

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Landroidx/browser/customtabs/n;->b(Landroidx/browser/customtabs/b;)Landroidx/browser/customtabs/q;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/cs;->a:Landroidx/browser/customtabs/q;

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/cs;->a:Landroidx/browser/customtabs/q;

    new-instance v3, Landroidx/browser/customtabs/o$d;

    invoke-direct {v3, v1}, Landroidx/browser/customtabs/o$d;-><init>(Landroidx/browser/customtabs/q;)V

    invoke-virtual {v3}, Landroidx/browser/customtabs/o$d;->a()Landroidx/browser/customtabs/o;

    move-result-object v1

    iget-object v3, p1, Lcom/google/android/gms/ads/internal/util/s1;->b:Landroid/content/Context;

    invoke-static {v3}, Landroidx/compose/ui/text/style/f;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Landroidx/browser/customtabs/o;->a:Landroid/content/Intent;

    invoke-virtual {v5, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/s1;->c:Landroid/net/Uri;

    invoke-virtual {v1, v3, p1}, Landroidx/browser/customtabs/o;->a(Landroid/content/Context;Landroid/net/Uri;)V

    check-cast v3, Landroid/app/Activity;

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/cs;->c:Lcom/google/android/gms/internal/ads/x63;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/cs;->b:Landroidx/browser/customtabs/n;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/cs;->a:Landroidx/browser/customtabs/q;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/cs;->c:Lcom/google/android/gms/internal/ads/x63;

    :cond_3
    :goto_1
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/x63;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/cs;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/cs;->b:Landroidx/browser/customtabs/n;

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/cs;->a:Landroidx/browser/customtabs/q;

    :cond_0
    return-void
.end method
