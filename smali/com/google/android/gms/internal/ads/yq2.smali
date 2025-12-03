.class public final Lcom/google/android/gms/internal/ads/yq2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/android/gms/internal/ads/yq2;

.field public static final c:Lcom/google/android/gms/internal/ads/xq2;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/yq2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/yq2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/yq2;->b:Lcom/google/android/gms/internal/ads/yq2;

    new-instance v0, Lcom/google/android/gms/internal/ads/xq2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/xq2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/yq2;->c:Lcom/google/android/gms/internal/ads/xq2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yq2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
