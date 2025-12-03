.class public final Landroidx/media3/exoplayer/trackselection/m$i;
.super Landroidx/media3/exoplayer/trackselection/m$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/trackselection/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/media3/exoplayer/trackselection/m$h<",
        "Landroidx/media3/exoplayer/trackselection/m$i;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Z

.field public final f:Landroidx/media3/exoplayer/trackselection/m$d;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Z

.field public final o:Z

.field public final p:I

.field public final q:Z

.field public final r:Z

.field public final s:I


# direct methods
.method public constructor <init>(ILandroidx/media3/common/g0;ILandroidx/media3/exoplayer/trackselection/m$d;IIZ)V
    .locals 4

    invoke-direct {p0, p1, p3, p2}, Landroidx/media3/exoplayer/trackselection/m$h;-><init>(IILandroidx/media3/common/g0;)V

    iput-object p4, p0, Landroidx/media3/exoplayer/trackselection/m$i;->f:Landroidx/media3/exoplayer/trackselection/m$d;

    iget-boolean p1, p4, Landroidx/media3/exoplayer/trackselection/m$d;->F:Z

    if-eqz p1, :cond_0

    const/16 p1, 0x18

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    const/4 p2, 0x1

    iget-boolean p3, p4, Landroidx/media3/exoplayer/trackselection/m$d;->E:Z

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    and-int p3, p6, p1

    if-eqz p3, :cond_1

    move p3, p2

    goto :goto_1

    :cond_1
    move p3, v0

    :goto_1
    iput-boolean p3, p0, Landroidx/media3/exoplayer/trackselection/m$i;->o:Z

    const/high16 p3, -0x40800000    # -1.0f

    const/4 p6, -0x1

    if-eqz p7, :cond_6

    iget-object v1, p0, Landroidx/media3/exoplayer/trackselection/m$h;->d:Landroidx/media3/common/p;

    iget v2, v1, Landroidx/media3/common/p;->t:I

    if-eq v2, p6, :cond_2

    iget v3, p4, Landroidx/media3/common/i0;->a:I

    if-gt v2, v3, :cond_6

    :cond_2
    iget v2, v1, Landroidx/media3/common/p;->u:I

    if-eq v2, p6, :cond_3

    iget v3, p4, Landroidx/media3/common/i0;->b:I

    if-gt v2, v3, :cond_6

    :cond_3
    iget v2, v1, Landroidx/media3/common/p;->v:F

    cmpl-float v3, v2, p3

    if-eqz v3, :cond_4

    iget v3, p4, Landroidx/media3/common/i0;->c:I

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_6

    :cond_4
    iget v1, v1, Landroidx/media3/common/p;->i:I

    if-eq v1, p6, :cond_5

    iget v2, p4, Landroidx/media3/common/i0;->d:I

    if-gt v1, v2, :cond_6

    :cond_5
    move v1, p2

    goto :goto_2

    :cond_6
    move v1, v0

    :goto_2
    iput-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/m$i;->e:Z

    if-eqz p7, :cond_b

    iget-object p7, p0, Landroidx/media3/exoplayer/trackselection/m$h;->d:Landroidx/media3/common/p;

    iget v1, p7, Landroidx/media3/common/p;->t:I

    if-eq v1, p6, :cond_7

    iget v2, p4, Landroidx/media3/common/i0;->e:I

    if-lt v1, v2, :cond_b

    :cond_7
    iget v1, p7, Landroidx/media3/common/p;->u:I

    if-eq v1, p6, :cond_8

    iget v2, p4, Landroidx/media3/common/i0;->f:I

    if-lt v1, v2, :cond_b

    :cond_8
    iget v1, p7, Landroidx/media3/common/p;->v:F

    cmpl-float v2, v1, p3

    if-eqz v2, :cond_9

    iget v2, p4, Landroidx/media3/common/i0;->g:I

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_b

    :cond_9
    iget p7, p7, Landroidx/media3/common/p;->i:I

    if-eq p7, p6, :cond_a

    iget v1, p4, Landroidx/media3/common/i0;->h:I

    if-lt p7, v1, :cond_b

    :cond_a
    move p7, p2

    goto :goto_3

    :cond_b
    move p7, v0

    :goto_3
    iput-boolean p7, p0, Landroidx/media3/exoplayer/trackselection/m$i;->g:Z

    invoke-static {p5, v0}, Landroidx/media3/exoplayer/t1;->B(IZ)Z

    move-result p7

    iput-boolean p7, p0, Landroidx/media3/exoplayer/trackselection/m$i;->h:Z

    iget-object p7, p0, Landroidx/media3/exoplayer/trackselection/m$h;->d:Landroidx/media3/common/p;

    iget v1, p7, Landroidx/media3/common/p;->v:F

    cmpl-float p3, v1, p3

    if-eqz p3, :cond_c

    const/high16 p3, 0x41200000    # 10.0f

    cmpl-float p3, v1, p3

    if-ltz p3, :cond_c

    move p3, p2

    goto :goto_4

    :cond_c
    move p3, v0

    :goto_4
    iput-boolean p3, p0, Landroidx/media3/exoplayer/trackselection/m$i;->i:Z

    iget p3, p7, Landroidx/media3/common/p;->i:I

    iput p3, p0, Landroidx/media3/exoplayer/trackselection/m$i;->j:I

    invoke-virtual {p7}, Landroidx/media3/common/p;->b()I

    move-result p3

    iput p3, p0, Landroidx/media3/exoplayer/trackselection/m$i;->k:I

    iget-object p3, p0, Landroidx/media3/exoplayer/trackselection/m$h;->d:Landroidx/media3/common/p;

    iget p3, p3, Landroidx/media3/common/p;->f:I

    iget p7, p4, Landroidx/media3/common/i0;->m:I

    invoke-static {p3, p7}, Landroidx/media3/exoplayer/trackselection/m;->h(II)I

    move-result p3

    iput p3, p0, Landroidx/media3/exoplayer/trackselection/m$i;->m:I

    iget-object p3, p0, Landroidx/media3/exoplayer/trackselection/m$h;->d:Landroidx/media3/common/p;

    iget p3, p3, Landroidx/media3/common/p;->f:I

    if-eqz p3, :cond_e

    and-int/2addr p3, p2

    if-eqz p3, :cond_d

    goto :goto_5

    :cond_d
    move p3, v0

    goto :goto_6

    :cond_e
    :goto_5
    move p3, p2

    :goto_6
    iput-boolean p3, p0, Landroidx/media3/exoplayer/trackselection/m$i;->n:Z

    move p3, v0

    :goto_7
    iget-object p7, p4, Landroidx/media3/common/i0;->l:Lcom/google/common/collect/w;

    invoke-virtual {p7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge p3, v1, :cond_10

    iget-object v1, p0, Landroidx/media3/exoplayer/trackselection/m$h;->d:Landroidx/media3/common/p;

    iget-object v1, v1, Landroidx/media3/common/p;->n:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-interface {p7, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    invoke-virtual {v1, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_f

    goto :goto_8

    :cond_f
    add-int/lit8 p3, p3, 0x1

    goto :goto_7

    :cond_10
    const p3, 0x7fffffff

    :goto_8
    iput p3, p0, Landroidx/media3/exoplayer/trackselection/m$i;->l:I

    invoke-static {p5}, Landroidx/media3/exoplayer/t1;->q(I)I

    move-result p3

    const/16 p4, 0x80

    if-ne p3, p4, :cond_11

    move p3, p2

    goto :goto_9

    :cond_11
    move p3, v0

    :goto_9
    iput-boolean p3, p0, Landroidx/media3/exoplayer/trackselection/m$i;->q:Z

    invoke-static {p5}, Landroidx/media3/exoplayer/t1;->l(I)I

    move-result p3

    const/16 p4, 0x40

    if-ne p3, p4, :cond_12

    move p3, p2

    goto :goto_a

    :cond_12
    move p3, v0

    :goto_a
    iput-boolean p3, p0, Landroidx/media3/exoplayer/trackselection/m$i;->r:Z

    iget-object p3, p0, Landroidx/media3/exoplayer/trackselection/m$h;->d:Landroidx/media3/common/p;

    iget-object p3, p3, Landroidx/media3/common/p;->n:Ljava/lang/String;

    invoke-static {p3}, Landroidx/media3/exoplayer/trackselection/m;->i(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Landroidx/media3/exoplayer/trackselection/m$i;->s:I

    iget-object p3, p0, Landroidx/media3/exoplayer/trackselection/m$h;->d:Landroidx/media3/common/p;

    iget p4, p3, Landroidx/media3/common/p;->f:I

    and-int/lit16 p4, p4, 0x4000

    if-eqz p4, :cond_13

    goto :goto_b

    :cond_13
    iget-object p4, p0, Landroidx/media3/exoplayer/trackselection/m$i;->f:Landroidx/media3/exoplayer/trackselection/m$d;

    iget-boolean p7, p4, Landroidx/media3/exoplayer/trackselection/m$d;->O:Z

    invoke-static {p5, p7}, Landroidx/media3/exoplayer/t1;->B(IZ)Z

    move-result p7

    if-nez p7, :cond_14

    goto :goto_b

    :cond_14
    iget-boolean p7, p0, Landroidx/media3/exoplayer/trackselection/m$i;->e:Z

    if-nez p7, :cond_15

    iget-boolean v1, p4, Landroidx/media3/exoplayer/trackselection/m$d;->D:Z

    if-nez v1, :cond_15

    goto :goto_b

    :cond_15
    invoke-static {p5, v0}, Landroidx/media3/exoplayer/t1;->B(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/m$i;->g:Z

    if-eqz v0, :cond_16

    if-eqz p7, :cond_16

    iget p3, p3, Landroidx/media3/common/p;->i:I

    if-eq p3, p6, :cond_16

    iget-boolean p3, p4, Landroidx/media3/common/i0;->z:Z

    if-nez p3, :cond_16

    iget-boolean p3, p4, Landroidx/media3/common/i0;->y:Z

    if-nez p3, :cond_16

    and-int/2addr p1, p5

    if-eqz p1, :cond_16

    const/4 p2, 0x2

    :cond_16
    move v0, p2

    :goto_b
    iput v0, p0, Landroidx/media3/exoplayer/trackselection/m$i;->p:I

    return-void
.end method

.method public static g(Landroidx/media3/exoplayer/trackselection/m$i;Landroidx/media3/exoplayer/trackselection/m$i;)I
    .locals 6

    iget-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/m$i;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/m$i;->h:Z

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/media3/exoplayer/trackselection/m;->j:Lcom/google/common/collect/o0;

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/media3/exoplayer/trackselection/m;->j:Lcom/google/common/collect/o0;

    invoke-virtual {v0}, Lcom/google/common/collect/o0;->b()Lcom/google/common/collect/o0;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/google/common/collect/n;->a:Lcom/google/common/collect/n$a;

    iget-object v2, p0, Landroidx/media3/exoplayer/trackselection/m$i;->f:Landroidx/media3/exoplayer/trackselection/m$d;

    iget-boolean v2, v2, Landroidx/media3/common/i0;->y:Z

    iget v3, p0, Landroidx/media3/exoplayer/trackselection/m$i;->j:I

    if-eqz v2, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v4, p1, Landroidx/media3/exoplayer/trackselection/m$i;->j:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Landroidx/media3/exoplayer/trackselection/m;->j:Lcom/google/common/collect/o0;

    invoke-virtual {v5}, Lcom/google/common/collect/o0;->b()Lcom/google/common/collect/o0;

    move-result-object v5

    invoke-virtual {v1, v2, v4, v5}, Lcom/google/common/collect/n$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/n;

    move-result-object v1

    :cond_1
    iget p0, p0, Landroidx/media3/exoplayer/trackselection/m$i;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget v2, p1, Landroidx/media3/exoplayer/trackselection/m$i;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p0, v2, v0}, Lcom/google/common/collect/n;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/n;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p1, p1, Landroidx/media3/exoplayer/trackselection/m$i;->j:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/common/collect/n;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/collect/n;->e()I

    move-result p0

    return p0
.end method

.method public static h(Landroidx/media3/exoplayer/trackselection/m$i;Landroidx/media3/exoplayer/trackselection/m$i;)I
    .locals 4

    sget-object v0, Lcom/google/common/collect/n;->a:Lcom/google/common/collect/n$a;

    iget-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/m$i;->h:Z

    iget-boolean v2, p1, Landroidx/media3/exoplayer/trackselection/m$i;->h:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/n$a;->c(ZZ)Lcom/google/common/collect/n;

    move-result-object v0

    iget v1, p0, Landroidx/media3/exoplayer/trackselection/m$i;->m:I

    iget v2, p1, Landroidx/media3/exoplayer/trackselection/m$i;->m:I

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/n;->a(II)Lcom/google/common/collect/n;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/m$i;->n:Z

    iget-boolean v2, p1, Landroidx/media3/exoplayer/trackselection/m$i;->n:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/n;->c(ZZ)Lcom/google/common/collect/n;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/m$i;->i:Z

    iget-boolean v2, p1, Landroidx/media3/exoplayer/trackselection/m$i;->i:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/n;->c(ZZ)Lcom/google/common/collect/n;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/m$i;->e:Z

    iget-boolean v2, p1, Landroidx/media3/exoplayer/trackselection/m$i;->e:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/n;->c(ZZ)Lcom/google/common/collect/n;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/m$i;->g:Z

    iget-boolean v2, p1, Landroidx/media3/exoplayer/trackselection/m$i;->g:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/n;->c(ZZ)Lcom/google/common/collect/n;

    move-result-object v0

    iget v1, p0, Landroidx/media3/exoplayer/trackselection/m$i;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Landroidx/media3/exoplayer/trackselection/m$i;->l:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/google/common/collect/n0;->a:Lcom/google/common/collect/n0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/google/common/collect/t0;->a:Lcom/google/common/collect/t0;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/collect/n;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/n;

    move-result-object v0

    iget-boolean v1, p1, Landroidx/media3/exoplayer/trackselection/m$i;->q:Z

    iget-boolean v2, p0, Landroidx/media3/exoplayer/trackselection/m$i;->q:Z

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/n;->c(ZZ)Lcom/google/common/collect/n;

    move-result-object v0

    iget-boolean v1, p1, Landroidx/media3/exoplayer/trackselection/m$i;->r:Z

    iget-boolean v3, p0, Landroidx/media3/exoplayer/trackselection/m$i;->r:Z

    invoke-virtual {v0, v3, v1}, Lcom/google/common/collect/n;->c(ZZ)Lcom/google/common/collect/n;

    move-result-object v0

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    iget p0, p0, Landroidx/media3/exoplayer/trackselection/m$i;->s:I

    iget p1, p1, Landroidx/media3/exoplayer/trackselection/m$i;->s:I

    invoke-virtual {v0, p0, p1}, Lcom/google/common/collect/n;->a(II)Lcom/google/common/collect/n;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/n;->e()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/trackselection/m$i;->p:I

    return v0
.end method

.method public final f(Landroidx/media3/exoplayer/trackselection/m$h;)Z
    .locals 2

    check-cast p1, Landroidx/media3/exoplayer/trackselection/m$i;

    iget-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/m$i;->o:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/m$h;->d:Landroidx/media3/common/p;

    iget-object v0, v0, Landroidx/media3/common/p;->n:Ljava/lang/String;

    iget-object v1, p1, Landroidx/media3/exoplayer/trackselection/m$h;->d:Landroidx/media3/common/p;

    iget-object v1, v1, Landroidx/media3/common/p;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Landroidx/media3/common/util/l0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/m$i;->f:Landroidx/media3/exoplayer/trackselection/m$d;

    iget-boolean v0, v0, Landroidx/media3/exoplayer/trackselection/m$d;->G:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/m$i;->q:Z

    iget-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/m$i;->q:Z

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/m$i;->r:Z

    iget-boolean p1, p1, Landroidx/media3/exoplayer/trackselection/m$i;->r:Z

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
