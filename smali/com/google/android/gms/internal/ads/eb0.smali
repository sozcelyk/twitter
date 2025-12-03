.class public final Lcom/google/android/gms/internal/ads/eb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/al2;
.implements Lcom/google/android/gms/internal/ads/y12;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/eb0;->a:Ljava/lang/Object;

    const-string v0, "0"

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/eb0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/eb0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/eb0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/sa3;

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/eb0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/b72;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/b72;->b(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/b72;

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/b72;->r0(Z)Lcom/google/android/gms/internal/ads/b72;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/eb0;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/h72;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/h72;->a(Lcom/google/android/gms/internal/ads/b72;)V

    return-void
.end method
