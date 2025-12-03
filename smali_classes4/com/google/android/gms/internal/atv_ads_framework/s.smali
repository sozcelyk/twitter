.class public final Lcom/google/android/gms/internal/atv_ads_framework/s;
.super Lcom/google/android/gms/internal/atv_ads_framework/t;
.source "SourceFile"


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:Lcom/google/android/gms/internal/atv_ads_framework/t;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/atv_ads_framework/t;II)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/s;->e:Lcom/google/android/gms/internal/atv_ads_framework/t;

    invoke-direct {p0}, Lcom/google/android/gms/internal/atv_ads_framework/t;-><init>()V

    iput p2, p0, Lcom/google/android/gms/internal/atv_ads_framework/s;->c:I

    iput p3, p0, Lcom/google/android/gms/internal/atv_ads_framework/s;->d:I

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/s;->e:Lcom/google/android/gms/internal/atv_ads_framework/t;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/q;->e()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/atv_ads_framework/s;->c:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/gms/internal/atv_ads_framework/s;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final e()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/s;->e:Lcom/google/android/gms/internal/atv_ads_framework/t;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/q;->e()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/atv_ads_framework/s;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/s;->d:I

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/atv_ads_framework/j;->a(II)V

    iget v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/s;->c:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/s;->e:Lcom/google/android/gms/internal/atv_ads_framework/t;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/s;->e:Lcom/google/android/gms/internal/atv_ads_framework/t;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/atv_ads_framework/q;->j()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final k(II)Lcom/google/android/gms/internal/atv_ads_framework/t;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/s;->d:I

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/atv_ads_framework/j;->c(III)V

    iget v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/s;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/s;->e:Lcom/google/android/gms/internal/atv_ads_framework/t;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/t;->k(II)Lcom/google/android/gms/internal/atv_ads_framework/t;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/s;->d:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/atv_ads_framework/s;->k(II)Lcom/google/android/gms/internal/atv_ads_framework/t;

    move-result-object p1

    return-object p1
.end method
