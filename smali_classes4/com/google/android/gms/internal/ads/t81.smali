.class public final synthetic Lcom/google/android/gms/internal/ads/t81;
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

    iput p2, p0, Lcom/google/android/gms/internal/ads/t81;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/t81;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/t81;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t81;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/google/android/gms/internal/ads/wg3;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/wg3;->x1:Z

    return-void

    :pswitch_1
    check-cast v1, Lcom/google/android/gms/internal/ads/u81;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/u81;->a()V

    return-void

    :goto_0
    check-cast v1, Lcom/google/android/gms/measurement/internal/m5;

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/m5;->c:Lcom/google/android/gms/measurement/internal/t4;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/t4;->d:Lcom/google/android/gms/measurement/internal/n0;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/t4;->F()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
