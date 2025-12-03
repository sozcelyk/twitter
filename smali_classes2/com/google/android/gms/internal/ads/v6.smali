.class public final synthetic Lcom/google/android/gms/internal/ads/v6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/w12;
.implements Lcom/google/android/gms/internal/ads/ds2;
.implements Lcom/google/android/gms/internal/ads/hf2;
.implements Lcom/google/android/gms/measurement/internal/l0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/v6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/z70;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/z70;->h()V

    return-void
.end method

.method public final zza()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/v6;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 v0, 0xc

    new-array v0, v0, [B

    sget-object v1, Lcom/google/android/gms/internal/ads/mb3;->h:Ljava/util/Random;

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextBytes([B)V

    const/16 v1, 0xa

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/google/android/gms/internal/ads/nn2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/nn2;-><init>()V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/nn2;->a(I)V

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/nn2;->b(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nn2;->c()V

    sget-object v1, Lcom/google/android/gms/internal/ads/on2;->b:Lcom/google/android/gms/internal/ads/on2;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/nn2;->d:Lcom/google/android/gms/internal/ads/on2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/nn2;->d()Lcom/google/android/gms/internal/ads/pn2;

    move-result-object v0

    return-object v0

    :goto_0
    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/mb;->b:Lcom/google/android/gms/internal/measurement/mb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/mb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/pb;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/pb;->zza()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
