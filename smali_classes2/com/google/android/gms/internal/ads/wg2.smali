.class public abstract Lcom/google/android/gms/internal/ads/wg2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/ug2;

.field public static final b:Lcom/google/android/gms/internal/ads/vg2;

.field public static final c:Lcom/google/android/gms/internal/ads/vg2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/ug2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ug2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/wg2;->a:Lcom/google/android/gms/internal/ads/ug2;

    new-instance v0, Lcom/google/android/gms/internal/ads/vg2;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/vg2;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/wg2;->b:Lcom/google/android/gms/internal/ads/vg2;

    new-instance v0, Lcom/google/android/gms/internal/ads/vg2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/vg2;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/wg2;->c:Lcom/google/android/gms/internal/ads/vg2;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(II)Lcom/google/android/gms/internal/ads/wg2;
.end method

.method public abstract c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/wg2;
.end method

.method public abstract d(ZZ)Lcom/google/android/gms/internal/ads/wg2;
.end method

.method public abstract e(ZZ)Lcom/google/android/gms/internal/ads/wg2;
.end method
