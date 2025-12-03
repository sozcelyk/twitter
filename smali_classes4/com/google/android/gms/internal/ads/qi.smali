.class public final Lcom/google/android/gms/internal/ads/qi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/AppOpsManager$OnOpActiveChangedListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/si;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/si;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qi;->a:Lcom/google/android/gms/internal/ads/si;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onOpActiveChanged(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 4

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qi;->a:Lcom/google/android/gms/internal/ads/si;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p1, Lcom/google/android/gms/internal/ads/si;->a:J

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qi;->a:Lcom/google/android/gms/internal/ads/si;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/google/android/gms/internal/ads/si;->d:Z

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qi;->a:Lcom/google/android/gms/internal/ads/si;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/si;->b:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qi;->a:Lcom/google/android/gms/internal/ads/si;

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/si;->b:J

    cmp-long p4, p2, v0

    if-ltz p4, :cond_1

    sub-long/2addr p2, v0

    iput-wide p2, p1, Lcom/google/android/gms/internal/ads/si;->c:J

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qi;->a:Lcom/google/android/gms/internal/ads/si;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/google/android/gms/internal/ads/si;->d:Z

    return-void
.end method
