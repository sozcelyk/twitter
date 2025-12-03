.class public final synthetic Lcom/google/android/gms/internal/ads/kt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/kt1;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kt1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/kt1;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/mt1;

    sget-object v1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bb0;->c()Lcom/google/android/gms/ads/internal/util/o1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/o1;->f()Lcom/google/android/gms/internal/ads/wa0;

    move-result-object v1

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/wa0;->f:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/mt1;-><init>(J)V

    return-object v0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kt1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/r1;

    new-instance v1, Lcom/google/android/gms/internal/measurement/qc;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/r1;->k:Lcom/google/android/gms/internal/ads/mx0;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/qc;-><init>(Lcom/google/android/gms/internal/ads/mx0;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
