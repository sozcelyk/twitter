.class public final synthetic Lcom/google/android/gms/internal/ads/nd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/sd0;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/nd0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nd0;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nd0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/v92;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/nd0;->a:I

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nd0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/v92;->e:Landroid/webkit/WebView;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nd0;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/nd0;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nd0;->b:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/google/android/gms/internal/ads/sd0;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nd0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/sd0;->f:Lcom/google/android/gms/internal/ads/ic0;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/google/android/gms/internal/ads/pc0;

    const-string v2, "extra"

    const-string v3, "what"

    const-string v4, "ExoPlayerAdapter exception"

    filled-new-array {v3, v4, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "exception"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/pc0;->c(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void

    :goto_0
    check-cast v1, Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
