.class public final Lcom/google/android/gms/internal/ads/b41;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/e81;

.field public final b:Lcom/google/android/gms/internal/ads/y61;

.field public final c:Lcom/google/android/gms/internal/ads/fn0;

.field public final d:Lcom/google/android/gms/internal/ads/d31;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/e81;Lcom/google/android/gms/internal/ads/y61;Lcom/google/android/gms/internal/ads/fn0;Lcom/google/android/gms/internal/ads/y11;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b41;->a:Lcom/google/android/gms/internal/ads/e81;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/b41;->b:Lcom/google/android/gms/internal/ads/y61;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/b41;->c:Lcom/google/android/gms/internal/ads/fn0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/b41;->d:Lcom/google/android/gms/internal/ads/d31;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzchp;
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/v3;->e()Lcom/google/android/gms/ads/internal/client/v3;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/b41;->a:Lcom/google/android/gms/internal/ads/e81;

    invoke-virtual {v2, v0, v1, v1}, Lcom/google/android/gms/internal/ads/e81;->a(Lcom/google/android/gms/ads/internal/client/v3;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/n32;)Lcom/google/android/gms/internal/ads/hg0;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/w31;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/w31;-><init>(Lcom/google/android/gms/internal/ads/b41;)V

    const-string v2, "/sendMessageToSdk"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/hg0;->Q0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/x31;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/x31;-><init>(Lcom/google/android/gms/internal/ads/b41;)V

    const-string v2, "/adMuted"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/hg0;->Q0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/y31;

    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/y31;-><init>(Lcom/google/android/gms/internal/ads/b41;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/b41;->b:Lcom/google/android/gms/internal/ads/y61;

    const-string v4, "/loadHtml"

    invoke-virtual {v3, v1, v4, v2}, Lcom/google/android/gms/internal/ads/y61;->d(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/z31;

    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/z31;-><init>(Lcom/google/android/gms/internal/ads/b41;)V

    const-string v4, "/showOverlay"

    invoke-virtual {v3, v1, v4, v2}, Lcom/google/android/gms/internal/ads/y61;->d(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/a41;

    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/a41;-><init>(Lcom/google/android/gms/internal/ads/b41;)V

    const-string v4, "/hideOverlay"

    invoke-virtual {v3, v1, v4, v2}, Lcom/google/android/gms/internal/ads/y61;->d(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    return-object v0
.end method
