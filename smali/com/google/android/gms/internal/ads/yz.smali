.class public final synthetic Lcom/google/android/gms/internal/ads/yz;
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

    iput p1, p0, Lcom/google/android/gms/internal/ads/yz;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/yz;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/yz;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/yz;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yz;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/yz;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/google/android/gms/internal/ads/b00;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/b00;->a:Lcom/google/android/gms/internal/ads/hg0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    const-string v2, "text/html"

    const-string v3, "UTF-8"

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/tf0;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_0
    check-cast v2, Lcom/google/android/play/core/splitinstall/testing/a;

    check-cast v1, Lcom/google/android/play/core/splitinstall/d;

    iget-object v0, v2, Lcom/google/android/play/core/splitinstall/testing/a;->f:Lcom/google/android/gms/internal/ads/kp1;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/kp1;->c(Lcom/google/android/play/core/splitinstall/d;)V

    iget-object v0, v2, Lcom/google/android/play/core/splitinstall/testing/a;->g:Lcom/google/android/gms/internal/ads/kp1;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/kp1;->c(Lcom/google/android/play/core/splitinstall/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
