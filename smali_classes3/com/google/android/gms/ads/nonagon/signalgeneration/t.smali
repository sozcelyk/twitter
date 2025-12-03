.class public final Lcom/google/android/gms/ads/nonagon/signalgeneration/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k63;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/w63;

.field public final c:Lcom/google/android/gms/internal/ads/w63;

.field public final d:Lcom/google/android/gms/internal/ads/w63;

.field public final e:Lcom/google/android/gms/internal/ads/w63;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/k63;Lcom/google/android/gms/internal/ads/q63;I)V
    .locals 0

    iput p5, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/t;->a:I

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/t;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/t;->c:Lcom/google/android/gms/internal/ads/w63;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/t;->d:Lcom/google/android/gms/internal/ads/w63;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/t;->e:Lcom/google/android/gms/internal/ads/w63;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/t;->a:I

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/t;->e:Lcom/google/android/gms/internal/ads/w63;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/t;->c:Lcom/google/android/gms/internal/ads/w63;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/t;->b:Lcom/google/android/gms/internal/ads/w63;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/u62;

    check-cast v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v3}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/w;->b:Lcom/google/android/gms/internal/ads/w63;

    check-cast v2, Lcom/google/android/gms/internal/ads/de1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/de1;->a()Lcom/google/android/gms/internal/ads/ce1;

    move-result-object v2

    new-instance v4, Lcom/google/android/gms/ads/nonagon/signalgeneration/v;

    invoke-direct {v4, v3, v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/v;-><init>(Lcom/google/android/gms/internal/ads/kb0;Lcom/google/android/gms/internal/ads/ce1;)V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/t;->d:Lcom/google/android/gms/internal/ads/w63;

    check-cast v2, Lcom/google/android/gms/internal/ads/nt0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/nt0;->a()Lcom/google/android/gms/internal/ads/mt0;

    move-result-object v2

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/uz0;

    sget-object v5, Lcom/google/android/gms/internal/ads/r62;->zzw:Lcom/google/android/gms/internal/ads/r62;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/mt0;->b()Lcom/google/android/gms/internal/ads/e62;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, Lcom/google/android/gms/internal/ads/p62;->b(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/r62;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/o62;->d(Lcom/google/android/gms/internal/ads/pk2;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->T4:Lcom/google/android/gms/internal/ads/xq;

    sget-object v4, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v4, v2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5, v2}, Lcom/google/android/gms/internal/ads/o62;->e(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/internal/ads/o62;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o62;->a()Lcom/google/android/gms/internal/ads/e62;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/m;

    invoke-direct {v2, v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/m;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V

    return-object v0

    :goto_0
    check-cast v3, Lcom/google/android/gms/internal/ads/mh0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/mh0;->a()Landroid/content/Context;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/h72;

    new-instance v1, Lcom/google/android/gms/internal/ads/is;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/is;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
