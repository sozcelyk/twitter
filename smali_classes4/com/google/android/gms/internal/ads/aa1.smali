.class public final synthetic Lcom/google/android/gms/internal/ads/aa1;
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

    iput p2, p0, Lcom/google/android/gms/internal/ads/aa1;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aa1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/aa1;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aa1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/google/android/gms/internal/ads/da1;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/da1;->b:Lcom/google/android/gms/internal/ads/ea1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ea1;->a:Lcom/google/android/gms/internal/ads/ia1;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/da1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ka1;->a(Ljava/util/Map;Z)V

    return-void

    :goto_0
    check-cast v1, Lcom/google/android/gms/measurement/internal/d3;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/d3;->M()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
