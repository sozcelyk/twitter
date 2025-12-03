.class public final synthetic Lcom/google/android/gms/ads/internal/client/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ux0;
.implements Lcom/google/android/gms/internal/ads/w12;
.implements Lcom/google/android/gms/internal/ads/mq2;
.implements Lcom/google/android/gms/measurement/internal/l0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/ads/internal/client/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/ads/internal/client/l;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/ads/internal/overlay/v;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/overlay/v;->T3()V

    return-void

    :goto_0
    check-cast p1, Lcom/google/android/gms/internal/ads/z70;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/z70;->i0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/google/android/gms/internal/ads/sd2;)Lcom/google/android/gms/internal/ads/tr2;
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/ads/wo2;

    sget-object v0, Lcom/google/android/gms/internal/ads/ap2;->a:Lcom/google/android/gms/internal/ads/gr2;

    invoke-static {}, Lcom/google/android/gms/internal/ads/cw2;->F()Lcom/google/android/gms/internal/ads/bw2;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/wo2;->a:Lcom/google/android/gms/internal/ads/zo2;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ap2;->b(Lcom/google/android/gms/internal/ads/zo2;)Lcom/google/android/gms/internal/ads/ew2;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/cw2;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/cw2;->K(Lcom/google/android/gms/internal/ads/cw2;Lcom/google/android/gms/internal/ads/ew2;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/cw2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tx2;->d()Lcom/google/android/gms/internal/ads/iy2;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/iv2;->zze:Lcom/google/android/gms/internal/ads/iv2;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/wo2;->a:Lcom/google/android/gms/internal/ads/zo2;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zo2;->a:Lcom/google/android/gms/internal/ads/yo2;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ap2;->c(Lcom/google/android/gms/internal/ads/yo2;)Lcom/google/android/gms/internal/ads/fw2;

    move-result-object v2

    const-string v3, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/wo2;->c:Ljava/lang/Integer;

    invoke-static {v3, v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/tr2;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/iy2;Lcom/google/android/gms/internal/ads/iv2;Lcom/google/android/gms/internal/ads/fw2;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/tr2;

    move-result-object p1

    return-object p1
.end method

.method public final zza()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/q9;->b:Lcom/google/android/gms/internal/measurement/q9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q9;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/t9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/t9;->G()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
