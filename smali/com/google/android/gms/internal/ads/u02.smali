.class public final synthetic Lcom/google/android/gms/internal/ads/u02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/w12;
.implements Lcom/google/android/gms/internal/ads/ds2;
.implements Lcom/google/android/gms/internal/ads/oz2;
.implements Lcom/google/android/gms/measurement/internal/l0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/u02;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/ads/internal/overlay/v;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/overlay/v;->Z3()V

    return-void
.end method

.method public final zza()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/u02;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/ws2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ws2;-><init>()V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ws2;->a(I)V

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ws2;->b(I)V

    sget-object v1, Lcom/google/android/gms/internal/ads/ys2;->b:Lcom/google/android/gms/internal/ads/ys2;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ws2;->d:Lcom/google/android/gms/internal/ads/ys2;

    sget-object v1, Lcom/google/android/gms/internal/ads/xs2;->f:Lcom/google/android/gms/internal/ads/xs2;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ws2;->c:Lcom/google/android/gms/internal/ads/xs2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ws2;->c()Lcom/google/android/gms/internal/ads/zs2;

    move-result-object v0

    return-object v0

    :goto_0
    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/q9;->b:Lcom/google/android/gms/internal/measurement/q9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q9;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/t9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/t9;->k()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
