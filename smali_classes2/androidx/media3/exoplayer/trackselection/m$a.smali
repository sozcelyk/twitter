.class public final Landroidx/media3/exoplayer/trackselection/m$a;
.super Landroidx/media3/exoplayer/trackselection/m$h;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/trackselection/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/media3/exoplayer/trackselection/m$h<",
        "Landroidx/media3/exoplayer/trackselection/m$a;",
        ">;",
        "Ljava/lang/Comparable<",
        "Landroidx/media3/exoplayer/trackselection/m$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final H:Z

.field public final L:Z

.field public final e:I

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Landroidx/media3/exoplayer/trackselection/m$d;

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:Z

.field public final o:I

.field public final p:I

.field public final q:Z

.field public final r:I

.field public final s:I

.field public final x:I

.field public final y:I


# direct methods
.method public constructor <init>(ILandroidx/media3/common/g0;ILandroidx/media3/exoplayer/trackselection/m$d;IZLandroidx/media3/exoplayer/trackselection/l;I)V
    .locals 5

    invoke-direct {p0, p1, p3, p2}, Landroidx/media3/exoplayer/trackselection/m$h;-><init>(IILandroidx/media3/common/g0;)V

    iput-object p4, p0, Landroidx/media3/exoplayer/trackselection/m$a;->h:Landroidx/media3/exoplayer/trackselection/m$d;

    iget-boolean p1, p4, Landroidx/media3/exoplayer/trackselection/m$d;->M:Z

    if-eqz p1, :cond_0

    const/16 p1, 0x18

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    const/4 p2, 0x1

    iget-boolean p3, p4, Landroidx/media3/exoplayer/trackselection/m$d;->I:Z

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    and-int p3, p8, p1

    if-eqz p3, :cond_1

    move p3, p2

    goto :goto_1

    :cond_1
    move p3, v0

    :goto_1
    iput-boolean p3, p0, Landroidx/media3/exoplayer/trackselection/m$a;->m:Z

    iget-object p3, p0, Landroidx/media3/exoplayer/trackselection/m$h;->d:Landroidx/media3/common/p;

    iget-object p3, p3, Landroidx/media3/common/p;->d:Ljava/lang/String;

    invoke-static {p3}, Landroidx/media3/exoplayer/trackselection/m;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Landroidx/media3/exoplayer/trackselection/m$a;->g:Ljava/lang/String;

    invoke-static {p5, v0}, Landroidx/media3/exoplayer/t1;->B(IZ)Z

    move-result p3

    iput-boolean p3, p0, Landroidx/media3/exoplayer/trackselection/m$a;->i:Z

    move p3, v0

    :goto_2
    iget-object p8, p4, Landroidx/media3/common/i0;->n:Lcom/google/common/collect/w;

    invoke-virtual {p8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const v2, 0x7fffffff

    if-ge p3, v1, :cond_3

    iget-object v1, p0, Landroidx/media3/exoplayer/trackselection/m$h;->d:Landroidx/media3/common/p;

    invoke-interface {p8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Ljava/lang/String;

    invoke-static {v1, p8, v0}, Landroidx/media3/exoplayer/trackselection/m;->k(Landroidx/media3/common/p;Ljava/lang/String;Z)I

    move-result p8

    if-lez p8, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_3
    move p8, v0

    move p3, v2

    :goto_3
    iput p3, p0, Landroidx/media3/exoplayer/trackselection/m$a;->k:I

    iput p8, p0, Landroidx/media3/exoplayer/trackselection/m$a;->j:I

    iget-object p3, p0, Landroidx/media3/exoplayer/trackselection/m$h;->d:Landroidx/media3/common/p;

    iget p3, p3, Landroidx/media3/common/p;->f:I

    iget p8, p4, Landroidx/media3/common/i0;->o:I

    invoke-static {p3, p8}, Landroidx/media3/exoplayer/trackselection/m;->h(II)I

    move-result p3

    iput p3, p0, Landroidx/media3/exoplayer/trackselection/m$a;->l:I

    iget-object p3, p0, Landroidx/media3/exoplayer/trackselection/m$h;->d:Landroidx/media3/common/p;

    iget p8, p3, Landroidx/media3/common/p;->f:I

    if-eqz p8, :cond_5

    and-int/2addr p8, p2

    if-eqz p8, :cond_4

    goto :goto_4

    :cond_4
    move p8, v0

    goto :goto_5

    :cond_5
    :goto_4
    move p8, p2

    :goto_5
    iput-boolean p8, p0, Landroidx/media3/exoplayer/trackselection/m$a;->n:Z

    iget p8, p3, Landroidx/media3/common/p;->e:I

    and-int/2addr p8, p2

    if-eqz p8, :cond_6

    move p8, p2

    goto :goto_6

    :cond_6
    move p8, v0

    :goto_6
    iput-boolean p8, p0, Landroidx/media3/exoplayer/trackselection/m$a;->q:Z

    iget p8, p3, Landroidx/media3/common/p;->B:I

    iput p8, p0, Landroidx/media3/exoplayer/trackselection/m$a;->r:I

    iget v1, p3, Landroidx/media3/common/p;->C:I

    iput v1, p0, Landroidx/media3/exoplayer/trackselection/m$a;->s:I

    iget v1, p3, Landroidx/media3/common/p;->i:I

    iput v1, p0, Landroidx/media3/exoplayer/trackselection/m$a;->x:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_7

    iget v4, p4, Landroidx/media3/common/i0;->q:I

    if-gt v1, v4, :cond_9

    :cond_7
    if-eq p8, v3, :cond_8

    iget v1, p4, Landroidx/media3/common/i0;->p:I

    if-gt p8, v1, :cond_9

    :cond_8
    invoke-virtual {p7, p3}, Landroidx/media3/exoplayer/trackselection/l;->apply(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    move p3, p2

    goto :goto_7

    :cond_9
    move p3, v0

    :goto_7
    iput-boolean p3, p0, Landroidx/media3/exoplayer/trackselection/m$a;->f:Z

    invoke-static {}, Landroidx/media3/common/util/l0;->D()[Ljava/lang/String;

    move-result-object p3

    move p7, v0

    :goto_8
    array-length p8, p3

    if-ge p7, p8, :cond_b

    iget-object p8, p0, Landroidx/media3/exoplayer/trackselection/m$h;->d:Landroidx/media3/common/p;

    aget-object v1, p3, p7

    invoke-static {p8, v1, v0}, Landroidx/media3/exoplayer/trackselection/m;->k(Landroidx/media3/common/p;Ljava/lang/String;Z)I

    move-result p8

    if-lez p8, :cond_a

    goto :goto_9

    :cond_a
    add-int/lit8 p7, p7, 0x1

    goto :goto_8

    :cond_b
    move p8, v0

    move p7, v2

    :goto_9
    iput p7, p0, Landroidx/media3/exoplayer/trackselection/m$a;->o:I

    iput p8, p0, Landroidx/media3/exoplayer/trackselection/m$a;->p:I

    move p3, v0

    :goto_a
    iget-object p7, p4, Landroidx/media3/common/i0;->r:Lcom/google/common/collect/w;

    invoke-virtual {p7}, Ljava/util/AbstractCollection;->size()I

    move-result p8

    if-ge p3, p8, :cond_d

    iget-object p8, p0, Landroidx/media3/exoplayer/trackselection/m$h;->d:Landroidx/media3/common/p;

    iget-object p8, p8, Landroidx/media3/common/p;->n:Ljava/lang/String;

    if-eqz p8, :cond_c

    invoke-interface {p7, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    invoke-virtual {p8, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_c

    move v2, p3

    goto :goto_b

    :cond_c
    add-int/lit8 p3, p3, 0x1

    goto :goto_a

    :cond_d
    :goto_b
    iput v2, p0, Landroidx/media3/exoplayer/trackselection/m$a;->y:I

    invoke-static {p5}, Landroidx/media3/exoplayer/t1;->q(I)I

    move-result p3

    const/16 p4, 0x80

    if-ne p3, p4, :cond_e

    move p3, p2

    goto :goto_c

    :cond_e
    move p3, v0

    :goto_c
    iput-boolean p3, p0, Landroidx/media3/exoplayer/trackselection/m$a;->H:Z

    invoke-static {p5}, Landroidx/media3/exoplayer/t1;->l(I)I

    move-result p3

    const/16 p4, 0x40

    if-ne p3, p4, :cond_f

    move p3, p2

    goto :goto_d

    :cond_f
    move p3, v0

    :goto_d
    iput-boolean p3, p0, Landroidx/media3/exoplayer/trackselection/m$a;->L:Z

    iget-object p3, p0, Landroidx/media3/exoplayer/trackselection/m$a;->h:Landroidx/media3/exoplayer/trackselection/m$d;

    iget-boolean p4, p3, Landroidx/media3/exoplayer/trackselection/m$d;->O:Z

    invoke-static {p5, p4}, Landroidx/media3/exoplayer/t1;->B(IZ)Z

    move-result p4

    if-nez p4, :cond_10

    goto :goto_e

    :cond_10
    iget-boolean p4, p0, Landroidx/media3/exoplayer/trackselection/m$a;->f:Z

    if-nez p4, :cond_11

    iget-boolean p7, p3, Landroidx/media3/exoplayer/trackselection/m$d;->H:Z

    if-nez p7, :cond_11

    goto :goto_e

    :cond_11
    iget-object p7, p3, Landroidx/media3/common/i0;->s:Landroidx/media3/common/i0$a;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5, v0}, Landroidx/media3/exoplayer/t1;->B(IZ)Z

    move-result p7

    if-eqz p7, :cond_13

    if-eqz p4, :cond_13

    iget-object p4, p0, Landroidx/media3/exoplayer/trackselection/m$h;->d:Landroidx/media3/common/p;

    iget p4, p4, Landroidx/media3/common/p;->i:I

    if-eq p4, v3, :cond_13

    iget-boolean p4, p3, Landroidx/media3/common/i0;->z:Z

    if-nez p4, :cond_13

    iget-boolean p4, p3, Landroidx/media3/common/i0;->y:Z

    if-nez p4, :cond_13

    iget-boolean p3, p3, Landroidx/media3/exoplayer/trackselection/m$d;->Q:Z

    if-nez p3, :cond_12

    if-nez p6, :cond_13

    :cond_12
    and-int/2addr p1, p5

    if-eqz p1, :cond_13

    const/4 p2, 0x2

    :cond_13
    move v0, p2

    :goto_e
    iput v0, p0, Landroidx/media3/exoplayer/trackselection/m$a;->e:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/trackselection/m$a;->e:I

    return v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/trackselection/m$a;

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/trackselection/m$a;->g(Landroidx/media3/exoplayer/trackselection/m$a;)I

    move-result p1

    return p1
.end method

.method public final f(Landroidx/media3/exoplayer/trackselection/m$h;)Z
    .locals 6

    check-cast p1, Landroidx/media3/exoplayer/trackselection/m$a;

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/m$a;->h:Landroidx/media3/exoplayer/trackselection/m$d;

    iget-boolean v1, v0, Landroidx/media3/exoplayer/trackselection/m$d;->K:Z

    iget-object v2, p1, Landroidx/media3/exoplayer/trackselection/m$h;->d:Landroidx/media3/common/p;

    const/4 v3, -0x1

    iget-object v4, p0, Landroidx/media3/exoplayer/trackselection/m$h;->d:Landroidx/media3/common/p;

    if-nez v1, :cond_0

    iget v1, v4, Landroidx/media3/common/p;->B:I

    if-eq v1, v3, :cond_3

    iget v5, v2, Landroidx/media3/common/p;->B:I

    if-ne v1, v5, :cond_3

    :cond_0
    iget-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/m$a;->m:Z

    if-nez v1, :cond_1

    iget-object v1, v4, Landroidx/media3/common/p;->n:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v5, v2, Landroidx/media3/common/p;->n:Ljava/lang/String;

    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    iget-boolean v1, v0, Landroidx/media3/exoplayer/trackselection/m$d;->J:Z

    if-nez v1, :cond_2

    iget v1, v4, Landroidx/media3/common/p;->C:I

    if-eq v1, v3, :cond_3

    iget v2, v2, Landroidx/media3/common/p;->C:I

    if-ne v1, v2, :cond_3

    :cond_2
    iget-boolean v0, v0, Landroidx/media3/exoplayer/trackselection/m$d;->L:Z

    if-nez v0, :cond_4

    iget-boolean v0, p1, Landroidx/media3/exoplayer/trackselection/m$a;->H:Z

    iget-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/m$a;->H:Z

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/m$a;->L:Z

    iget-boolean p1, p1, Landroidx/media3/exoplayer/trackselection/m$a;->L:Z

    if-ne v0, p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final g(Landroidx/media3/exoplayer/trackselection/m$a;)I
    .locals 7

    iget-boolean v0, p0, Landroidx/media3/exoplayer/trackselection/m$a;->i:Z

    iget-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/m$a;->f:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Landroidx/media3/exoplayer/trackselection/m;->j:Lcom/google/common/collect/o0;

    goto :goto_0

    :cond_0
    sget-object v2, Landroidx/media3/exoplayer/trackselection/m;->j:Lcom/google/common/collect/o0;

    invoke-virtual {v2}, Lcom/google/common/collect/o0;->b()Lcom/google/common/collect/o0;

    move-result-object v2

    :goto_0
    sget-object v3, Lcom/google/common/collect/n;->a:Lcom/google/common/collect/n$a;

    iget-boolean v4, p1, Landroidx/media3/exoplayer/trackselection/m$a;->i:Z

    invoke-virtual {v3, v0, v4}, Lcom/google/common/collect/n$a;->c(ZZ)Lcom/google/common/collect/n;

    move-result-object v0

    iget v3, p0, Landroidx/media3/exoplayer/trackselection/m$a;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Landroidx/media3/exoplayer/trackselection/m$a;->k:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/google/common/collect/n0;->a:Lcom/google/common/collect/n0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/google/common/collect/t0;->a:Lcom/google/common/collect/t0;

    invoke-virtual {v0, v3, v4, v5}, Lcom/google/common/collect/n;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/n;

    move-result-object v0

    iget v3, p0, Landroidx/media3/exoplayer/trackselection/m$a;->j:I

    iget v4, p1, Landroidx/media3/exoplayer/trackselection/m$a;->j:I

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/n;->a(II)Lcom/google/common/collect/n;

    move-result-object v0

    iget v3, p0, Landroidx/media3/exoplayer/trackselection/m$a;->l:I

    iget v4, p1, Landroidx/media3/exoplayer/trackselection/m$a;->l:I

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/n;->a(II)Lcom/google/common/collect/n;

    move-result-object v0

    iget-boolean v3, p0, Landroidx/media3/exoplayer/trackselection/m$a;->q:Z

    iget-boolean v4, p1, Landroidx/media3/exoplayer/trackselection/m$a;->q:Z

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/n;->c(ZZ)Lcom/google/common/collect/n;

    move-result-object v0

    iget-boolean v3, p0, Landroidx/media3/exoplayer/trackselection/m$a;->n:Z

    iget-boolean v4, p1, Landroidx/media3/exoplayer/trackselection/m$a;->n:Z

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/n;->c(ZZ)Lcom/google/common/collect/n;

    move-result-object v0

    iget v3, p0, Landroidx/media3/exoplayer/trackselection/m$a;->o:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Landroidx/media3/exoplayer/trackselection/m$a;->o:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v5}, Lcom/google/common/collect/n;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/n;

    move-result-object v0

    iget v3, p0, Landroidx/media3/exoplayer/trackselection/m$a;->p:I

    iget v4, p1, Landroidx/media3/exoplayer/trackselection/m$a;->p:I

    invoke-virtual {v0, v3, v4}, Lcom/google/common/collect/n;->a(II)Lcom/google/common/collect/n;

    move-result-object v0

    iget-boolean v3, p1, Landroidx/media3/exoplayer/trackselection/m$a;->f:Z

    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/n;->c(ZZ)Lcom/google/common/collect/n;

    move-result-object v0

    iget v1, p0, Landroidx/media3/exoplayer/trackselection/m$a;->y:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Landroidx/media3/exoplayer/trackselection/m$a;->y:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v5}, Lcom/google/common/collect/n;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/n;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/trackselection/m$a;->h:Landroidx/media3/exoplayer/trackselection/m$d;

    iget-boolean v1, v1, Landroidx/media3/common/i0;->y:Z

    iget v3, p0, Landroidx/media3/exoplayer/trackselection/m$a;->x:I

    iget v4, p1, Landroidx/media3/exoplayer/trackselection/m$a;->x:I

    if-eqz v1, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Landroidx/media3/exoplayer/trackselection/m;->j:Lcom/google/common/collect/o0;

    invoke-virtual {v6}, Lcom/google/common/collect/o0;->b()Lcom/google/common/collect/o0;

    move-result-object v6

    invoke-virtual {v0, v1, v5, v6}, Lcom/google/common/collect/n;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/n;

    move-result-object v0

    :cond_1
    iget-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/m$a;->H:Z

    iget-boolean v5, p1, Landroidx/media3/exoplayer/trackselection/m$a;->H:Z

    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/n;->c(ZZ)Lcom/google/common/collect/n;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/media3/exoplayer/trackselection/m$a;->L:Z

    iget-boolean v5, p1, Landroidx/media3/exoplayer/trackselection/m$a;->L:Z

    invoke-virtual {v0, v1, v5}, Lcom/google/common/collect/n;->c(ZZ)Lcom/google/common/collect/n;

    move-result-object v0

    iget v1, p0, Landroidx/media3/exoplayer/trackselection/m$a;->r:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v5, p1, Landroidx/media3/exoplayer/trackselection/m$a;->r:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v1, v5, v2}, Lcom/google/common/collect/n;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/n;

    move-result-object v0

    iget v1, p0, Landroidx/media3/exoplayer/trackselection/m$a;->s:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v5, p1, Landroidx/media3/exoplayer/trackselection/m$a;->s:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v1, v5, v2}, Lcom/google/common/collect/n;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/n;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/trackselection/m$a;->g:Ljava/lang/String;

    iget-object p1, p1, Landroidx/media3/exoplayer/trackselection/m$a;->g:Ljava/lang/String;

    invoke-static {v1, p1}, Landroidx/media3/common/util/l0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1, v2}, Lcom/google/common/collect/n;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/n;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Lcom/google/common/collect/n;->e()I

    move-result p1

    return p1
.end method
