.class public final Lcom/google/android/gms/internal/atv_ads_framework/f0;
.super Lcom/google/android/gms/internal/atv_ads_framework/x;
.source "SourceFile"


# static fields
.field public static final h:[Ljava/lang/Object;

.field public static final i:Lcom/google/android/gms/internal/atv_ads_framework/f0;


# instance fields
.field public final transient c:[Ljava/lang/Object;

.field public final transient d:I

.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I

.field public final transient g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-array v6, v0, [Ljava/lang/Object;

    sput-object v6, Lcom/google/android/gms/internal/atv_ads_framework/f0;->h:[Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/f0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    move-object v5, v6

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/atv_ads_framework/f0;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/f0;->i:Lcom/google/android/gms/internal/atv_ads_framework/f0;

    return-void
.end method

.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/atv_ads_framework/x;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/internal/atv_ads_framework/f0;->c:[Ljava/lang/Object;

    iput p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/f0;->d:I

    iput-object p5, p0, Lcom/google/android/gms/internal/atv_ads_framework/f0;->e:[Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/gms/internal/atv_ads_framework/f0;->f:I

    iput p3, p0, Lcom/google/android/gms/internal/atv_ads_framework/f0;->g:I

    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/f0;->c:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lcom/google/android/gms/internal/atv_ads_framework/f0;->g:I

    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v2
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/internal/atv_ads_framework/f0;->e:[Ljava/lang/Object;

    array-length v2, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Landroidx/appcompat/app/b0;->i(I)I

    move-result v2

    :goto_0
    iget v3, p0, Lcom/google/android/gms/internal/atv_ads_framework/f0;->f:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-nez v3, :cond_1

    return v0

    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/f0;->g:I

    return v0
.end method

.method public final e()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h()Lcom/google/android/gms/internal/atv_ads_framework/h0;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/atv_ads_framework/x;->g()Lcom/google/android/gms/internal/atv_ads_framework/t;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/t;->o(I)Lcom/google/android/gms/internal/atv_ads_framework/r;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/f0;->d:I

    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/atv_ads_framework/x;->g()Lcom/google/android/gms/internal/atv_ads_framework/t;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/atv_ads_framework/t;->o(I)Lcom/google/android/gms/internal/atv_ads_framework/r;

    move-result-object v0

    return-object v0
.end method

.method public final j()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/f0;->c:[Ljava/lang/Object;

    return-object v0
.end method

.method public final l()Lcom/google/android/gms/internal/atv_ads_framework/t;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/f0;->c:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/gms/internal/atv_ads_framework/f0;->g:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/atv_ads_framework/t;->l(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/atv_ads_framework/z;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/atv_ads_framework/f0;->g:I

    return v0
.end method
