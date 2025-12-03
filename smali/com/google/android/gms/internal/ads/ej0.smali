.class public final Lcom/google/android/gms/internal/ads/ej0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/db1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/jy;

.field public final c:Lcom/google/android/gms/internal/ads/oi0;

.field public final d:Lcom/google/android/gms/internal/ads/ej0;

.field public final e:Lcom/google/android/gms/internal/ads/q63;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/oi0;Landroid/content/Context;Lcom/google/android/gms/internal/ads/jy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/google/android/gms/internal/ads/ej0;->d:Lcom/google/android/gms/internal/ads/ej0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ej0;->c:Lcom/google/android/gms/internal/ads/oi0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ej0;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ej0;->b:Lcom/google/android/gms/internal/ads/jy;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/l63;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/l63;

    move-result-object p1

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/l63;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/l63;

    move-result-object p2

    new-instance p3, Lcom/google/android/gms/internal/ads/bb1;

    invoke-direct {p3, p2}, Lcom/google/android/gms/internal/ads/bb1;-><init>(Lcom/google/android/gms/internal/ads/l63;)V

    new-instance p2, Lcom/google/android/gms/internal/ads/sh0;

    const/4 v0, 0x1

    invoke-direct {p2, p1, p3, v0}, Lcom/google/android/gms/internal/ads/sh0;-><init>(Lcom/google/android/gms/internal/ads/q63;Lcom/google/android/gms/internal/ads/q63;I)V

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/j63;->b(Lcom/google/android/gms/internal/ads/k63;)Lcom/google/android/gms/internal/ads/q63;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ej0;->e:Lcom/google/android/gms/internal/ads/q63;

    return-void
.end method


# virtual methods
.method public final zzb()Lcom/google/android/gms/internal/ads/bj0;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/bj0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ej0;->d:Lcom/google/android/gms/internal/ads/ej0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ej0;->c:Lcom/google/android/gms/internal/ads/oi0;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/bj0;-><init>(Lcom/google/android/gms/internal/ads/oi0;Lcom/google/android/gms/internal/ads/ej0;)V

    return-object v0
.end method
