.class public final synthetic Lcom/google/android/gms/internal/ads/l31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/l31;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l31;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/l31;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/l31;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/google/android/gms/internal/ads/m31;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/m31;->g:Landroid/view/View;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/View;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/m31;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/m31;->g:Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/m31;->d:Landroid/widget/FrameLayout;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/m31;->g:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eq v0, v2, :cond_1

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/m31;->d:Landroid/widget/FrameLayout;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/m31;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void

    :goto_0
    check-cast v1, Lcom/google/android/gms/internal/ads/ig1;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/mg1;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
