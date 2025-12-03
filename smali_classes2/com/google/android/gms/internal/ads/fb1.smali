.class public final Lcom/google/android/gms/internal/ads/fb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ya1;


# instance fields
.field public final a:J

.field public final b:Lcom/google/android/gms/internal/ads/fq1;


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lcom/google/android/gms/internal/ads/ab1;Lcom/google/android/gms/internal/ads/oi0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/fb1;->a:J

    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/oi0;->H()Lcom/google/android/gms/internal/ads/ij0;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p1, Lcom/google/android/gms/internal/ads/ij0;->b:Ljava/lang/Object;

    new-instance p2, Lcom/google/android/gms/ads/internal/client/v3;

    invoke-direct {p2}, Lcom/google/android/gms/ads/internal/client/v3;-><init>()V

    iput-object p2, p1, Lcom/google/android/gms/internal/ads/ij0;->d:Ljava/lang/Object;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p1, Lcom/google/android/gms/internal/ads/ij0;->c:Ljava/io/Serializable;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ij0;->h()Lcom/google/android/gms/internal/ads/jj0;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/jj0;->d:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/fq1;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fb1;->b:Lcom/google/android/gms/internal/ads/fq1;

    new-instance p2, Lcom/google/android/gms/internal/ads/eb1;

    invoke-direct {p2, p0, p4}, Lcom/google/android/gms/internal/ads/eb1;-><init>(Lcom/google/android/gms/internal/ads/fb1;Lcom/google/android/gms/internal/ads/ab1;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/fq1;->X5(Lcom/google/android/gms/ads/internal/client/y;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/q3;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fb1;->b:Lcom/google/android/gms/internal/ads/fq1;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/fq1;->d2(Lcom/google/android/gms/ads/internal/client/q3;)Z

    return-void
.end method

.method public final zza()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fb1;->b:Lcom/google/android/gms/internal/ads/fq1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fq1;->x()V

    return-void
.end method

.method public final zzc()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/dynamic/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fb1;->b:Lcom/google/android/gms/internal/ads/fq1;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/fq1;->J2(Lcom/google/android/gms/dynamic/b;)V

    return-void
.end method
