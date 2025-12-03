.class public final Lcom/google/android/gms/internal/ads/f72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/al2;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/h72;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/b72;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/h72;Lcom/google/android/gms/internal/ads/b72;Z)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/f72;->a:Lcom/google/android/gms/internal/ads/h72;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/f72;->b:Lcom/google/android/gms/internal/ads/b72;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/f72;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/f72;->b:Lcom/google/android/gms/internal/ads/b72;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/b72;->r0(Z)Lcom/google/android/gms/internal/ads/b72;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f72;->a:Lcom/google/android/gms/internal/ads/h72;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/h72;->a(Lcom/google/android/gms/internal/ads/b72;)V

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/f72;->c:Z

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/h72;->i()V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/f72;->b:Lcom/google/android/gms/internal/ads/b72;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/b72;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/b72;->b(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/b72;

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/b72;->r0(Z)Lcom/google/android/gms/internal/ads/b72;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/f72;->a:Lcom/google/android/gms/internal/ads/h72;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/h72;->a(Lcom/google/android/gms/internal/ads/b72;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/f72;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/h72;->i()V

    :cond_0
    return-void
.end method
