.class public final synthetic Lcom/google/android/gms/internal/ads/kc0;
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

    iput p2, p0, Lcom/google/android/gms/internal/ads/kc0;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kc0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/kc0;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/kc0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/google/android/gms/internal/ads/jc0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/jc0;->y()V

    return-void

    :goto_0
    check-cast v1, Lcom/google/android/gms/internal/ads/q22;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/q22;->e:Lcom/google/android/gms/internal/ads/r22;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/r22;->d:Lcom/google/android/gms/internal/ads/aq1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/aq1;->N()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
