.class public final Lcom/google/android/gms/internal/ads/oq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/em2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Class;

.field public final c:Lcom/google/android/gms/internal/ads/iv2;

.field public final d:Lcom/google/android/gms/internal/ads/z03;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/iv2;Lcom/google/android/gms/internal/ads/z03;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/oq2;->d:Lcom/google/android/gms/internal/ads/z03;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oq2;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/oq2;->b:Ljava/lang/Class;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/oq2;->c:Lcom/google/android/gms/internal/ads/iv2;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/iy2;)Lcom/google/android/gms/internal/ads/jv2;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/internal/ads/mv2;->E()Lcom/google/android/gms/internal/ads/lv2;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/oq2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/lv2;->o(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/lv2;->p(Lcom/google/android/gms/internal/ads/iy2;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/fw2;->zzd:Lcom/google/android/gms/internal/ads/fw2;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/lv2;->n(Lcom/google/android/gms/internal/ads/fw2;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/mv2;

    new-instance v0, Lcom/google/android/gms/internal/ads/ur2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/mv2;->L()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/fs2;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/rx2;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/ur2;-><init>(Lcom/google/android/gms/internal/ads/mv2;Lcom/google/android/gms/internal/ads/rx2;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/br2;->b:Lcom/google/android/gms/internal/ads/br2;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/br2;->b(Lcom/google/android/gms/internal/ads/ur2;)Lcom/google/android/gms/internal/ads/om2;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/uq2;->b:Lcom/google/android/gms/internal/ads/uq2;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/uq2;->a(Lcom/google/android/gms/internal/ads/om2;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/sd2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/br2;->c(Lcom/google/android/gms/internal/ads/sd2;)Lcom/google/android/gms/internal/ads/yr2;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/internal/ads/jv2;->E()Lcom/google/android/gms/internal/ads/hv2;

    move-result-object v0

    check-cast p1, Lcom/google/android/gms/internal/ads/tr2;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/tr2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/jv2;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/jv2;->K(Lcom/google/android/gms/internal/ads/jv2;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v1, Lcom/google/android/gms/internal/ads/jv2;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/tr2;->c:Lcom/google/android/gms/internal/ads/iy2;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/jv2;->L(Lcom/google/android/gms/internal/ads/jv2;Lcom/google/android/gms/internal/ads/iy2;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v1, Lcom/google/android/gms/internal/ads/jv2;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tr2;->d:Lcom/google/android/gms/internal/ads/iv2;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/jv2;->M(Lcom/google/android/gms/internal/ads/jv2;Lcom/google/android/gms/internal/ads/iv2;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/jv2;

    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/iy2;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/internal/ads/fw2;->zzd:Lcom/google/android/gms/internal/ads/fw2;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/oq2;->c:Lcom/google/android/gms/internal/ads/iv2;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/oq2;->a:Ljava/lang/String;

    invoke-static {v3, p1, v2, v0, v1}, Lcom/google/android/gms/internal/ads/tr2;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/iy2;Lcom/google/android/gms/internal/ads/iv2;Lcom/google/android/gms/internal/ads/fw2;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/tr2;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/ads/br2;->b:Lcom/google/android/gms/internal/ads/br2;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/br2;->a(Lcom/google/android/gms/internal/ads/tr2;)Lcom/google/android/gms/internal/ads/sd2;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/ads/ar2;->b:Lcom/google/android/gms/internal/ads/ar2;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/oq2;->b:Ljava/lang/Class;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/ar2;->b(Lcom/google/android/gms/internal/ads/sd2;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final zzb()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oq2;->b:Ljava/lang/Class;

    return-object v0
.end method
