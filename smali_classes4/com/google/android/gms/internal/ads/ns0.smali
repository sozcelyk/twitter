.class public final Lcom/google/android/gms/internal/ads/ns0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k63;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/w63;

.field public final c:Lcom/google/android/gms/internal/ads/w63;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/ns0;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ns0;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ns0;->c:Lcom/google/android/gms/internal/ads/w63;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/ns0;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ns0;->c:Lcom/google/android/gms/internal/ads/w63;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ns0;->b:Lcom/google/android/gms/internal/ads/w63;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/google/android/gms/internal/ads/fr1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v0}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/fr1;->b:Lcom/google/android/gms/internal/ads/w63;

    check-cast v3, Lcom/google/android/gms/internal/ads/zt0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zt0;->a()Lcom/google/android/gms/internal/ads/z32;

    move-result-object v3

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/fr1;->c:Lcom/google/android/gms/internal/ads/w63;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/j42;

    new-instance v2, Lcom/google/android/gms/internal/ads/dr1;

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/dr1;-><init>(Lcom/google/android/gms/internal/ads/kb0;Lcom/google/android/gms/internal/ads/z32;)V

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/google/android/gms/internal/ads/wv1;

    sget-object v3, Lcom/google/android/gms/internal/ads/jr;->tb:Lcom/google/android/gms/internal/ads/xq;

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
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ia1;

    sget-object v1, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v1}, Lcom/google/android/play/core/appupdate/d;->b(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/ea1;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/ea1;-><init>(Lcom/google/android/gms/internal/ads/ia1;Lcom/google/android/gms/internal/ads/kb0;)V

    return-object v2

    :pswitch_2
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/tw0;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/fz0;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/fz0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2

    :goto_0
    check-cast v2, Lcom/google/android/gms/internal/ads/mh0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/mh0;->a()Landroid/content/Context;

    move-result-object v0

    check-cast v1, Lcom/google/android/gms/internal/ads/bi0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bi0;->a()Lcom/google/android/gms/internal/ads/gb0;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/u42;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/u42;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/gb0;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
