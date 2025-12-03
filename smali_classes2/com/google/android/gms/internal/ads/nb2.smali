.class public final Lcom/google/android/gms/internal/ads/nb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pz2;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/nb2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/nb2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/nb2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/nb2;->a:Lcom/google/android/gms/internal/ads/nb2;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/ob2;->zzb:Lcom/google/android/gms/internal/ads/ob2;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/ads/ob2;->zza:Lcom/google/android/gms/internal/ads/ob2;

    :goto_0
    if-eqz p1, :cond_2

    return v0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
