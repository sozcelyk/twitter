.class public final Lcom/google/android/gms/internal/ads/ni;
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

    iput p2, p0, Lcom/google/android/gms/internal/ads/ni;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ni;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/ni;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/is0;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/is0;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/vq;->a(Landroid/content/Context;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/is0;->h:Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/pi;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pi;->d()V

    return-void

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ln1;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ln1;->a:Lcom/google/android/gms/common/util/d;

    invoke-interface {v1}, Lcom/google/android/gms/common/util/d;->b()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/ln1;->i:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/ln1;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
