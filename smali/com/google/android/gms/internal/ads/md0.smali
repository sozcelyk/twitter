.class public final synthetic Lcom/google/android/gms/internal/ads/md0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/sd0;

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/sd0;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/md0;->a:Lcom/google/android/gms/internal/ads/sd0;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/md0;->b:Z

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/md0;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/md0;->a:Lcom/google/android/gms/internal/ads/sd0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sd0;->c:Lcom/google/android/gms/internal/ads/bd0;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/md0;->c:J

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/md0;->b:Z

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/bd0;->C0(JZ)V

    return-void
.end method
