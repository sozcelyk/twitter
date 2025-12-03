.class public final synthetic Lcom/google/android/gms/internal/ads/jg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/en;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/jg0;->a:Z

    iput p2, p0, Lcom/google/android/gms/internal/ads/jg0;->b:I

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/ads/lq;)V
    .locals 3

    sget v0, Lcom/google/android/gms/internal/ads/mg0;->V3:I

    invoke-static {}, Lcom/google/android/gms/internal/ads/sp;->E()Lcom/google/android/gms/internal/ads/rp;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v1, Lcom/google/android/gms/internal/ads/sp;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sp;->G()Z

    move-result v1

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/jg0;->a:Z

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v1, Lcom/google/android/gms/internal/ads/sp;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/sp;->H(Lcom/google/android/gms/internal/ads/sp;Z)V

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v1, Lcom/google/android/gms/internal/ads/sp;

    iget v2, p0, Lcom/google/android/gms/internal/ads/jg0;->b:I

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/sp;->I(Lcom/google/android/gms/internal/ads/sp;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/sp;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast p1, Lcom/google/android/gms/internal/ads/mq;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/mq;->M(Lcom/google/android/gms/internal/ads/mq;Lcom/google/android/gms/internal/ads/sp;)V

    return-void
.end method
