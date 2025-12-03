.class public final Lcom/facebook/soloader/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/soloader/nativeloader/b;
.implements Lcom/google/android/gms/internal/ads/ux0;
.implements Lcom/google/android/gms/internal/ads/ds2;
.implements Lcom/google/android/gms/internal/ads/oz2;
.implements Lcom/google/android/gms/internal/atv_ads_framework/m1;
.implements Lcom/google/android/gms/measurement/internal/l0;


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/soloader/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/facebook/soloader/p;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/ju0;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ju0;->u()V

    return-void

    :goto_0
    check-cast p1, Lcom/google/android/gms/internal/ads/kz0;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/kz0;->U()V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcom/facebook/soloader/SoLoader;->m(ILjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public zza()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/facebook/soloader/p;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/ks2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ks2;-><init>()V

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ks2;->a(I)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ks2;->b(I)V

    sget-object v1, Lcom/google/android/gms/internal/ads/ls2;->b:Lcom/google/android/gms/internal/ads/ls2;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ks2;->c:Lcom/google/android/gms/internal/ads/ls2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ks2;->c()Lcom/google/android/gms/internal/ads/ms2;

    move-result-object v0

    return-object v0

    :goto_0
    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/sb;->b:Lcom/google/android/gms/internal/measurement/sb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/sb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/qb;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/qb;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
