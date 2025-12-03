.class public abstract Lcom/google/android/gms/internal/ads/tr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/qr;

.field public static final b:Lcom/google/android/gms/internal/ads/rr;

.field public static final c:Lcom/google/android/gms/internal/ads/sr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/qr;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/qr;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/tr;->a:Lcom/google/android/gms/internal/ads/qr;

    new-instance v0, Lcom/google/android/gms/internal/ads/rr;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/rr;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/tr;->b:Lcom/google/android/gms/internal/ads/rr;

    new-instance v0, Lcom/google/android/gms/internal/ads/sr;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/sr;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/tr;->c:Lcom/google/android/gms/internal/ads/sr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method
