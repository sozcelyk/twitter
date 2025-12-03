.class public final Lcom/google/android/exoplayer2/trackselection/h$f;
.super Lcom/google/android/exoplayer2/trackselection/h$g;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/trackselection/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/exoplayer2/trackselection/h$g<",
        "Lcom/google/android/exoplayer2/trackselection/h$f;",
        ">;",
        "Ljava/lang/Comparable<",
        "Lcom/google/android/exoplayer2/trackselection/h$f;",
        ">;"
    }
.end annotation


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
.method public constructor <init>(ILcom/google/android/exoplayer2/source/m0;ILcom/google/android/exoplayer2/trackselection/h$c;ILjava/lang/String;)V
    .locals 5

    invoke-direct {p0, p1, p3, p2}, Lcom/google/android/exoplayer2/trackselection/h$g;-><init>(IILcom/google/android/exoplayer2/source/m0;)V

    const/4 p1, 0x0

    invoke-static {p5, p1}, Lcom/google/android/exoplayer2/trackselection/h;->n(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/trackselection/h$f;->f:Z

    iget-object p2, p0, Lcom/google/android/exoplayer2/trackselection/h$g;->d:Lcom/google/android/exoplayer2/o0;

    iget p2, p2, Lcom/google/android/exoplayer2/o0;->d:I

    iget p3, p4, Lcom/google/android/exoplayer2/trackselection/t;->y:I

    not-int p3, p3

    and-int/2addr p2, p3

    and-int/lit8 p3, p2, 0x1

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    move p3, p1

    :goto_0
    iput-boolean p3, p0, Lcom/google/android/exoplayer2/trackselection/h$f;->g:Z

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    iput-boolean p2, p0, Lcom/google/android/exoplayer2/trackselection/h$f;->h:Z

    iget-object p2, p4, Lcom/google/android/exoplayer2/trackselection/t;->s:Lcom/google/common/collect/w;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, ""

    invoke-static {p3}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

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

    iget-object v2, p0, Lcom/google/android/exoplayer2/trackselection/h$g;->d:Lcom/google/android/exoplayer2/o0;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-boolean v4, p4, Lcom/google/android/exoplayer2/trackselection/t;->H:Z

    invoke-static {v2, v3, v4}, Lcom/google/android/exoplayer2/trackselection/h;->m(Lcom/google/android/exoplayer2/o0;Ljava/lang/String;Z)I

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
    iput v1, p0, Lcom/google/android/exoplayer2/trackselection/h$f;->i:I

    iput v2, p0, Lcom/google/android/exoplayer2/trackselection/h$f;->j:I

    iget-object p3, p0, Lcom/google/android/exoplayer2/trackselection/h$g;->d:Lcom/google/android/exoplayer2/o0;

    iget p3, p3, Lcom/google/android/exoplayer2/o0;->e:I

    iget v1, p4, Lcom/google/android/exoplayer2/trackselection/t;->x:I

    invoke-static {p3, v1}, Lcom/google/android/exoplayer2/trackselection/h;->j(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/exoplayer2/trackselection/h$f;->k:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/trackselection/h$g;->d:Lcom/google/android/exoplayer2/o0;

    iget v1, v1, Lcom/google/android/exoplayer2/o0;->e:I

    and-int/lit16 v1, v1, 0x440

    if-eqz v1, :cond_5

    move v1, v0

    goto :goto_5

    :cond_5
    move v1, p1

    :goto_5
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/trackselection/h$f;->m:Z

    invoke-static {p6}, Lcom/google/android/exoplayer2/trackselection/h;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move v1, v0

    goto :goto_6

    :cond_6
    move v1, p1

    :goto_6
    iget-object v3, p0, Lcom/google/android/exoplayer2/trackselection/h$g;->d:Lcom/google/android/exoplayer2/o0;

    invoke-static {v3, p6, v1}, Lcom/google/android/exoplayer2/trackselection/h;->m(Lcom/google/android/exoplayer2/o0;Ljava/lang/String;Z)I

    move-result p6

    iput p6, p0, Lcom/google/android/exoplayer2/trackselection/h$f;->l:I

    if-gtz v2, :cond_9

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7

    if-gtz p3, :cond_9

    :cond_7
    iget-boolean p2, p0, Lcom/google/android/exoplayer2/trackselection/h$f;->g:Z

    if-nez p2, :cond_9

    iget-boolean p2, p0, Lcom/google/android/exoplayer2/trackselection/h$f;->h:Z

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
    iget-boolean p3, p4, Lcom/google/android/exoplayer2/trackselection/h$c;->f4:Z

    invoke-static {p5, p3}, Lcom/google/android/exoplayer2/trackselection/h;->n(IZ)Z

    move-result p3

    if-eqz p3, :cond_a

    if-eqz p2, :cond_a

    move p1, v0

    :cond_a
    iput p1, p0, Lcom/google/android/exoplayer2/trackselection/h$f;->e:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/trackselection/h$f;->e:I

    return v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/android/exoplayer2/trackselection/h$f;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/trackselection/h$f;->g(Lcom/google/android/exoplayer2/trackselection/h$f;)I

    move-result p1

    return p1
.end method

.method public final bridge synthetic f(Lcom/google/android/exoplayer2/trackselection/h$g;)Z
    .locals 0

    check-cast p1, Lcom/google/android/exoplayer2/trackselection/h$f;

    const/4 p1, 0x0

    return p1
.end method

.method public final g(Lcom/google/android/exoplayer2/trackselection/h$f;)I
    .locals 7

    sget-object v0, Lcom/google/common/collect/n;->a:Lcom/google/common/collect/n$a;

    iget-boolean v1, p1, Lcom/google/android/exoplayer2/trackselection/h$f;->f:Z

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/trackselection/h$f;->f:Z

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/n$a;->c(ZZ)Lcom/google/common/collect/n;

    move-result-object v0

    iget v1, p0, Lcom/google/android/exoplayer2/trackselection/h$f;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lcom/google/android/exoplayer2/trackselection/h$f;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/google/common/collect/n0;->a:Lcom/google/common/collect/n0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/google/common/collect/t0;->a:Lcom/google/common/collect/t0;

    invoke-virtual {v0, v1, v2, v4}, Lcom/google/common/collect/n;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/n;

    move-result-object v0

    iget v1, p0, Lcom/google/android/exoplayer2/trackselection/h$f;->j:I

    iget v2, p1, Lcom/google/android/exoplayer2/trackselection/h$f;->j:I

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/n;->a(II)Lcom/google/common/collect/n;

    move-result-object v0

    iget v2, p0, Lcom/google/android/exoplayer2/trackselection/h$f;->k:I

    iget v5, p1, Lcom/google/android/exoplayer2/trackselection/h$f;->k:I

    invoke-virtual {v0, v2, v5}, Lcom/google/common/collect/n;->a(II)Lcom/google/common/collect/n;

    move-result-object v0

    iget-boolean v5, p0, Lcom/google/android/exoplayer2/trackselection/h$f;->g:Z

    iget-boolean v6, p1, Lcom/google/android/exoplayer2/trackselection/h$f;->g:Z

    invoke-virtual {v0, v5, v6}, Lcom/google/common/collect/n;->c(ZZ)Lcom/google/common/collect/n;

    move-result-object v0

    iget-boolean v5, p0, Lcom/google/android/exoplayer2/trackselection/h$f;->h:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v6, p1, Lcom/google/android/exoplayer2/trackselection/h$f;->h:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {v0, v5, v6, v3}, Lcom/google/common/collect/n;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/n;

    move-result-object v0

    iget v1, p0, Lcom/google/android/exoplayer2/trackselection/h$f;->l:I

    iget v3, p1, Lcom/google/android/exoplayer2/trackselection/h$f;->l:I

    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/n;->a(II)Lcom/google/common/collect/n;

    move-result-object v0

    if-nez v2, :cond_1

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/trackselection/h$f;->m:Z

    iget-boolean p1, p1, Lcom/google/android/exoplayer2/trackselection/h$f;->m:Z

    invoke-virtual {v0, v1, p1}, Lcom/google/common/collect/n;->d(ZZ)Lcom/google/common/collect/n;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/n;->e()I

    move-result p1

    return p1
.end method
