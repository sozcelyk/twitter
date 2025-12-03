.class public final Lcom/google/android/exoplayer2/trackselection/h$h;
.super Lcom/google/android/exoplayer2/trackselection/h$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/trackselection/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/exoplayer2/trackselection/h$g<",
        "Lcom/google/android/exoplayer2/trackselection/h$h;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Z

.field public final f:Lcom/google/android/exoplayer2/trackselection/h$c;

.field public final g:Z

.field public final h:Z

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:Z

.field public final o:I

.field public final p:Z

.field public final q:Z

.field public final r:I


# direct methods
.method public constructor <init>(ILcom/google/android/exoplayer2/source/m0;ILcom/google/android/exoplayer2/trackselection/h$c;IIZ)V
    .locals 4

    invoke-direct {p0, p1, p3, p2}, Lcom/google/android/exoplayer2/trackselection/h$g;-><init>(IILcom/google/android/exoplayer2/source/m0;)V

    iput-object p4, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->f:Lcom/google/android/exoplayer2/trackselection/h$c;

    iget-boolean p1, p4, Lcom/google/android/exoplayer2/trackselection/h$c;->X3:Z

    if-eqz p1, :cond_0

    const/16 p1, 0x18

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    const/4 p2, 0x1

    iget-boolean p3, p4, Lcom/google/android/exoplayer2/trackselection/h$c;->W3:Z

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    and-int p3, p6, p1

    if-eqz p3, :cond_1

    move p3, p2

    goto :goto_1

    :cond_1
    move p3, v0

    :goto_1
    iput-boolean p3, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->n:Z

    const/high16 p3, -0x40800000    # -1.0f

    const/4 p6, -0x1

    if-eqz p7, :cond_6

    iget-object v1, p0, Lcom/google/android/exoplayer2/trackselection/h$g;->d:Lcom/google/android/exoplayer2/o0;

    iget v2, v1, Lcom/google/android/exoplayer2/o0;->q:I

    if-eq v2, p6, :cond_2

    iget v3, p4, Lcom/google/android/exoplayer2/trackselection/t;->a:I

    if-gt v2, v3, :cond_6

    :cond_2
    iget v2, v1, Lcom/google/android/exoplayer2/o0;->r:I

    if-eq v2, p6, :cond_3

    iget v3, p4, Lcom/google/android/exoplayer2/trackselection/t;->b:I

    if-gt v2, v3, :cond_6

    :cond_3
    iget v2, v1, Lcom/google/android/exoplayer2/o0;->s:F

    cmpl-float v3, v2, p3

    if-eqz v3, :cond_4

    iget v3, p4, Lcom/google/android/exoplayer2/trackselection/t;->c:I

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_6

    :cond_4
    iget v1, v1, Lcom/google/android/exoplayer2/o0;->h:I

    if-eq v1, p6, :cond_5

    iget v2, p4, Lcom/google/android/exoplayer2/trackselection/t;->d:I

    if-gt v1, v2, :cond_6

    :cond_5
    move v1, p2

    goto :goto_2

    :cond_6
    move v1, v0

    :goto_2
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->e:Z

    if-eqz p7, :cond_b

    iget-object p7, p0, Lcom/google/android/exoplayer2/trackselection/h$g;->d:Lcom/google/android/exoplayer2/o0;

    iget v1, p7, Lcom/google/android/exoplayer2/o0;->q:I

    if-eq v1, p6, :cond_7

    iget v2, p4, Lcom/google/android/exoplayer2/trackselection/t;->e:I

    if-lt v1, v2, :cond_b

    :cond_7
    iget v1, p7, Lcom/google/android/exoplayer2/o0;->r:I

    if-eq v1, p6, :cond_8

    iget v2, p4, Lcom/google/android/exoplayer2/trackselection/t;->f:I

    if-lt v1, v2, :cond_b

    :cond_8
    iget v1, p7, Lcom/google/android/exoplayer2/o0;->s:F

    cmpl-float p3, v1, p3

    if-eqz p3, :cond_9

    iget p3, p4, Lcom/google/android/exoplayer2/trackselection/t;->g:I

    int-to-float p3, p3

    cmpl-float p3, v1, p3

    if-ltz p3, :cond_b

    :cond_9
    iget p3, p7, Lcom/google/android/exoplayer2/o0;->h:I

    if-eq p3, p6, :cond_a

    iget p7, p4, Lcom/google/android/exoplayer2/trackselection/t;->h:I

    if-lt p3, p7, :cond_b

    :cond_a
    move p3, p2

    goto :goto_3

    :cond_b
    move p3, v0

    :goto_3
    iput-boolean p3, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->g:Z

    invoke-static {p5, v0}, Lcom/google/android/exoplayer2/trackselection/h;->n(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->h:Z

    iget-object p3, p0, Lcom/google/android/exoplayer2/trackselection/h$g;->d:Lcom/google/android/exoplayer2/o0;

    iget p7, p3, Lcom/google/android/exoplayer2/o0;->h:I

    iput p7, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->i:I

    invoke-virtual {p3}, Lcom/google/android/exoplayer2/o0;->b()I

    move-result p3

    iput p3, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->j:I

    iget-object p3, p0, Lcom/google/android/exoplayer2/trackselection/h$g;->d:Lcom/google/android/exoplayer2/o0;

    iget p3, p3, Lcom/google/android/exoplayer2/o0;->e:I

    iget p7, p4, Lcom/google/android/exoplayer2/trackselection/t;->m:I

    invoke-static {p3, p7}, Lcom/google/android/exoplayer2/trackselection/h;->j(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->l:I

    iget-object p3, p0, Lcom/google/android/exoplayer2/trackselection/h$g;->d:Lcom/google/android/exoplayer2/o0;

    iget p3, p3, Lcom/google/android/exoplayer2/o0;->e:I

    if-eqz p3, :cond_d

    and-int/2addr p3, p2

    if-eqz p3, :cond_c

    goto :goto_4

    :cond_c
    move p3, v0

    goto :goto_5

    :cond_d
    :goto_4
    move p3, p2

    :goto_5
    iput-boolean p3, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->m:Z

    move p3, v0

    :goto_6
    iget-object p7, p4, Lcom/google/android/exoplayer2/trackselection/t;->l:Lcom/google/common/collect/w;

    invoke-virtual {p7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge p3, v1, :cond_f

    iget-object v1, p0, Lcom/google/android/exoplayer2/trackselection/h$g;->d:Lcom/google/android/exoplayer2/o0;

    iget-object v1, v1, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-interface {p7, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    invoke-virtual {v1, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_e

    goto :goto_7

    :cond_e
    add-int/lit8 p3, p3, 0x1

    goto :goto_6

    :cond_f
    const p3, 0x7fffffff

    :goto_7
    iput p3, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->k:I

    invoke-static {p5}, Lcom/google/android/exoplayer2/u1;->q(I)I

    move-result p3

    const/16 p4, 0x80

    if-ne p3, p4, :cond_10

    move p3, p2

    goto :goto_8

    :cond_10
    move p3, v0

    :goto_8
    iput-boolean p3, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->p:Z

    invoke-static {p5}, Lcom/google/android/exoplayer2/u1;->l(I)I

    move-result p3

    const/16 p4, 0x40

    if-ne p3, p4, :cond_11

    move p3, p2

    goto :goto_9

    :cond_11
    move p3, v0

    :goto_9
    iput-boolean p3, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->q:Z

    iget-object p3, p0, Lcom/google/android/exoplayer2/trackselection/h$g;->d:Lcom/google/android/exoplayer2/o0;

    iget-object p3, p3, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    invoke-static {p3}, Lcom/google/android/exoplayer2/trackselection/h;->k(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->r:I

    iget-object p3, p0, Lcom/google/android/exoplayer2/trackselection/h$g;->d:Lcom/google/android/exoplayer2/o0;

    iget p4, p3, Lcom/google/android/exoplayer2/o0;->e:I

    and-int/lit16 p4, p4, 0x4000

    if-eqz p4, :cond_12

    goto :goto_a

    :cond_12
    iget-object p4, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->f:Lcom/google/android/exoplayer2/trackselection/h$c;

    iget-boolean p7, p4, Lcom/google/android/exoplayer2/trackselection/h$c;->f4:Z

    invoke-static {p5, p7}, Lcom/google/android/exoplayer2/trackselection/h;->n(IZ)Z

    move-result p7

    if-nez p7, :cond_13

    goto :goto_a

    :cond_13
    iget-boolean p7, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->e:Z

    if-nez p7, :cond_14

    iget-boolean v1, p4, Lcom/google/android/exoplayer2/trackselection/h$c;->V3:Z

    if-nez v1, :cond_14

    goto :goto_a

    :cond_14
    invoke-static {p5, v0}, Lcom/google/android/exoplayer2/trackselection/h;->n(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->g:Z

    if-eqz v0, :cond_15

    if-eqz p7, :cond_15

    iget p3, p3, Lcom/google/android/exoplayer2/o0;->h:I

    if-eq p3, p6, :cond_15

    iget-boolean p3, p4, Lcom/google/android/exoplayer2/trackselection/t;->M:Z

    if-nez p3, :cond_15

    iget-boolean p3, p4, Lcom/google/android/exoplayer2/trackselection/t;->L:Z

    if-nez p3, :cond_15

    and-int/2addr p1, p5

    if-eqz p1, :cond_15

    const/4 p2, 0x2

    :cond_15
    move v0, p2

    :goto_a
    iput v0, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->o:I

    return-void
.end method

.method public static g(Lcom/google/android/exoplayer2/trackselection/h$h;Lcom/google/android/exoplayer2/trackselection/h$h;)I
    .locals 4

    sget-object v0, Lcom/google/common/collect/n;->a:Lcom/google/common/collect/n$a;

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->h:Z

    iget-boolean v2, p1, Lcom/google/android/exoplayer2/trackselection/h$h;->h:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/n$a;->c(ZZ)Lcom/google/common/collect/n;

    move-result-object v0

    iget v1, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->l:I

    iget v2, p1, Lcom/google/android/exoplayer2/trackselection/h$h;->l:I

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/n;->a(II)Lcom/google/common/collect/n;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->m:Z

    iget-boolean v2, p1, Lcom/google/android/exoplayer2/trackselection/h$h;->m:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/n;->c(ZZ)Lcom/google/common/collect/n;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->e:Z

    iget-boolean v2, p1, Lcom/google/android/exoplayer2/trackselection/h$h;->e:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/n;->c(ZZ)Lcom/google/common/collect/n;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->g:Z

    iget-boolean v2, p1, Lcom/google/android/exoplayer2/trackselection/h$h;->g:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/n;->c(ZZ)Lcom/google/common/collect/n;

    move-result-object v0

    iget v1, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lcom/google/android/exoplayer2/trackselection/h$h;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/google/common/collect/n0;->a:Lcom/google/common/collect/n0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/google/common/collect/t0;->a:Lcom/google/common/collect/t0;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/collect/n;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/n;

    move-result-object v0

    iget-boolean v1, p1, Lcom/google/android/exoplayer2/trackselection/h$h;->p:Z

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->p:Z

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/n;->c(ZZ)Lcom/google/common/collect/n;

    move-result-object v0

    iget-boolean v1, p1, Lcom/google/android/exoplayer2/trackselection/h$h;->q:Z

    iget-boolean v3, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->q:Z

    invoke-virtual {v0, v3, v1}, Lcom/google/common/collect/n;->c(ZZ)Lcom/google/common/collect/n;

    move-result-object v0

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    iget p0, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->r:I

    iget p1, p1, Lcom/google/android/exoplayer2/trackselection/h$h;->r:I

    invoke-virtual {v0, p0, p1}, Lcom/google/common/collect/n;->a(II)Lcom/google/common/collect/n;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/n;->e()I

    move-result p0

    return p0
.end method

.method public static h(Lcom/google/android/exoplayer2/trackselection/h$h;Lcom/google/android/exoplayer2/trackselection/h$h;)I
    .locals 6

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->h:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/exoplayer2/trackselection/h;->j:Lcom/google/common/collect/o0;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/h;->j:Lcom/google/common/collect/o0;

    invoke-virtual {v0}, Lcom/google/common/collect/o0;->b()Lcom/google/common/collect/o0;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/google/common/collect/n;->a:Lcom/google/common/collect/n$a;

    iget v2, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Lcom/google/android/exoplayer2/trackselection/h$h;->i:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->f:Lcom/google/android/exoplayer2/trackselection/h$c;

    iget-boolean v5, v5, Lcom/google/android/exoplayer2/trackselection/t;->L:Z

    if-eqz v5, :cond_1

    sget-object v5, Lcom/google/android/exoplayer2/trackselection/h;->j:Lcom/google/common/collect/o0;

    invoke-virtual {v5}, Lcom/google/common/collect/o0;->b()Lcom/google/common/collect/o0;

    move-result-object v5

    goto :goto_1

    :cond_1
    sget-object v5, Lcom/google/android/exoplayer2/trackselection/h;->k:Lcom/google/common/collect/o0;

    :goto_1
    invoke-virtual {v1, v3, v4, v5}, Lcom/google/common/collect/n$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/n;

    move-result-object v1

    iget p0, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget v3, p1, Lcom/google/android/exoplayer2/trackselection/h$h;->j:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p0, v3, v0}, Lcom/google/common/collect/n;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/n;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p1, p1, Lcom/google/android/exoplayer2/trackselection/h$h;->i:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/common/collect/n;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/collect/n;->e()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->o:I

    return v0
.end method

.method public final f(Lcom/google/android/exoplayer2/trackselection/h$g;)Z
    .locals 2

    check-cast p1, Lcom/google/android/exoplayer2/trackselection/h$h;

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/trackselection/h$g;->d:Lcom/google/android/exoplayer2/o0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/exoplayer2/trackselection/h$g;->d:Lcom/google/android/exoplayer2/o0;

    iget-object v1, v1, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->f:Lcom/google/android/exoplayer2/trackselection/h$c;

    iget-boolean v0, v0, Lcom/google/android/exoplayer2/trackselection/h$c;->Y3:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, Lcom/google/android/exoplayer2/trackselection/h$h;->p:Z

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->p:Z

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/trackselection/h$h;->q:Z

    iget-boolean p1, p1, Lcom/google/android/exoplayer2/trackselection/h$h;->q:Z

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
