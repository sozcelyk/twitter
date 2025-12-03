.class public final synthetic Lcom/google/android/gms/internal/ads/vu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ux0;
.implements Lcom/google/android/gms/internal/ads/w12;
.implements Lcom/google/android/gms/internal/ads/hf2;
.implements Lcom/google/android/gms/internal/ads/hr2;
.implements Lcom/google/android/gms/measurement/internal/l0;
.implements Lmdi/sdk/a0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/vu0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 4
    new-instance v0, Lmdi/sdk/e;

    invoke-direct {v0}, Lmdi/sdk/e;-><init>()V

    return-object v0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/vu0;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/yu0;

    .line 2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/yu0;->G0()V

    return-void

    .line 3
    :goto_0
    check-cast p1, Lcom/google/android/gms/ads/internal/client/z0;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/z0;->zzc()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/google/android/gms/internal/ads/ym2;)Lcom/google/android/gms/internal/ads/ur2;
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/ads/zs2;

    sget-object v0, Lcom/google/android/gms/internal/ads/jt2;->a:Lcom/google/android/gms/internal/ads/gq2;

    invoke-static {}, Lcom/google/android/gms/internal/ads/mv2;->E()Lcom/google/android/gms/internal/ads/lv2;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/lv2;->o(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/dv2;->G()Lcom/google/android/gms/internal/ads/cv2;

    move-result-object v1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/jt2;->a(Lcom/google/android/gms/internal/ads/zs2;)Lcom/google/android/gms/internal/ads/gv2;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v3, Lcom/google/android/gms/internal/ads/dv2;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/dv2;->L(Lcom/google/android/gms/internal/ads/dv2;Lcom/google/android/gms/internal/ads/gv2;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/dv2;

    iget v3, p1, Lcom/google/android/gms/internal/ads/zs2;->a:I

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/dv2;->M(Lcom/google/android/gms/internal/ads/dv2;I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/dv2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tx2;->d()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/lv2;->p(Lcom/google/android/gms/internal/ads/iy2;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/jt2;->a:Lcom/google/android/gms/internal/ads/gq2;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zs2;->c:Lcom/google/android/gms/internal/ads/ys2;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/gq2;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/fw2;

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

    iget v0, p0, Lcom/google/android/gms/internal/ads/vu0;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :goto_0
    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/ba;->b:Lcom/google/android/gms/internal/measurement/ba;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/ba;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/aa;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/aa;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
