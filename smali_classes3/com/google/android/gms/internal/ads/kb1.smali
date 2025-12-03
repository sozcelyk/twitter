.class public final synthetic Lcom/google/android/gms/internal/ads/kb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/sb1;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/b72;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/sb1;Lcom/google/android/gms/internal/ads/b72;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kb1;->a:Lcom/google/android/gms/internal/ads/sb1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kb1;->b:Lcom/google/android/gms/internal/ads/b72;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kb1;->a:Lcom/google/android/gms/internal/ads/sb1;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sb1;->e:Lcom/google/android/gms/internal/ads/pb0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/pb0;->b(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/kb1;->b:Lcom/google/android/gms/internal/ads/b72;

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/b72;->r0(Z)Lcom/google/android/gms/internal/ads/b72;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sb1;->p:Lcom/google/android/gms/internal/ads/j72;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/b72;->j()Lcom/google/android/gms/internal/ads/e72;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/j72;->b(Lcom/google/android/gms/internal/ads/e72;)V

    const/4 v0, 0x0

    return-object v0
.end method
