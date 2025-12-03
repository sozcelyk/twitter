.class public final Lcom/google/android/gms/common/util/concurrent/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/common/util/concurrent/c;->a:I

    iput-object p1, p0, Lcom/google/android/gms/common/util/concurrent/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/common/util/concurrent/c;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/util/concurrent/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/common/util/concurrent/c;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/common/util/concurrent/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/google/android/gms/internal/ads/q22;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/q22;->e:Lcom/google/android/gms/internal/ads/r22;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/r22;->e:Lcom/google/android/gms/internal/ads/v22;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/v22;->N()V

    return-void

    :pswitch_1
    check-cast v2, Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/tf0;->onResume()V

    return-void

    :pswitch_2
    check-cast v2, Lcom/google/android/gms/internal/ads/pc0;

    new-array v0, v1, [Ljava/lang/String;

    const-string v1, "firstFrameRendered"

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/pc0;->c(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :pswitch_3
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_0
    check-cast v2, Lcom/google/android/gms/measurement/internal/p4;

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/p4;->j:Lcom/google/android/gms/measurement/internal/n4;

    iput-object v0, v2, Lcom/google/android/gms/measurement/internal/p4;->e:Lcom/google/android/gms/measurement/internal/n4;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
