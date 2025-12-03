.class public final Lcom/google/android/gms/internal/atv_ads_framework/c0;
.super Lcom/google/android/gms/internal/atv_ads_framework/x;
.source "SourceFile"


# instance fields
.field public final transient c:Lcom/google/android/gms/internal/atv_ads_framework/w;

.field public final transient d:Lcom/google/android/gms/internal/atv_ads_framework/t;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/atv_ads_framework/w;Lcom/google/android/gms/internal/atv_ads_framework/d0;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/atv_ads_framework/x;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/c0;->c:Lcom/google/android/gms/internal/atv_ads_framework/w;

    iput-object p2, p0, Lcom/google/android/gms/internal/atv_ads_framework/c0;->d:Lcom/google/android/gms/internal/atv_ads_framework/t;

    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/c0;->d:Lcom/google/android/gms/internal/atv_ads_framework/t;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/t;->b([Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/c0;->c:Lcom/google/android/gms/internal/atv_ads_framework/w;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final g()Lcom/google/android/gms/internal/atv_ads_framework/t;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/c0;->d:Lcom/google/android/gms/internal/atv_ads_framework/t;

    return-object v0
.end method

.method public final h()Lcom/google/android/gms/internal/atv_ads_framework/h0;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/c0;->d:Lcom/google/android/gms/internal/atv_ads_framework/t;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/t;->o(I)Lcom/google/android/gms/internal/atv_ads_framework/r;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/c0;->d:Lcom/google/android/gms/internal/atv_ads_framework/t;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/t;->o(I)Lcom/google/android/gms/internal/atv_ads_framework/r;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/c0;->c:Lcom/google/android/gms/internal/atv_ads_framework/w;

    check-cast v0, Lcom/google/android/gms/internal/atv_ads_framework/e0;

    iget v0, v0, Lcom/google/android/gms/internal/atv_ads_framework/e0;->f:I

    return v0
.end method
