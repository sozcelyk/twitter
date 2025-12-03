.class public final synthetic Lcom/google/android/gms/internal/ads/o93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/p93;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/bh2;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/bg3;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/p93;Lcom/google/android/gms/internal/ads/bh2;Lcom/google/android/gms/internal/ads/bg3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o93;->a:Lcom/google/android/gms/internal/ads/p93;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/o93;->b:Lcom/google/android/gms/internal/ads/bh2;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/o93;->c:Lcom/google/android/gms/internal/ads/bg3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o93;->a:Lcom/google/android/gms/internal/ads/p93;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o93;->b:Lcom/google/android/gms/internal/ads/bh2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bh2;->n0()Lcom/google/android/gms/internal/ads/ii2;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/p93;->c:Lcom/google/android/gms/internal/ads/qa3;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o93;->c:Lcom/google/android/gms/internal/ads/bg3;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/qa3;->Q(Lcom/google/android/gms/internal/ads/ii2;Lcom/google/android/gms/internal/ads/bg3;)V

    return-void
.end method
