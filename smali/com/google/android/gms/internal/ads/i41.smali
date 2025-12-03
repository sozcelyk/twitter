.class public final Lcom/google/android/gms/internal/ads/i41;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/e81;

.field public final b:Lcom/google/android/gms/internal/ads/y61;

.field public c:Lcom/google/android/gms/internal/ads/g41;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/e81;Lcom/google/android/gms/internal/ads/y61;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i41;->a:Lcom/google/android/gms/internal/ads/e81;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/i41;->b:Lcom/google/android/gms/internal/ads/y61;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i41;->c:Lcom/google/android/gms/internal/ads/g41;

    return-void
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p1, Lcom/google/android/gms/ads/internal/client/q;->f:Lcom/google/android/gms/ads/internal/client/q;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/q;->a:Lcom/google/android/gms/ads/internal/util/client/f;

    invoke-static {p0, p2}, Lcom/google/android/gms/ads/internal/util/client/f;->m(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/widget/FrameLayout;Landroid/view/WindowManager;)Landroid/view/View;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzchp;
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/v3;->e()Lcom/google/android/gms/ads/internal/client/v3;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/i41;->a:Lcom/google/android/gms/internal/ads/e81;

    invoke-virtual {v2, v0, v1, v1}, Lcom/google/android/gms/internal/ads/e81;->a(Lcom/google/android/gms/ads/internal/client/v3;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/n32;)Lcom/google/android/gms/internal/ads/hg0;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const-string v1, "policy_validator"

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/d41;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/d41;-><init>(Lcom/google/android/gms/internal/ads/i41;)V

    const-string v2, "/sendMessageToSdk"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/hg0;->Q0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/e41;

    invoke-direct {v1, p1, p2, p0}, Lcom/google/android/gms/internal/ads/e41;-><init>(Landroid/widget/FrameLayout;Landroid/view/WindowManager;Lcom/google/android/gms/internal/ads/i41;)V

    const-string v2, "/hideValidatorOverlay"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/hg0;->Q0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/yx;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/yx;-><init>(Lcom/google/android/gms/ads/internal/b;Lcom/google/android/gms/internal/ads/u40;Lcom/google/android/gms/internal/ads/si1;Lcom/google/android/gms/internal/ads/ea1;Lcom/google/android/gms/internal/ads/dm0;)V

    const-string v2, "/open"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/hg0;->Q0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/f41;

    invoke-direct {v2, p1, p2, p0}, Lcom/google/android/gms/internal/ads/f41;-><init>(Landroid/widget/FrameLayout;Landroid/view/WindowManager;Lcom/google/android/gms/internal/ads/i41;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/i41;->b:Lcom/google/android/gms/internal/ads/y61;

    const-string p2, "/loadNativeAdPolicyViolations"

    invoke-virtual {p1, v1, p2, v2}, Lcom/google/android/gms/internal/ads/y61;->d(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zw;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zw;-><init>(I)V

    const-string v2, "/showValidatorOverlay"

    invoke-virtual {p1, p2, v2, v1}, Lcom/google/android/gms/internal/ads/y61;->d(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    return-object v0
.end method
