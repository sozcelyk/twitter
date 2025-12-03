.class public final Lcom/google/android/gms/internal/ads/d53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pz2;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/d53;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/d53;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/d53;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/d53;->a:Lcom/google/android/gms/internal/ads/d53;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/e53;->a(I)Lcom/google/android/gms/internal/ads/e53;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
