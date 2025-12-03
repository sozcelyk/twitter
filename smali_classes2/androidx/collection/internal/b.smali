.class public final Landroidx/collection/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/oz2;
.implements Lcom/google/android/gms/internal/ads/ds2;
.implements Lcom/google/android/gms/measurement/internal/l0;
.implements Lcom/google/android/gms/internal/ads/y12;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/collection/internal/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IJLcom/google/android/gms/internal/ads/ra3;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/collection/internal/b;->a:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/sa3;

    iget v0, p0, Landroidx/collection/internal/b;->a:I

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/sa3;->V(I)V

    return-void
.end method

.method public zza()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/collection/internal/b;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/rt0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/rt0;-><init>()V

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/rt0;->a(I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/rt0;->b(I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/rt0;->e(I)V

    const/16 v1, 0x10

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

    sget-object v0, Lcom/google/android/gms/internal/measurement/lc;->b:Lcom/google/android/gms/internal/measurement/lc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/lc;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/oc;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/oc;->zza()Z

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
