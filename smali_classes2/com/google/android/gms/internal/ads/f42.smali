.class public final Lcom/google/android/gms/internal/ads/f42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/al2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/g42;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/g42;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/f42;->b:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f42;->a:Lcom/google/android/gms/internal/ads/g42;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget v0, p0, Lcom/google/android/gms/internal/ads/f42;->b:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/f42;->a:Lcom/google/android/gms/internal/ads/g42;

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/g42;->b(ILjava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    const-string v1, "BufferingUrlPinger.attributionReportingManager"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/bb0;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
