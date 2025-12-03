.class public final Lcom/google/android/gms/internal/ads/up;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pz2;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/up;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/up;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/up;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/up;->a:Lcom/google/android/gms/internal/ads/up;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/tp;->a(I)Lcom/google/android/gms/internal/ads/tp;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
