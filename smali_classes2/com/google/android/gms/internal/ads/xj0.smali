.class public final synthetic Lcom/google/android/gms/internal/ads/xj0;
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

    iput p2, p0, Lcom/google/android/gms/internal/ads/xj0;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xj0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/xj0;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xj0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/google/android/gms/internal/ads/bk0;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/bk0;->a:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/t42;->a(Landroid/content/Context;Z)V

    return-void

    :goto_0
    check-cast v1, Lcom/google/android/gms/internal/ads/d31;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/d31;->m()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
