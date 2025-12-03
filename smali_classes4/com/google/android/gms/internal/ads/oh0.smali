.class public final Lcom/google/android/gms/internal/ads/oh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/k63;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/jh0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/jh0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oh0;->a:Lcom/google/android/gms/internal/ads/jh0;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/st;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/oh0;->a:Lcom/google/android/gms/internal/ads/jh0;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/jh0;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/st;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
