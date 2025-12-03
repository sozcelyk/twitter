.class public final Lcom/google/android/gms/internal/ads/om0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nx;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/rm0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/rm0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/om0;->a:Lcom/google/android/gms/internal/ads/rm0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/om0;->a:Lcom/google/android/gms/internal/ads/rm0;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/rm0;->a(Lcom/google/android/gms/internal/ads/rm0;Ljava/util/Map;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/rm0;->c:Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/google/android/gms/common/api/internal/r0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lcom/google/android/gms/common/api/internal/r0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
