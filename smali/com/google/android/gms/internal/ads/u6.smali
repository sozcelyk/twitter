.class public final synthetic Lcom/google/android/gms/internal/ads/u6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/h2;
.implements Lcom/google/android/gms/internal/ads/w12;
.implements Lcom/google/android/gms/internal/ads/ds2;
.implements Lcom/google/android/gms/measurement/internal/l0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/u6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/o80;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/o80;->h()V

    return-void
.end method

.method public final synthetic d(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/c2;
    .locals 1

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/c2;

    new-instance p2, Lcom/google/android/gms/internal/ads/w6;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/w6;-><init>(I)V

    aput-object p2, p1, v0

    return-object p1
.end method

.method public final zza()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/u6;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/nn2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/nn2;-><init>()V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/nn2;->a(I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/nn2;->b(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nn2;->c()V

    sget-object v1, Lcom/google/android/gms/internal/ads/on2;->b:Lcom/google/android/gms/internal/ads/on2;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/nn2;->d:Lcom/google/android/gms/internal/ads/on2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nn2;->d()Lcom/google/android/gms/internal/ads/pn2;

    move-result-object v0

    return-object v0

    :goto_0
    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/kc;->b:Lcom/google/android/gms/internal/measurement/kc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/kc;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/jc;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/jc;->zzb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
