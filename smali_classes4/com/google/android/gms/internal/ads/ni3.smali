.class public abstract Lcom/google/android/gms/internal/ads/ni3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/gms/internal/ads/ax0;

.field public final c:I

.field public final d:Lcom/google/android/gms/internal/ads/ca;


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/ax0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/ni3;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ni3;->b:Lcom/google/android/gms/internal/ads/ax0;

    iput p3, p0, Lcom/google/android/gms/internal/ads/ni3;->c:I

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/ax0;->d:[Lcom/google/android/gms/internal/ads/ca;

    aget-object p1, p1, p3

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ni3;->d:Lcom/google/android/gms/internal/ads/ca;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract f(Lcom/google/android/gms/internal/ads/ni3;)Z
.end method
