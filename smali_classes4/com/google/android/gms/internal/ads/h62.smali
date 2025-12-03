.class public final Lcom/google/android/gms/internal/ads/h62;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/List;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/p62;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/p62;Lcom/google/android/gms/internal/ads/r62;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h62;->c:Lcom/google/android/gms/internal/ads/p62;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/h62;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/h62;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/o62;
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h62;->b:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cl2;->s(Ljava/util/List;)Lcom/google/android/gms/internal/ads/bl2;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/f62;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/f62;-><init>()V

    sget-object v2, Lcom/google/android/gms/internal/ads/lb0;->f:Lcom/google/android/gms/internal/ads/kb0;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/bl2;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/tk2;

    move-result-object v6

    new-instance v1, Lcom/google/android/gms/internal/ads/o62;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/h62;->c:Lcom/google/android/gms/internal/ads/p62;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/p62;->a:Lcom/google/android/gms/internal/ads/jl2;

    invoke-virtual {v0, v2, p1}, Lcom/google/android/gms/internal/ads/bl2;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/tk2;

    move-result-object v8

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/h62;->b:Ljava/util/List;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/h62;->c:Lcom/google/android/gms/internal/ads/p62;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/h62;->a:Ljava/lang/Object;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/o62;-><init>(Lcom/google/android/gms/internal/ads/p62;Ljava/lang/Object;Lcom/google/common/util/concurrent/f;Ljava/util/List;Lcom/google/common/util/concurrent/f;)V

    return-object v1
.end method
