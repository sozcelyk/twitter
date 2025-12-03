.class public final Lcom/google/android/gms/internal/ads/li3;
.super Lcom/google/android/gms/internal/ads/ni3;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Z


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/ax0;ILcom/google/android/gms/internal/ads/fi3;ILjava/lang/String;)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/ni3;-><init>(ILcom/google/android/gms/internal/ads/ax0;I)V

    const/4 p1, 0x0

    invoke-static {p5, p1}, Lcom/google/android/gms/internal/ads/ri3;->l(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/li3;->f:Z

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/ni3;->d:Lcom/google/android/gms/internal/ads/ca;

    iget p2, p2, Lcom/google/android/gms/internal/ads/ca;->e:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p3, p2, 0x1

    const/4 v0, 0x1

    if-eq v0, p3, :cond_0

    move p3, p1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/li3;->g:Z

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/li3;->h:Z

    iget-object p2, p4, Lcom/google/android/gms/internal/ads/g21;->h:Lcom/google/android/gms/internal/ads/fh2;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, ""

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/fh2;->q(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ii2;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, p2

    :goto_2
    move v1, p1

    :goto_3
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ni3;->d:Lcom/google/android/gms/internal/ads/ca;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/ads/ri3;->j(Lcom/google/android/gms/internal/ads/ca;Ljava/lang/String;Z)I

    move-result v2

    if-lez v2, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    const v1, 0x7fffffff

    move v2, p1

    :goto_4
    iput v1, p0, Lcom/google/android/gms/internal/ads/li3;->i:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/li3;->j:I

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/ni3;->d:Lcom/google/android/gms/internal/ads/ca;

    iget p3, p3, Lcom/google/android/gms/internal/ads/ca;->f:I

    iget v1, p4, Lcom/google/android/gms/internal/ads/g21;->i:I

    invoke-static {p3, v1}, Lcom/google/android/gms/internal/ads/ri3;->i(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/gms/internal/ads/li3;->k:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ni3;->d:Lcom/google/android/gms/internal/ads/ca;

    iget v1, v1, Lcom/google/android/gms/internal/ads/ca;->f:I

    and-int/lit16 v1, v1, 0x440

    if-eqz v1, :cond_5

    move v1, v0

    goto :goto_5

    :cond_5
    move v1, p1

    :goto_5
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/li3;->m:Z

    invoke-static {p6}, Lcom/google/android/gms/internal/ads/ri3;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move v1, v0

    goto :goto_6

    :cond_6
    move v1, p1

    :goto_6
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ni3;->d:Lcom/google/android/gms/internal/ads/ca;

    invoke-static {v3, p6, v1}, Lcom/google/android/gms/internal/ads/ri3;->j(Lcom/google/android/gms/internal/ads/ca;Ljava/lang/String;Z)I

    move-result p6

    iput p6, p0, Lcom/google/android/gms/internal/ads/li3;->l:I

    if-gtz v2, :cond_9

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7

    if-gtz p3, :cond_9

    :cond_7
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/li3;->g:Z

    if-nez p2, :cond_9

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/li3;->h:Z

    if-eqz p2, :cond_8

    if-lez p6, :cond_8

    goto :goto_7

    :cond_8
    move p2, p1

    goto :goto_8

    :cond_9
    :goto_7
    move p2, v0

    :goto_8
    iget-boolean p3, p4, Lcom/google/android/gms/internal/ads/fi3;->q:Z

    invoke-static {p5, p3}, Lcom/google/android/gms/internal/ads/ri3;->l(IZ)Z

    move-result p3

    if-eqz p3, :cond_a

    if-eqz p2, :cond_a

    move p1, v0

    :cond_a
    iput p1, p0, Lcom/google/android/gms/internal/ads/li3;->e:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/li3;->e:I

    return v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/li3;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/li3;->g(Lcom/google/android/gms/internal/ads/li3;)I

    move-result p1

    return p1
.end method

.method public final bridge synthetic f(Lcom/google/android/gms/internal/ads/ni3;)Z
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/li3;

    const/4 p1, 0x0

    return p1
.end method

.method public final g(Lcom/google/android/gms/internal/ads/li3;)I
    .locals 7

    sget-object v0, Lcom/google/android/gms/internal/ads/wg2;->a:Lcom/google/android/gms/internal/ads/ug2;

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/li3;->f:Z

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/li3;->f:Z

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/ug2;->d(ZZ)Lcom/google/android/gms/internal/ads/wg2;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/li3;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lcom/google/android/gms/internal/ads/li3;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/ads/fi2;->a:Lcom/google/android/gms/internal/ads/fi2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/google/android/gms/internal/ads/pi2;->a:Lcom/google/android/gms/internal/ads/pi2;

    invoke-virtual {v0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/wg2;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/wg2;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/li3;->j:I

    iget v2, p1, Lcom/google/android/gms/internal/ads/li3;->j:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/wg2;->b(II)Lcom/google/android/gms/internal/ads/wg2;

    move-result-object v0

    iget v2, p0, Lcom/google/android/gms/internal/ads/li3;->k:I

    iget v5, p1, Lcom/google/android/gms/internal/ads/li3;->k:I

    invoke-virtual {v0, v2, v5}, Lcom/google/android/gms/internal/ads/wg2;->b(II)Lcom/google/android/gms/internal/ads/wg2;

    move-result-object v0

    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/li3;->g:Z

    iget-boolean v6, p1, Lcom/google/android/gms/internal/ads/li3;->g:Z

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/ads/wg2;->d(ZZ)Lcom/google/android/gms/internal/ads/wg2;

    move-result-object v0

    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/li3;->h:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v6, p1, Lcom/google/android/gms/internal/ads/li3;->h:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {v0, v5, v6, v3}, Lcom/google/android/gms/internal/ads/wg2;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/wg2;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/li3;->l:I

    iget v3, p1, Lcom/google/android/gms/internal/ads/li3;->l:I

    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/ads/wg2;->b(II)Lcom/google/android/gms/internal/ads/wg2;

    move-result-object v0

    if-nez v2, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/li3;->m:Z

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/li3;->m:Z

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/wg2;->e(ZZ)Lcom/google/android/gms/internal/ads/wg2;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wg2;->a()I

    move-result p1

    return p1
.end method
