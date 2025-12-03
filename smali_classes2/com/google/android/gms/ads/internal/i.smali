.class public final Lcom/google/android/gms/ads/internal/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/qb2;
.implements Lcom/google/android/gms/internal/ads/w12;
.implements Lcom/google/android/play/core/splitinstall/internal/b0;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/i;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/r1;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/i;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/client/x3;

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/internal/client/r1;->h3(Lcom/google/android/gms/ads/internal/client/x3;)V

    return-void
.end method

.method public final b(IJ)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/i;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/j;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/j;->h:Lcom/google/android/gms/internal/ads/wa2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p2

    invoke-virtual {v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/wa2;->d(IJ)V

    return-void
.end method

.method public final c(ILjava/lang/String;J)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/i;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/j;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/j;->h:Lcom/google/android/gms/internal/ads/wa2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v3, v2, p3

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v2, p1

    move-object v7, p2

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/wa2;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final zza()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/i;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/play/core/splitinstall/internal/b0;

    check-cast v0, Lcom/google/android/play/core/splitinstall/j;

    iget-object v0, v0, Lcom/google/android/play/core/splitinstall/j;->a:Lcom/google/android/play/core/splitinstall/i;

    iget-object v0, v0, Lcom/google/android/play/core/splitinstall/i;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/play/core/splitinstall/m;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/android/play/core/splitinstall/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
