.class public final Lcom/google/android/gms/internal/ads/e22;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/y42;

.field public final b:Lcom/google/android/gms/internal/ads/pt0;

.field public final c:Ljava/util/concurrent/Executor;

.field public d:Lcom/google/android/gms/internal/ads/d22;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/y42;Lcom/google/android/gms/internal/ads/pt0;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e22;->a:Lcom/google/android/gms/internal/ads/y42;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/e22;->b:Lcom/google/android/gms/internal/ads/pt0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/e22;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/g52;
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e22;->b:Lcom/google/android/gms/internal/ads/pt0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/pt0;->d()Lcom/google/android/gms/internal/ads/z32;

    move-result-object v0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/z32;->d:Lcom/google/android/gms/ads/internal/client/q3;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/z32;->f:Ljava/lang/String;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/z32;->j:Lcom/google/android/gms/ads/internal/client/b4;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e22;->a:Lcom/google/android/gms/internal/ads/y42;

    check-cast v0, Lcom/google/android/gms/internal/ads/z42;

    new-instance v1, Lcom/google/android/gms/internal/ads/o70;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/z42;->b:Lcom/google/android/gms/internal/ads/c52;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/c52;->a:Landroid/content/Context;

    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/o70;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/o70;->a()Lcom/google/android/gms/internal/ads/p70;

    move-result-object v1

    iget v4, v1, Lcom/google/android/gms/internal/ads/p70;->j:I

    new-instance v7, Lcom/google/android/gms/internal/ads/g52;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/c52;->g:Ljava/lang/String;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/g52;-><init>(Lcom/google/android/gms/ads/internal/client/q3;Ljava/lang/String;ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/b4;)V

    return-object v7
.end method
