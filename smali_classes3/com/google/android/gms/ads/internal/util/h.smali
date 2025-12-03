.class public final synthetic Lcom/google/android/gms/ads/internal/util/h;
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

    iput p2, p0, Lcom/google/android/gms/ads/internal/util/h;->a:I

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/ads/internal/util/h;->a:I

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/util/h;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/google/android/gms/ads/internal/util/u;

    const/4 v0, 0x4

    iput v0, v1, Lcom/google/android/gms/ads/internal/util/u;->g:I

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/u;->b()V

    return-void

    :goto_0
    new-instance v0, Landroidx/collection/a;

    invoke-direct {v0}, Landroidx/collection/a;-><init>()V

    check-cast v1, Lcom/google/android/gms/internal/ads/tf0;

    const-string v2, "onSdkImpression"

    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/ads/sz;->O(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
