.class public final Lcom/google/android/gms/internal/ads/jh2;
.super Lcom/google/android/gms/internal/ads/yg2;
.source "SourceFile"


# instance fields
.field public g:[Ljava/lang/Object;

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/yg2;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/yg2;-><init>(I)V

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kh2;->k(I)I

    move-result p1

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jh2;->g:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic i0(Ljava/lang/Object;)Landroidx/webkit/a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/jh2;->n0(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final n0(Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jh2;->g:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/android/gms/internal/ads/yg2;->e:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kh2;->k(I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jh2;->g:[Ljava/lang/Object;

    array-length v2, v1

    if-gt v0, v2, :cond_2

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lcom/arkivanov/decompose/errorhandler/b;->e(I)I

    move-result v2

    :goto_0
    and-int/2addr v2, v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/jh2;->g:[Ljava/lang/Object;

    aget-object v4, v3, v2

    if-nez v4, :cond_0

    aput-object p1, v3, v2

    iget v0, p0, Lcom/google/android/gms/internal/ads/jh2;->h:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/jh2;->h:I

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/yg2;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/jh2;->g:[Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/yg2;->j0(Ljava/lang/Object;)V

    return-void
.end method

.method public final o0(Ljava/lang/Iterable;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jh2;->g:[Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/jh2;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/yg2;->k0(Ljava/lang/Iterable;)V

    :cond_1
    return-void
.end method

.method public final p0()Lcom/google/android/gms/internal/ads/kh2;
    .locals 10

    iget v0, p0, Lcom/google/android/gms/internal/ads/yg2;->e:I

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/jh2;->g:[Ljava/lang/Object;

    if-eqz v3, :cond_2

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kh2;->k(I)I

    move-result v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/jh2;->g:[Ljava/lang/Object;

    array-length v3, v3

    if-ne v0, v3, :cond_2

    iget v0, p0, Lcom/google/android/gms/internal/ads/yg2;->e:I

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/yg2;->d:[Ljava/lang/Object;

    array-length v4, v3

    shr-int/lit8 v5, v4, 0x1

    shr-int/lit8 v4, v4, 0x2

    add-int/2addr v5, v4

    if-ge v0, v5, :cond_0

    move v1, v2

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    :cond_1
    move-object v8, v3

    new-instance v0, Lcom/google/android/gms/internal/ads/oi2;

    iget v5, p0, Lcom/google/android/gms/internal/ads/jh2;->h:I

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/jh2;->g:[Ljava/lang/Object;

    array-length v1, v9

    add-int/lit8 v6, v1, -0x1

    iget v7, p0, Lcom/google/android/gms/internal/ads/yg2;->e:I

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/oi2;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/yg2;->e:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yg2;->d:[Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/kh2;->o(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/kh2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/yg2;->e:I

    :goto_0
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/yg2;->f:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/jh2;->g:[Ljava/lang/Object;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yg2;->d:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/ads/xi2;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/xi2;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/ads/oi2;->j:Lcom/google/android/gms/internal/ads/oi2;

    return-object v0
.end method
