.class public final Lcom/google/android/gms/internal/ads/m71;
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

    iput p3, p0, Lcom/google/android/gms/internal/ads/m71;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m71;->b:Lcom/google/android/gms/internal/ads/w63;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/m71;->c:Lcom/google/android/gms/internal/ads/w63;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcom/google/android/gms/internal/ads/m71;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/m71;->c:Lcom/google/android/gms/internal/ads/w63;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/m71;->b:Lcom/google/android/gms/internal/ads/w63;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/fv0;

    check-cast v1, Lcom/google/android/gms/internal/ads/pq0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/pq0;->a()Lcom/google/android/gms/internal/ads/k32;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/l71;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/l71;-><init>(Lcom/google/android/gms/internal/ads/fv0;Lcom/google/android/gms/internal/ads/k32;)V

    return-object v2

    :goto_0
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/ads/u62;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->e:Lcom/google/android/gms/ads/internal/util/y1;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/w1;->d()Landroid/webkit/CookieManager;

    move-result-object v0

    sget-object v4, Lcom/google/android/gms/internal/ads/r62;->zzv:Lcom/google/android/gms/internal/ads/r62;

    new-instance v1, Lcom/google/android/gms/internal/ads/pd1;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/pd1;-><init>(Landroid/webkit/CookieManager;)V

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/p62;->a:Lcom/google/android/gms/internal/ads/jl2;

    sget-object v6, Lcom/google/android/gms/internal/ads/p62;->d:Lcom/google/android/gms/internal/ads/el2;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/jl2;->p0(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/f;

    move-result-object v0

    const/4 v5, 0x0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Lcom/google/android/gms/internal/ads/o62;

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/p62;->b:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v10, 0x1

    invoke-static {v0, v10, v11, v1, v2}, Lcom/google/android/gms/internal/ads/cl2;->z(Lcom/google/common/util/concurrent/f;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/f;

    move-result-object v8

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/o62;-><init>(Lcom/google/android/gms/internal/ads/p62;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/f;Ljava/util/List;Lcom/google/common/util/concurrent/f;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/k62;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/k62;-><init>()V

    new-instance v8, Lcom/google/android/gms/internal/ads/o62;

    iget-object v1, v9, Lcom/google/android/gms/internal/ads/o62;->f:Lcom/google/android/gms/internal/ads/p62;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/p62;->a:Lcom/google/android/gms/internal/ads/jl2;

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/o62;->e:Lcom/google/common/util/concurrent/f;

    const-class v3, Ljava/lang/Exception;

    invoke-static {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/cl2;->u(Lcom/google/common/util/concurrent/f;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/oj2;

    move-result-object v7

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/o62;->f:Lcom/google/android/gms/internal/ads/p62;

    iget-object v3, v9, Lcom/google/android/gms/internal/ads/o62;->a:Ljava/lang/Object;

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/o62;->b:Ljava/lang/String;

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/o62;->c:Lcom/google/common/util/concurrent/f;

    iget-object v6, v9, Lcom/google/android/gms/internal/ads/o62;->d:Ljava/util/List;

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/o62;-><init>(Lcom/google/android/gms/internal/ads/p62;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/f;Ljava/util/List;Lcom/google/common/util/concurrent/f;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/o62;->a()Lcom/google/android/gms/internal/ads/e62;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
