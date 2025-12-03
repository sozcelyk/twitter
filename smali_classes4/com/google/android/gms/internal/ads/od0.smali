.class public final synthetic Lcom/google/android/gms/internal/ads/od0;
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

    iput p2, p0, Lcom/google/android/gms/internal/ads/od0;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/od0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/od0;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/od0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/google/android/gms/internal/ads/sd0;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sd0;->f:Lcom/google/android/gms/internal/ads/ic0;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/ads/pc0;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "pause"

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/pc0;->c(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pc0;->b()V

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/pc0;->h:Z

    :cond_0
    return-void

    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdzd;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzdzd;-><init>(I)V

    check-cast v1, Lcom/google/android/gms/internal/ads/al2;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/al2;->e(Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
