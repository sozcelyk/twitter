.class public final Lcom/google/android/gms/internal/ads/gm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k63;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/w63;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/internal/ads/gm0;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gm0;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/gm0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/users/legacy/c0;Lcom/google/android/gms/internal/ads/q63;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/gm0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gm0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/gm0;->b:Lcom/google/android/gms/internal/ads/w63;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/gm0;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gm0;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/gm0;->b:Lcom/google/android/gms/internal/ads/w63;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    check-cast v2, Lcom/google/android/gms/internal/ads/iv1;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/iv1;->a:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/j32;

    new-instance v2, Lcom/google/android/gms/internal/ads/gv1;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/gv1;-><init>(Lcom/google/android/gms/internal/ads/j32;)V

    check-cast v1, Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/google/android/gms/internal/ads/wv1;

    sget-object v3, Lcom/google/android/gms/internal/ads/jr;->Ab:Lcom/google/android/gms/internal/ads/xq;

    sget-object v4, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/google/android/gms/internal/ads/wv1;-><init>(Lcom/google/android/gms/internal/ads/ox1;JLjava/util/concurrent/ScheduledExecutorService;)V

    return-object v1

    :pswitch_1
    check-cast v2, Lcom/google/android/gms/internal/ads/hi1;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/hi1;->a:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/wh1;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/hi1;->b:Lcom/google/android/gms/internal/ads/w63;

    check-cast v1, Lcom/google/android/gms/internal/ads/ai1;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ai1;->a:Lcom/google/android/gms/internal/ads/w63;

    check-cast v2, Lcom/google/android/gms/internal/ads/uh1;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/uh1;->a()Lcom/google/android/gms/internal/ads/th1;

    move-result-object v2

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ai1;->b:Lcom/google/android/gms/internal/ads/w63;

    check-cast v1, Lcom/google/android/gms/internal/ads/kh0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/kh0;->a()Lcom/google/android/gms/ads/internal/util/o1;

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/internal/ads/zh1;

    invoke-direct {v3, v2, v1}, Lcom/google/android/gms/internal/ads/zh1;-><init>(Lcom/google/android/gms/internal/ads/th1;Lcom/google/android/gms/ads/internal/util/o1;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/gi1;

    invoke-direct {v1, v0, v3}, Lcom/google/android/gms/internal/ads/gi1;-><init>(Lcom/google/android/gms/internal/ads/wh1;Lcom/google/android/gms/internal/ads/zh1;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v0}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/fz0;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/fz0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2

    :pswitch_2
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/na1;

    check-cast v1, Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/hh0;

    new-instance v2, Lcom/google/android/gms/internal/ads/xa1;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/xa1;-><init>(Lcom/google/android/gms/internal/ads/na1;Lcom/google/android/gms/internal/ads/hh0;)V

    return-object v2

    :pswitch_3
    check-cast v2, Lcom/google/android/gms/internal/ads/pq0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/pq0;->a()Lcom/google/android/gms/internal/ads/k32;

    move-result-object v0

    check-cast v1, Lcom/google/android/gms/internal/ads/w63;

    check-cast v1, Lcom/google/android/gms/internal/ads/bi0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bi0;->a()Lcom/google/android/gms/internal/ads/gb0;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/fm0;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/fm0;-><init>(Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/gb0;)V

    return-object v2

    :goto_0
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/is0;

    new-instance v1, Lcom/google/android/gms/internal/ads/fz0;

    sget-object v2, Lcom/google/android/gms/internal/ads/lb0;->f:Lcom/google/android/gms/internal/ads/kb0;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/fz0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
