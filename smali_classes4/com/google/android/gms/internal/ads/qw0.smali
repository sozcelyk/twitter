.class public final synthetic Lcom/google/android/gms/internal/ads/qw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/sw0;
.implements Lcom/google/android/gms/internal/ads/en;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qw0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/v22;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qw0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/client/l2;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/v22;->k(Lcom/google/android/gms/ads/internal/client/l2;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/lq;)V
    .locals 4

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v0, Lcom/google/android/gms/internal/ads/mq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mq;->N()Lcom/google/android/gms/internal/ads/on;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lz2;->u()Lcom/google/android/gms/internal/ads/fz2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/nn;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v1, Lcom/google/android/gms/internal/ads/mq;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/mq;->N()Lcom/google/android/gms/internal/ads/on;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/on;->F()Lcom/google/android/gms/internal/ads/aq;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/lz2;->u()Lcom/google/android/gms/internal/ads/fz2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zp;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/qw0;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/u32;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/u32;->b:Lcom/google/android/gms/internal/ads/t32;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/t32;->b:Lcom/google/android/gms/internal/ads/n32;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/n32;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v3, Lcom/google/android/gms/internal/ads/aq;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/aq;->E(Lcom/google/android/gms/internal/ads/aq;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/on;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/aq;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/on;->E(Lcom/google/android/gms/internal/ads/on;Lcom/google/android/gms/internal/ads/aq;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast p1, Lcom/google/android/gms/internal/ads/mq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/on;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/mq;->I(Lcom/google/android/gms/internal/ads/mq;Lcom/google/android/gms/internal/ads/on;)V

    return-void
.end method
