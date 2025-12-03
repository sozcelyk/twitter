.class public final Lcom/google/android/gms/internal/ads/na3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/qb2;
.implements Lcom/google/android/gms/internal/ads/hf2;
.implements Lcom/google/android/gms/internal/ads/w12;
.implements Lcom/google/android/gms/internal/ads/y12;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/na3;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/sa3;

    return-void
.end method

.method public b(IJ)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/na3;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/wa2;

    invoke-virtual {p2, p1, v0, v1}, Lcom/google/android/gms/internal/ads/wa2;->d(IJ)V

    return-void
.end method

.method public c(ILjava/lang/String;J)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v4, v0, p3

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/na3;->a:Ljava/lang/Object;

    move-object v2, p3

    check-cast v2, Lcom/google/android/gms/internal/ads/wa2;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v3, p1

    move-object v8, p2

    invoke-virtual/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/wa2;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public zza()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/ri3;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/na3;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ri3;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
