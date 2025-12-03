.class public final synthetic Lcom/google/android/gms/internal/ads/nw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/sw0;
.implements Lcom/google/android/gms/internal/ads/w12;
.implements Lcom/google/android/gms/internal/ads/hr2;
.implements Lcom/google/android/gms/measurement/internal/l0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/nw0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/nw0;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/v22;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/v22;->zzc()V

    return-void

    :goto_0
    check-cast p1, Lcom/google/android/gms/internal/ads/z70;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/z70;->f()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/google/android/gms/internal/ads/ym2;)Lcom/google/android/gms/internal/ads/ur2;
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/ads/xn2;

    sget-object v0, Lcom/google/android/gms/internal/ads/kp2;->a:Lcom/google/android/gms/internal/ads/gr2;

    invoke-static {}, Lcom/google/android/gms/internal/ads/mv2;->E()Lcom/google/android/gms/internal/ads/lv2;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/lv2;->o(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/ru2;->G()Lcom/google/android/gms/internal/ads/qu2;

    move-result-object v1

    iget v2, p1, Lcom/google/android/gms/internal/ads/xn2;->a:I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v3, Lcom/google/android/gms/internal/ads/ru2;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/ru2;->J(Lcom/google/android/gms/internal/ads/ru2;I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/ru2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tx2;->d()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/lv2;->p(Lcom/google/android/gms/internal/ads/iy2;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/xn2;->b:Lcom/google/android/gms/internal/ads/wn2;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kp2;->b(Lcom/google/android/gms/internal/ads/wn2;)Lcom/google/android/gms/internal/ads/fw2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/lv2;->n(Lcom/google/android/gms/internal/ads/fw2;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/mv2;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ur2;->a(Lcom/google/android/gms/internal/ads/mv2;)Lcom/google/android/gms/internal/ads/ur2;

    move-result-object p1

    return-object p1
.end method

.method public final zza()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/lb;->b:Lcom/google/android/gms/internal/measurement/lb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/lb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/kb;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/kb;->zzc()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
