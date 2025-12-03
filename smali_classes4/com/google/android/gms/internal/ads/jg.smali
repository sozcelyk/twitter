.class public final Lcom/google/android/gms/internal/ads/jg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/oz2;
.implements Lcom/google/android/gms/internal/ads/ux0;
.implements Lcom/google/android/gms/internal/ads/w12;
.implements Lcom/google/android/gms/internal/ads/ds2;
.implements Lcom/google/android/gms/measurement/internal/l0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/jg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/jg;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/fw0;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/fw0;->zza()V

    return-void

    :goto_0
    check-cast p1, Lcom/google/android/gms/internal/ads/o80;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/o80;->e()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final zza()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/jg;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/rt0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/rt0;-><init>()V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/rt0;->a(I)V

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/rt0;->b(I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/rt0;->e(I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/rt0;->d(I)V

    sget-object v1, Lcom/google/android/gms/internal/ads/gn2;->d:Lcom/google/android/gms/internal/ads/gn2;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/rt0;->e:Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/ads/hn2;->b:Lcom/google/android/gms/internal/ads/hn2;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/rt0;->f:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rt0;->f()Lcom/google/android/gms/internal/ads/in2;

    move-result-object v0

    return-object v0

    :goto_0
    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/w9;->b:Lcom/google/android/gms/internal/measurement/w9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/w9;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/z9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/z9;->zza()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
