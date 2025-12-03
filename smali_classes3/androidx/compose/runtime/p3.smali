.class public final Landroidx/compose/runtime/p3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/p3$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/runtime/p3$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/compose/runtime/m3;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:[I
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:[Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/compose/runtime/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroidx/compose/runtime/d;",
            "Landroidx/compose/runtime/w0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Landroidx/collection/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/c0<",
            "Landroidx/collection/d0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Landroidx/compose/runtime/x0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Landroidx/compose/runtime/x0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Landroidx/compose/runtime/x0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public s:Landroidx/collection/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/c0<",
            "Landroidx/collection/j0<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public t:I

.field public u:I

.field public v:I

.field public w:Z

.field public x:Landroidx/compose/runtime/l2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/p3$a;

    invoke-direct {v0}, Landroidx/compose/runtime/p3$a;-><init>()V

    sput-object v0, Landroidx/compose/runtime/p3;->Companion:Landroidx/compose/runtime/p3$a;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/m3;)V
    .locals 3
    .param p1    # Landroidx/compose/runtime/m3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/p3;->a:Landroidx/compose/runtime/m3;

    iget-object v0, p1, Landroidx/compose/runtime/m3;->a:[I

    iput-object v0, p0, Landroidx/compose/runtime/p3;->b:[I

    iget-object v1, p1, Landroidx/compose/runtime/m3;->c:[Ljava/lang/Object;

    iput-object v1, p0, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    iget-object v2, p1, Landroidx/compose/runtime/m3;->h:Ljava/util/ArrayList;

    iput-object v2, p0, Landroidx/compose/runtime/p3;->d:Ljava/util/ArrayList;

    iget-object v2, p1, Landroidx/compose/runtime/m3;->i:Ljava/util/HashMap;

    iput-object v2, p0, Landroidx/compose/runtime/p3;->e:Ljava/util/HashMap;

    iget-object v2, p1, Landroidx/compose/runtime/m3;->j:Landroidx/collection/c0;

    iput-object v2, p0, Landroidx/compose/runtime/p3;->f:Landroidx/collection/c0;

    iget v2, p1, Landroidx/compose/runtime/m3;->b:I

    iput v2, p0, Landroidx/compose/runtime/p3;->g:I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    sub-int/2addr v0, v2

    iput v0, p0, Landroidx/compose/runtime/p3;->h:I

    iget p1, p1, Landroidx/compose/runtime/m3;->d:I

    iput p1, p0, Landroidx/compose/runtime/p3;->k:I

    array-length v0, v1

    sub-int/2addr v0, p1

    iput v0, p0, Landroidx/compose/runtime/p3;->l:I

    iput v2, p0, Landroidx/compose/runtime/p3;->m:I

    new-instance p1, Landroidx/compose/runtime/x0;

    invoke-direct {p1}, Landroidx/compose/runtime/x0;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/p3;->p:Landroidx/compose/runtime/x0;

    new-instance p1, Landroidx/compose/runtime/x0;

    invoke-direct {p1}, Landroidx/compose/runtime/x0;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/p3;->q:Landroidx/compose/runtime/x0;

    new-instance p1, Landroidx/compose/runtime/x0;

    invoke-direct {p1}, Landroidx/compose/runtime/x0;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/p3;->r:Landroidx/compose/runtime/x0;

    iput v2, p0, Landroidx/compose/runtime/p3;->u:I

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/runtime/p3;->v:I

    return-void
.end method

.method public static t(Landroidx/compose/runtime/p3;)V
    .locals 8

    iget v0, p0, Landroidx/compose/runtime/p3;->v:I

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v1

    iget-object v2, p0, Landroidx/compose/runtime/p3;->b:[I

    mul-int/lit8 v3, v1, 0x5

    const/4 v4, 0x1

    add-int/2addr v3, v4

    aget v5, v2, v3

    const/high16 v6, 0x8000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_1

    or-int v4, v5, v6

    aput v4, v2, v3

    invoke-static {v1, v2}, Landroidx/compose/runtime/o3;->a(I[I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/p3;->z(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/p3;->R(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A(I[I)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/p3;->n(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x2

    aget p1, p2, p1

    const/4 p2, -0x2

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/p3;->k()I

    move-result p2

    add-int/2addr p2, p1

    add-int/lit8 p1, p2, 0x2

    :goto_0
    return p1
.end method

.method public final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Landroidx/compose/runtime/p3;->n:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget v0, p0, Landroidx/compose/runtime/p3;->v:I

    invoke-virtual {p0, v1, v0}, Landroidx/compose/runtime/p3;->r(II)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    iget v2, p0, Landroidx/compose/runtime/p3;->i:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Landroidx/compose/runtime/p3;->i:I

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/p3;->f(I)I

    move-result v2

    aget-object v0, v0, v2

    iget v2, p0, Landroidx/compose/runtime/p3;->i:I

    iget v3, p0, Landroidx/compose/runtime/p3;->j:I

    if-gt v2, v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    iget-object v3, p0, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    sub-int/2addr v2, v1

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/p3;->f(I)I

    move-result v1

    aput-object p1, v3, v1

    return-object v0

    :cond_2
    const-string p1, "Writing to an invalid slot"

    invoke-static {p1}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final C()V
    .locals 9

    iget-object v0, p0, Landroidx/compose/runtime/p3;->x:Landroidx/compose/runtime/l2;

    if-eqz v0, :cond_6

    :cond_0
    :goto_0
    iget-object v1, v0, Landroidx/compose/runtime/l2;->a:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroidx/compose/runtime/l2;->b()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v3

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/p3;->o(I)I

    move-result v5

    add-int/2addr v5, v1

    :goto_1
    const/4 v6, 0x0

    if-ge v4, v5, :cond_3

    iget-object v7, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual {p0, v4}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x5

    add-int/2addr v8, v2

    aget v7, v7, v8

    const/high16 v8, 0xc000000

    and-int/2addr v7, v8

    if-eqz v7, :cond_1

    move v7, v2

    goto :goto_2

    :cond_1
    move v7, v6

    :goto_2
    if-eqz v7, :cond_2

    move v4, v2

    goto :goto_3

    :cond_2
    invoke-virtual {p0, v4}, Landroidx/compose/runtime/p3;->o(I)I

    move-result v6

    add-int/2addr v4, v6

    goto :goto_1

    :cond_3
    move v4, v6

    :goto_3
    iget-object v5, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-static {v3, v5}, Landroidx/compose/runtime/o3;->a(I[I)Z

    move-result v5

    if-eq v5, v4, :cond_4

    move v6, v2

    :cond_4
    if-eqz v6, :cond_0

    iget-object v5, p0, Landroidx/compose/runtime/p3;->b:[I

    mul-int/lit8 v3, v3, 0x5

    add-int/2addr v3, v2

    if-eqz v4, :cond_5

    aget v2, v5, v3

    const/high16 v4, 0x4000000

    or-int/2addr v2, v4

    aput v2, v5, v3

    goto :goto_4

    :cond_5
    aget v2, v5, v3

    const v4, -0x4000001

    and-int/2addr v2, v4

    aput v2, v5, v3

    :goto_4
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/p3;->z(I)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/l2;->a(I)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final D()Z
    .locals 8

    iget v0, p0, Landroidx/compose/runtime/p3;->n:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget v0, p0, Landroidx/compose/runtime/p3;->t:I

    iget v2, p0, Landroidx/compose/runtime/p3;->i:I

    iget-object v3, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v4

    invoke-virtual {p0, v4, v3}, Landroidx/compose/runtime/p3;->e(I[I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/compose/runtime/p3;->G()I

    move-result v4

    iget v5, p0, Landroidx/compose/runtime/p3;->v:I

    invoke-virtual {p0, v5}, Landroidx/compose/runtime/p3;->K(I)Landroidx/compose/runtime/w0;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/p3;->O(I)Landroidx/compose/runtime/d;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/w0;->c(Landroidx/compose/runtime/d;)Z

    :cond_1
    iget-object v5, p0, Landroidx/compose/runtime/p3;->x:Landroidx/compose/runtime/l2;

    if-eqz v5, :cond_2

    :goto_1
    iget-object v6, v5, Landroidx/compose/runtime/l2;->a:Ljava/util/List;

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v1

    if-eqz v7, :cond_2

    invoke-static {v6}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lt v6, v0, :cond_2

    invoke-virtual {v5}, Landroidx/compose/runtime/l2;->b()I

    goto :goto_1

    :cond_2
    iget v1, p0, Landroidx/compose/runtime/p3;->t:I

    sub-int/2addr v1, v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/p3;->E(II)Z

    move-result v1

    iget v5, p0, Landroidx/compose/runtime/p3;->i:I

    sub-int/2addr v5, v3

    add-int/lit8 v6, v0, -0x1

    invoke-virtual {p0, v3, v5, v6}, Landroidx/compose/runtime/p3;->F(III)V

    iput v0, p0, Landroidx/compose/runtime/p3;->t:I

    iput v2, p0, Landroidx/compose/runtime/p3;->i:I

    iget v0, p0, Landroidx/compose/runtime/p3;->o:I

    sub-int/2addr v0, v4

    iput v0, p0, Landroidx/compose/runtime/p3;->o:I

    return v1

    :cond_3
    const-string v0, "Cannot remove group while inserting"

    invoke-static {v0}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final E(II)Z
    .locals 10

    const/4 v0, 0x0

    if-lez p2, :cond_d

    iget-object v1, p0, Landroidx/compose/runtime/p3;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/p3;->v(I)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_7

    iget-object v1, p0, Landroidx/compose/runtime/p3;->e:Ljava/util/HashMap;

    iget v3, p0, Landroidx/compose/runtime/p3;->h:I

    add-int v4, p2, p1

    iget-object v5, p0, Landroidx/compose/runtime/p3;->b:[I

    array-length v5, v5

    div-int/lit8 v5, v5, 0x5

    sub-int/2addr v5, v3

    iget-object v3, p0, Landroidx/compose/runtime/p3;->d:Ljava/util/ArrayList;

    invoke-static {v3, v4, v5}, Landroidx/compose/runtime/o3;->f(Ljava/util/ArrayList;II)I

    move-result v3

    iget-object v5, p0, Landroidx/compose/runtime/p3;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v3, v5, :cond_0

    add-int/lit8 v3, v3, -0x1

    :cond_0
    add-int/lit8 v5, v3, 0x1

    move v6, v0

    :goto_0
    if-ltz v3, :cond_5

    iget-object v7, p0, Landroidx/compose/runtime/p3;->d:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/d;

    iget v8, v7, Landroidx/compose/runtime/d;->a:I

    if-gez v8, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/p3;->k()I

    move-result v9

    add-int/2addr v8, v9

    :cond_1
    if-lt v8, p1, :cond_5

    if-ge v8, v4, :cond_4

    const/high16 v5, -0x80000000

    iput v5, v7, Landroidx/compose/runtime/d;->a:I

    if-eqz v1, :cond_2

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/w0;

    :cond_2
    if-nez v6, :cond_3

    add-int/lit8 v5, v3, 0x1

    move v6, v5

    :cond_3
    move v5, v3

    :cond_4
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_5
    if-ge v5, v6, :cond_6

    move v1, v2

    goto :goto_1

    :cond_6
    move v1, v0

    :goto_1
    if-eqz v1, :cond_8

    iget-object v3, p0, Landroidx/compose/runtime/p3;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v5, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    goto :goto_2

    :cond_7
    move v1, v0

    :cond_8
    :goto_2
    iput p1, p0, Landroidx/compose/runtime/p3;->g:I

    iget v3, p0, Landroidx/compose/runtime/p3;->h:I

    add-int/2addr v3, p2

    iput v3, p0, Landroidx/compose/runtime/p3;->h:I

    iget v3, p0, Landroidx/compose/runtime/p3;->m:I

    if-le v3, p1, :cond_9

    sub-int/2addr v3, p2

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Landroidx/compose/runtime/p3;->m:I

    :cond_9
    iget p1, p0, Landroidx/compose/runtime/p3;->u:I

    iget v3, p0, Landroidx/compose/runtime/p3;->g:I

    if-lt p1, v3, :cond_a

    sub-int/2addr p1, p2

    iput p1, p0, Landroidx/compose/runtime/p3;->u:I

    :cond_a
    iget p1, p0, Landroidx/compose/runtime/p3;->v:I

    if-ltz p1, :cond_b

    iget-object p2, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v3

    invoke-static {v3, p2}, Landroidx/compose/runtime/o3;->a(I[I)Z

    move-result p2

    if-eqz p2, :cond_b

    move v0, v2

    :cond_b
    if-eqz v0, :cond_c

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/p3;->R(I)V

    :cond_c
    move v0, v1

    :cond_d
    return v0
.end method

.method public final F(III)V
    .locals 2

    if-lez p2, :cond_0

    iget v0, p0, Landroidx/compose/runtime/p3;->l:I

    add-int v1, p1, p2

    invoke-virtual {p0, v1, p3}, Landroidx/compose/runtime/p3;->w(II)V

    iput p1, p0, Landroidx/compose/runtime/p3;->k:I

    add-int/2addr v0, p2

    iput v0, p0, Landroidx/compose/runtime/p3;->l:I

    iget-object p3, p0, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    invoke-static {p1, v1, p3}, Lkotlin/collections/n;->z(II[Ljava/lang/Object;)V

    iget p3, p0, Landroidx/compose/runtime/p3;->j:I

    if-lt p3, p1, :cond_0

    sub-int/2addr p3, p2

    iput p3, p0, Landroidx/compose/runtime/p3;->j:I

    :cond_0
    return-void
.end method

.method public final G()I
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/p3;->t:I

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v0

    iget v1, p0, Landroidx/compose/runtime/p3;->t:I

    iget-object v2, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-static {v0, v2}, Landroidx/compose/runtime/o3;->c(I[I)I

    move-result v2

    add-int/2addr v2, v1

    iput v2, p0, Landroidx/compose/runtime/p3;->t:I

    iget-object v1, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v2

    invoke-virtual {p0, v2, v1}, Landroidx/compose/runtime/p3;->e(I[I)I

    move-result v1

    iput v1, p0, Landroidx/compose/runtime/p3;->i:I

    iget-object v1, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-static {v0, v1}, Landroidx/compose/runtime/o3;->e(I[I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-static {v0, v1}, Landroidx/compose/runtime/o3;->g(I[I)I

    move-result v0

    :goto_0
    return v0
.end method

.method public final H()V
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/p3;->u:I

    iput v0, p0, Landroidx/compose/runtime/p3;->t:I

    iget-object v1, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/p3;->e(I[I)I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/p3;->i:I

    return-void
.end method

.method public final I(I[I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/p3;->b:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    array-length p1, p1

    iget p2, p0, Landroidx/compose/runtime/p3;->l:I

    sub-int/2addr p1, p2

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/runtime/o3;->h(I[I)I

    move-result p1

    iget p2, p0, Landroidx/compose/runtime/p3;->l:I

    iget-object v0, p0, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    array-length v0, v0

    if-gez p1, :cond_1

    sub-int/2addr v0, p2

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x1

    move p1, v0

    :cond_1
    :goto_0
    return p1
.end method

.method public final J(II)I
    .locals 3

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/p3;->I(I[I)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/runtime/p3;->b:[I

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v2

    invoke-virtual {p0, v2, v1}, Landroidx/compose/runtime/p3;->e(I[I)I

    move-result v1

    add-int v2, v0, p2

    if-lt v2, v0, :cond_0

    if-ge v2, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return v2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Write to an invalid slot index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " for group "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final K(I)Landroidx/compose/runtime/w0;
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/p3;->e:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/p3;->O(I)Landroidx/compose/runtime/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/w0;

    move-object v1, p1

    :cond_0
    return-object v1
.end method

.method public final L()V
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/p3;->n:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    invoke-virtual {p0, v1, v0, v0, v1}, Landroidx/compose/runtime/p3;->N(ILjava/lang/Object;Ljava/lang/Object;Z)V

    return-void

    :cond_1
    const-string v0, "Key must be supplied when inserting"

    invoke-static {v0}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final M(ILjava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/compose/runtime/p3;->N(ILjava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final N(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget v3, v0, Landroidx/compose/runtime/p3;->v:I

    iget v4, v0, Landroidx/compose/runtime/p3;->n:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lez v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    iget-object v7, v0, Landroidx/compose/runtime/p3;->r:Landroidx/compose/runtime/x0;

    iget v8, v0, Landroidx/compose/runtime/p3;->o:I

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/x0;->b(I)V

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-eqz v4, :cond_d

    iget v4, v0, Landroidx/compose/runtime/p3;->t:I

    iget-object v8, v0, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v9

    invoke-virtual {v0, v9, v8}, Landroidx/compose/runtime/p3;->e(I[I)I

    move-result v8

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/p3;->q(I)V

    iput v8, v0, Landroidx/compose/runtime/p3;->i:I

    iput v8, v0, Landroidx/compose/runtime/p3;->j:I

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v9

    sget-object v10, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v1, v7, :cond_1

    move v10, v6

    goto :goto_1

    :cond_1
    move v10, v5

    :goto_1
    if-nez p4, :cond_2

    if-eq v2, v7, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    move v7, v5

    :goto_2
    iget v11, v0, Landroidx/compose/runtime/p3;->l:I

    iget v12, v0, Landroidx/compose/runtime/p3;->k:I

    iget-object v13, v0, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    array-length v14, v13

    if-le v8, v12, :cond_3

    sub-int/2addr v14, v11

    sub-int/2addr v14, v8

    add-int/2addr v14, v6

    neg-int v8, v14

    :cond_3
    if-ltz v8, :cond_4

    iget v12, v0, Landroidx/compose/runtime/p3;->m:I

    if-ge v12, v4, :cond_4

    array-length v12, v13

    sub-int/2addr v12, v11

    sub-int/2addr v12, v8

    add-int/2addr v12, v6

    neg-int v8, v12

    :cond_4
    iget-object v6, v0, Landroidx/compose/runtime/p3;->b:[I

    iget v11, v0, Landroidx/compose/runtime/p3;->v:I

    if-eqz p4, :cond_5

    const/high16 v12, 0x40000000    # 2.0f

    goto :goto_3

    :cond_5
    move v12, v5

    :goto_3
    if-eqz v10, :cond_6

    const/high16 v13, 0x20000000

    goto :goto_4

    :cond_6
    move v13, v5

    :goto_4
    if-eqz v7, :cond_7

    const/high16 v14, 0x10000000

    goto :goto_5

    :cond_7
    move v14, v5

    :goto_5
    mul-int/lit8 v9, v9, 0x5

    add-int/lit8 v15, v9, 0x0

    aput p1, v6, v15

    add-int/lit8 v15, v9, 0x1

    or-int/2addr v12, v13

    or-int/2addr v12, v14

    aput v12, v6, v15

    add-int/lit8 v12, v9, 0x2

    aput v11, v6, v12

    add-int/lit8 v11, v9, 0x3

    aput v5, v6, v11

    add-int/lit8 v9, v9, 0x4

    aput v8, v6, v9

    add-int v6, p4, v10

    add-int/2addr v6, v7

    if-lez v6, :cond_b

    invoke-virtual {v0, v6, v4}, Landroidx/compose/runtime/p3;->r(II)V

    iget-object v6, v0, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    iget v8, v0, Landroidx/compose/runtime/p3;->i:I

    if-eqz p4, :cond_8

    add-int/lit8 v9, v8, 0x1

    aput-object v2, v6, v8

    move v8, v9

    :cond_8
    if-eqz v10, :cond_9

    add-int/lit8 v9, v8, 0x1

    aput-object v1, v6, v8

    move v8, v9

    :cond_9
    if-eqz v7, :cond_a

    add-int/lit8 v1, v8, 0x1

    aput-object v2, v6, v8

    move v8, v1

    :cond_a
    iput v8, v0, Landroidx/compose/runtime/p3;->i:I

    :cond_b
    iput v5, v0, Landroidx/compose/runtime/p3;->o:I

    add-int/lit8 v1, v4, 0x1

    iput v4, v0, Landroidx/compose/runtime/p3;->v:I

    iput v1, v0, Landroidx/compose/runtime/p3;->t:I

    if-ltz v3, :cond_10

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/p3;->K(I)Landroidx/compose/runtime/w0;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroidx/compose/runtime/w0;->b()Landroidx/compose/runtime/w0;

    move-result-object v2

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/p3;->b(I)Landroidx/compose/runtime/d;

    move-result-object v3

    iget-object v4, v2, Landroidx/compose/runtime/w0;->b:Ljava/util/ArrayList;

    if-nez v4, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    iput-object v4, v2, Landroidx/compose/runtime/w0;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    iget-object v1, v0, Landroidx/compose/runtime/p3;->p:Landroidx/compose/runtime/x0;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/x0;->b(I)V

    iget-object v1, v0, Landroidx/compose/runtime/p3;->b:[I

    array-length v1, v1

    div-int/lit8 v1, v1, 0x5

    iget v3, v0, Landroidx/compose/runtime/p3;->h:I

    sub-int/2addr v1, v3

    iget v3, v0, Landroidx/compose/runtime/p3;->u:I

    sub-int/2addr v1, v3

    iget-object v3, v0, Landroidx/compose/runtime/p3;->q:Landroidx/compose/runtime/x0;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/x0;->b(I)V

    iget v1, v0, Landroidx/compose/runtime/p3;->t:I

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v3

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    if-eqz p4, :cond_e

    iget v4, v0, Landroidx/compose/runtime/p3;->t:I

    invoke-virtual {v0, v4, v2}, Landroidx/compose/runtime/p3;->S(ILjava/lang/Object;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/p3;->Q(Ljava/lang/Object;)V

    :cond_f
    :goto_6
    iget-object v2, v0, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual {v0, v3, v2}, Landroidx/compose/runtime/p3;->I(I[I)I

    move-result v2

    iput v2, v0, Landroidx/compose/runtime/p3;->i:I

    iget-object v2, v0, Landroidx/compose/runtime/p3;->b:[I

    iget v4, v0, Landroidx/compose/runtime/p3;->t:I

    add-int/2addr v4, v6

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v4

    invoke-virtual {v0, v4, v2}, Landroidx/compose/runtime/p3;->e(I[I)I

    move-result v2

    iput v2, v0, Landroidx/compose/runtime/p3;->j:I

    iget-object v2, v0, Landroidx/compose/runtime/p3;->b:[I

    invoke-static {v3, v2}, Landroidx/compose/runtime/o3;->g(I[I)I

    move-result v2

    iput v2, v0, Landroidx/compose/runtime/p3;->o:I

    iput v1, v0, Landroidx/compose/runtime/p3;->v:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, Landroidx/compose/runtime/p3;->t:I

    iget-object v2, v0, Landroidx/compose/runtime/p3;->b:[I

    invoke-static {v3, v2}, Landroidx/compose/runtime/o3;->c(I[I)I

    move-result v2

    add-int/2addr v1, v2

    :cond_10
    :goto_7
    iput v1, v0, Landroidx/compose/runtime/p3;->u:I

    return-void
.end method

.method public final O(I)Landroidx/compose/runtime/d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/p3;->k()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/p3;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/compose/runtime/p3;->k()I

    move-result v2

    invoke-static {v0, p1, v2}, Landroidx/compose/runtime/o3;->m(Ljava/util/ArrayList;II)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/d;

    move-object v1, p1

    :cond_1
    return-object v1
.end method

.method public final P(Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget v0, p0, Landroidx/compose/runtime/p3;->n:I

    if-lez v0, :cond_2

    iget v0, p0, Landroidx/compose/runtime/p3;->i:I

    iget v1, p0, Landroidx/compose/runtime/p3;->k:I

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Landroidx/compose/runtime/p3;->s:Landroidx/collection/c0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/collection/c0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroidx/collection/c0;-><init>(I)V

    :cond_0
    iput-object v0, p0, Landroidx/compose/runtime/p3;->s:Landroidx/collection/c0;

    iget v1, p0, Landroidx/compose/runtime/p3;->v:I

    invoke-virtual {v0, v1}, Landroidx/collection/m;->c(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Landroidx/collection/j0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroidx/collection/j0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Landroidx/collection/c0;->i(ILjava/lang/Object;)V

    :cond_1
    check-cast v2, Landroidx/collection/j0;

    invoke-virtual {v2, p1}, Landroidx/collection/j0;->b(Ljava/lang/Object;)V

    sget-object p1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/p3;->B(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Q(Ljava/lang/Object;)V
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget v0, p0, Landroidx/compose/runtime/p3;->t:I

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/runtime/p3;->b:[I

    mul-int/lit8 v2, v0, 0x5

    const/4 v3, 0x1

    add-int/2addr v2, v3

    aget v4, v1, v2

    const/high16 v5, 0x10000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    iget-object v3, p0, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/p3;->e(I[I)I

    move-result v0

    aget v1, v1, v2

    shr-int/lit8 v1, v1, 0x1d

    invoke-static {v1}, Landroidx/compose/runtime/o3;->k(I)I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/p3;->f(I)I

    move-result v0

    aput-object p1, v3, v0

    return-void

    :cond_1
    const-string p1, "Updating the data of a group that was not created with a data slot"

    invoke-static {p1}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final R(I)V
    .locals 2

    if-ltz p1, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/p3;->x:Landroidx/compose/runtime/l2;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/runtime/l2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/runtime/l2;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/runtime/p3;->x:Landroidx/compose/runtime/l2;

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/l2;->a(I)V

    :cond_1
    return-void
.end method

.method public final S(ILjava/lang/Object;)V
    .locals 3

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/runtime/p3;->b:[I

    array-length v2, v1

    if-ge v0, v2, :cond_0

    invoke-static {v0, v1}, Landroidx/compose/runtime/o3;->e(I[I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object p1, p0, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/p3;->e(I[I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/p3;->f(I)I

    move-result v0

    aput-object p2, p1, v0

    return-void

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Updating the node of a group at "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " that was not created with as a node group"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iget v2, p0, Landroidx/compose/runtime/p3;->n:I

    if-gtz v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_5

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget v2, p0, Landroidx/compose/runtime/p3;->t:I

    add-int/2addr v2, p1

    iget p1, p0, Landroidx/compose/runtime/p3;->v:I

    if-lt v2, p1, :cond_3

    iget p1, p0, Landroidx/compose/runtime/p3;->u:I

    if-gt v2, p1, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    if-eqz v0, :cond_4

    iput v2, p0, Landroidx/compose/runtime/p3;->t:I

    iget-object p1, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Landroidx/compose/runtime/p3;->e(I[I)I

    move-result p1

    iput p1, p0, Landroidx/compose/runtime/p3;->i:I

    iput p1, p0, Landroidx/compose/runtime/p3;->j:I

    return-void

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot seek outside the current group ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Landroidx/compose/runtime/p3;->v:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/runtime/p3;->u:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    throw v3

    :cond_5
    const-string p1, "Cannot call seek() while inserting"

    invoke-static {p1}, Landroidx/compose/runtime/j2;->b(Ljava/lang/String;)V

    throw v3

    :cond_6
    const-string p1, "Cannot seek backwards"

    invoke-static {p1}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    throw v3
.end method

.method public final b(I)Landroidx/compose/runtime/d;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/p3;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/compose/runtime/p3;->k()I

    move-result v1

    invoke-static {v0, p1, v1}, Landroidx/compose/runtime/o3;->m(Ljava/util/ArrayList;II)I

    move-result v1

    if-gez v1, :cond_1

    new-instance v2, Landroidx/compose/runtime/d;

    iget v3, p0, Landroidx/compose/runtime/p3;->g:I

    if-gt p1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/p3;->k()I

    move-result v3

    sub-int/2addr v3, p1

    neg-int p1, v3

    :goto_0
    invoke-direct {v2, p1}, Landroidx/compose/runtime/d;-><init>(I)V

    add-int/lit8 v1, v1, 0x1

    neg-int p1, v1

    invoke-virtual {v0, p1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroidx/compose/runtime/d;

    :goto_1
    return-object v2
.end method

.method public final c()V
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/p3;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Landroidx/compose/runtime/p3;->n:I

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/p3;->b:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    iget v1, p0, Landroidx/compose/runtime/p3;->h:I

    sub-int/2addr v0, v1

    iget v1, p0, Landroidx/compose/runtime/p3;->u:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Landroidx/compose/runtime/p3;->q:Landroidx/compose/runtime/x0;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/x0;->b(I)V

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/p3;->w:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/compose/runtime/p3;->p:Landroidx/compose/runtime/x0;

    iget p1, p1, Landroidx/compose/runtime/x0;->b:I

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/p3;->k()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/p3;->v(I)V

    iget-object p1, p0, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    array-length p1, p1

    iget v0, p0, Landroidx/compose/runtime/p3;->l:I

    sub-int/2addr p1, v0

    iget v0, p0, Landroidx/compose/runtime/p3;->g:I

    invoke-virtual {p0, p1, v0}, Landroidx/compose/runtime/p3;->w(II)V

    iget p1, p0, Landroidx/compose/runtime/p3;->k:I

    iget v0, p0, Landroidx/compose/runtime/p3;->l:I

    add-int/2addr v0, p1

    iget-object v2, p0, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lkotlin/collections/n;->z(II[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/p3;->C()V

    :cond_1
    iget-object p1, p0, Landroidx/compose/runtime/p3;->b:[I

    iget v0, p0, Landroidx/compose/runtime/p3;->g:I

    iget-object v2, p0, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    iget v3, p0, Landroidx/compose/runtime/p3;->k:I

    iget-object v4, p0, Landroidx/compose/runtime/p3;->d:Ljava/util/ArrayList;

    iget-object v5, p0, Landroidx/compose/runtime/p3;->e:Ljava/util/HashMap;

    iget-object v6, p0, Landroidx/compose/runtime/p3;->f:Landroidx/collection/c0;

    iget-object v7, p0, Landroidx/compose/runtime/p3;->a:Landroidx/compose/runtime/m3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v8, v7, Landroidx/compose/runtime/m3;->f:Z

    if-eqz v8, :cond_2

    iput-boolean v1, v7, Landroidx/compose/runtime/m3;->f:Z

    iput-object p1, v7, Landroidx/compose/runtime/m3;->a:[I

    iput v0, v7, Landroidx/compose/runtime/m3;->b:I

    iput-object v2, v7, Landroidx/compose/runtime/m3;->c:[Ljava/lang/Object;

    iput v3, v7, Landroidx/compose/runtime/m3;->d:I

    iput-object v4, v7, Landroidx/compose/runtime/m3;->h:Ljava/util/ArrayList;

    iput-object v5, v7, Landroidx/compose/runtime/m3;->i:Ljava/util/HashMap;

    iput-object v6, v7, Landroidx/compose/runtime/m3;->j:Landroidx/collection/c0;

    return-void

    :cond_2
    const-string p1, "Unexpected writer close()"

    invoke-static {p1}, Landroidx/compose/runtime/j2;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final e(I[I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/p3;->b:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    array-length p1, p1

    iget p2, p0, Landroidx/compose/runtime/p3;->l:I

    sub-int/2addr p1, p2

    goto :goto_0

    :cond_0
    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x4

    aget p1, p2, p1

    iget p2, p0, Landroidx/compose/runtime/p3;->l:I

    iget-object v0, p0, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    array-length v0, v0

    if-gez p1, :cond_1

    sub-int/2addr v0, p2

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x1

    move p1, v0

    :cond_1
    :goto_0
    return p1
.end method

.method public final f(I)I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/p3;->k:I

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/compose/runtime/p3;->l:I

    add-int/2addr p1, v0

    :goto_0
    return p1
.end method

.method public final g()V
    .locals 13

    iget v0, p0, Landroidx/compose/runtime/p3;->n:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget v3, p0, Landroidx/compose/runtime/p3;->t:I

    iget v4, p0, Landroidx/compose/runtime/p3;->u:I

    iget v5, p0, Landroidx/compose/runtime/p3;->v:I

    invoke-virtual {p0, v5}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v6

    iget v7, p0, Landroidx/compose/runtime/p3;->o:I

    sub-int v8, v3, v5

    iget-object v9, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-static {v6, v9}, Landroidx/compose/runtime/o3;->e(I[I)Z

    move-result v9

    iget-object v10, p0, Landroidx/compose/runtime/p3;->r:Landroidx/compose/runtime/x0;

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/compose/runtime/p3;->s:Landroidx/collection/c0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroidx/collection/m;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/collection/j0;

    if-eqz v3, :cond_2

    iget-object v4, v3, Landroidx/collection/r0;->a:[Ljava/lang/Object;

    iget v3, v3, Landroidx/collection/r0;->b:I

    move v11, v2

    :goto_1
    if-ge v11, v3, :cond_1

    aget-object v12, v4, v11

    invoke-virtual {p0, v12}, Landroidx/compose/runtime/p3;->B(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v5}, Landroidx/collection/c0;->h(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/collection/j0;

    :cond_2
    iget-object v0, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-static {v0, v6, v8}, Landroidx/compose/runtime/o3;->i([III)V

    iget-object v0, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-static {v0, v6, v7}, Landroidx/compose/runtime/o3;->j([III)V

    invoke-virtual {v10}, Landroidx/compose/runtime/x0;->a()I

    move-result v0

    if-eqz v9, :cond_3

    move v7, v1

    :cond_3
    add-int/2addr v0, v7

    iput v0, p0, Landroidx/compose/runtime/p3;->o:I

    iget-object v0, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual {p0, v5, v0}, Landroidx/compose/runtime/p3;->A(I[I)I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/p3;->v:I

    if-gez v0, :cond_4

    invoke-virtual {p0}, Landroidx/compose/runtime/p3;->k()I

    move-result v0

    goto :goto_2

    :cond_4
    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v0

    :goto_2
    if-gez v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v1, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/p3;->e(I[I)I

    move-result v2

    :goto_3
    iput v2, p0, Landroidx/compose/runtime/p3;->i:I

    iput v2, p0, Landroidx/compose/runtime/p3;->j:I

    goto/16 :goto_8

    :cond_6
    if-ne v3, v4, :cond_7

    goto :goto_4

    :cond_7
    move v1, v2

    :goto_4
    if-eqz v1, :cond_11

    iget-object v0, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-static {v6, v0}, Landroidx/compose/runtime/o3;->c(I[I)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-static {v6, v1}, Landroidx/compose/runtime/o3;->g(I[I)I

    move-result v1

    iget-object v3, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-static {v3, v6, v8}, Landroidx/compose/runtime/o3;->i([III)V

    iget-object v3, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-static {v3, v6, v7}, Landroidx/compose/runtime/o3;->j([III)V

    iget-object v3, p0, Landroidx/compose/runtime/p3;->p:Landroidx/compose/runtime/x0;

    invoke-virtual {v3}, Landroidx/compose/runtime/x0;->a()I

    move-result v3

    iget-object v4, p0, Landroidx/compose/runtime/p3;->b:[I

    array-length v4, v4

    div-int/lit8 v4, v4, 0x5

    iget v6, p0, Landroidx/compose/runtime/p3;->h:I

    sub-int/2addr v4, v6

    iget-object v6, p0, Landroidx/compose/runtime/p3;->q:Landroidx/compose/runtime/x0;

    invoke-virtual {v6}, Landroidx/compose/runtime/x0;->a()I

    move-result v6

    sub-int/2addr v4, v6

    iput v4, p0, Landroidx/compose/runtime/p3;->u:I

    iput v3, p0, Landroidx/compose/runtime/p3;->v:I

    iget-object v4, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual {p0, v5, v4}, Landroidx/compose/runtime/p3;->A(I[I)I

    move-result v4

    invoke-virtual {v10}, Landroidx/compose/runtime/x0;->a()I

    move-result v5

    iput v5, p0, Landroidx/compose/runtime/p3;->o:I

    if-ne v4, v3, :cond_9

    if-eqz v9, :cond_8

    goto :goto_5

    :cond_8
    sub-int v2, v7, v1

    :goto_5
    add-int/2addr v5, v2

    iput v5, p0, Landroidx/compose/runtime/p3;->o:I

    goto :goto_8

    :cond_9
    sub-int/2addr v8, v0

    if-eqz v9, :cond_a

    move v7, v2

    goto :goto_6

    :cond_a
    sub-int/2addr v7, v1

    :goto_6
    if-nez v8, :cond_b

    if-eqz v7, :cond_10

    :cond_b
    :goto_7
    if-eqz v4, :cond_10

    if-eq v4, v3, :cond_10

    if-nez v7, :cond_c

    if-eqz v8, :cond_10

    :cond_c
    invoke-virtual {p0, v4}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v0

    if-eqz v8, :cond_d

    iget-object v1, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-static {v0, v1}, Landroidx/compose/runtime/o3;->c(I[I)I

    move-result v1

    add-int/2addr v1, v8

    iget-object v5, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/o3;->i([III)V

    :cond_d
    if-eqz v7, :cond_e

    iget-object v1, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-static {v0, v1}, Landroidx/compose/runtime/o3;->g(I[I)I

    move-result v5

    add-int/2addr v5, v7

    invoke-static {v1, v0, v5}, Landroidx/compose/runtime/o3;->j([III)V

    :cond_e
    iget-object v1, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-static {v0, v1}, Landroidx/compose/runtime/o3;->e(I[I)Z

    move-result v0

    if-eqz v0, :cond_f

    move v7, v2

    :cond_f
    iget-object v0, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual {p0, v4, v0}, Landroidx/compose/runtime/p3;->A(I[I)I

    move-result v4

    goto :goto_7

    :cond_10
    iget v0, p0, Landroidx/compose/runtime/p3;->o:I

    add-int/2addr v0, v7

    iput v0, p0, Landroidx/compose/runtime/p3;->o:I

    :goto_8
    return-void

    :cond_11
    const-string v0, "Expected to be at the end of a group"

    invoke-static {v0}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final h()V
    .locals 5

    iget v0, p0, Landroidx/compose/runtime/p3;->n:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_4

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/p3;->n:I

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/compose/runtime/p3;->r:Landroidx/compose/runtime/x0;

    iget v0, v0, Landroidx/compose/runtime/x0;->b:I

    iget-object v3, p0, Landroidx/compose/runtime/p3;->p:Landroidx/compose/runtime/x0;

    iget v3, v3, Landroidx/compose/runtime/x0;->b:I

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Landroidx/compose/runtime/p3;->b:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    iget v1, p0, Landroidx/compose/runtime/p3;->h:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Landroidx/compose/runtime/p3;->q:Landroidx/compose/runtime/x0;

    invoke-virtual {v1}, Landroidx/compose/runtime/x0;->a()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/compose/runtime/p3;->u:I

    goto :goto_2

    :cond_2
    const-string v0, "startGroup/endGroup mismatch while inserting"

    invoke-static {v0}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    throw v4

    :cond_3
    :goto_2
    return-void

    :cond_4
    const-string v0, "Unbalanced begin/end insert"

    invoke-static {v0}, Landroidx/compose/runtime/j2;->b(Ljava/lang/String;)V

    throw v4
.end method

.method public final i(I)V
    .locals 5

    iget v0, p0, Landroidx/compose/runtime/p3;->n:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget v0, p0, Landroidx/compose/runtime/p3;->v:I

    if-eq v0, p1, :cond_3

    if-lt p1, v0, :cond_1

    iget v4, p0, Landroidx/compose/runtime/p3;->u:I

    if-ge p1, v4, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    iget v0, p0, Landroidx/compose/runtime/p3;->t:I

    iget v1, p0, Landroidx/compose/runtime/p3;->i:I

    iget v2, p0, Landroidx/compose/runtime/p3;->j:I

    iput p1, p0, Landroidx/compose/runtime/p3;->t:I

    invoke-virtual {p0}, Landroidx/compose/runtime/p3;->L()V

    iput v0, p0, Landroidx/compose/runtime/p3;->t:I

    iput v1, p0, Landroidx/compose/runtime/p3;->i:I

    iput v2, p0, Landroidx/compose/runtime/p3;->j:I

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Started group at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be a subgroup of the group at "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    throw v3

    :cond_3
    :goto_2
    return-void

    :cond_4
    const-string p1, "Cannot call ensureStarted() while inserting"

    invoke-static {p1}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    throw v3
.end method

.method public final j(III)V
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/p3;->g:I

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/p3;->k()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x2

    neg-int p1, v0

    :goto_0
    if-ge p3, p2, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual {p0, p3}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x2

    aput p1, v0, v1

    iget-object v0, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual {p0, p3}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v1

    invoke-static {v1, v0}, Landroidx/compose/runtime/o3;->c(I[I)I

    move-result v0

    add-int/2addr v0, p3

    add-int/lit8 v1, p3, 0x1

    invoke-virtual {p0, p3, v0, v1}, Landroidx/compose/runtime/p3;->j(III)V

    move p3, v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final k()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/p3;->b:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    iget v1, p0, Landroidx/compose/runtime/p3;->h:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final l()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    array-length v0, v0

    iget v1, p0, Landroidx/compose/runtime/p3;->l:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final m(I)Ljava/lang/Object;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/p3;->n(I)I

    move-result p1

    iget-object v0, p0, Landroidx/compose/runtime/p3;->b:[I

    mul-int/lit8 v1, p1, 0x5

    const/4 v2, 0x1

    add-int/2addr v1, v2

    aget v3, v0, v1

    const/high16 v4, 0x10000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Landroidx/compose/runtime/p3;->e(I[I)I

    move-result p1

    aget v0, v0, v1

    shr-int/lit8 v0, v0, 0x1d

    invoke-static {v0}, Landroidx/compose/runtime/o3;->k(I)I

    move-result v0

    add-int/2addr v0, p1

    aget-object p1, v2, v0

    goto :goto_1

    :cond_1
    sget-object p1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    :goto_1
    return-object p1
.end method

.method public final n(I)I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/p3;->g:I

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/compose/runtime/p3;->h:I

    add-int/2addr p1, v0

    :goto_0
    return p1
.end method

.method public final o(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/p3;->n(I)I

    move-result p1

    invoke-static {p1, v0}, Landroidx/compose/runtime/o3;->c(I[I)I

    move-result p1

    return p1
.end method

.method public final p(II)Z
    .locals 5

    iget v0, p0, Landroidx/compose/runtime/p3;->v:I

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    iget v0, p0, Landroidx/compose/runtime/p3;->u:I

    goto :goto_4

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/p3;->p:Landroidx/compose/runtime/x0;

    iget v2, v0, Landroidx/compose/runtime/x0;->b:I

    if-lez v2, :cond_1

    iget-object v3, v0, Landroidx/compose/runtime/x0;->a:[I

    add-int/lit8 v4, v2, -0x1

    aget v3, v3, v4

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    if-le p2, v3, :cond_2

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/p3;->o(I)I

    move-result v0

    goto :goto_3

    :cond_2
    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_4

    iget-object v4, v0, Landroidx/compose/runtime/x0;->a:[I

    aget v4, v4, v3

    if-ne v4, p2, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, -0x1

    :goto_2
    if-gez v3, :cond_5

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/p3;->o(I)I

    move-result v0

    :goto_3
    add-int/2addr v0, p2

    goto :goto_4

    :cond_5
    iget-object v0, p0, Landroidx/compose/runtime/p3;->b:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    iget v2, p0, Landroidx/compose/runtime/p3;->h:I

    sub-int/2addr v0, v2

    iget-object v2, p0, Landroidx/compose/runtime/p3;->q:Landroidx/compose/runtime/x0;

    iget-object v2, v2, Landroidx/compose/runtime/x0;->a:[I

    aget v2, v2, v3

    sub-int/2addr v0, v2

    :goto_4
    if-le p1, p2, :cond_6

    if-ge p1, v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    return v1
.end method

.method public final q(I)V
    .locals 11

    if-lez p1, :cond_6

    iget v0, p0, Landroidx/compose/runtime/p3;->t:I

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/p3;->v(I)V

    iget v1, p0, Landroidx/compose/runtime/p3;->g:I

    iget v2, p0, Landroidx/compose/runtime/p3;->h:I

    iget-object v3, p0, Landroidx/compose/runtime/p3;->b:[I

    array-length v4, v3

    div-int/lit8 v4, v4, 0x5

    sub-int v5, v4, v2

    const/4 v6, 0x0

    if-ge v2, p1, :cond_0

    mul-int/lit8 v7, v4, 0x2

    add-int v8, v5, p1

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/16 v8, 0x20

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    mul-int/lit8 v8, v7, 0x5

    new-array v8, v8, [I

    sub-int/2addr v7, v5

    add-int/2addr v2, v1

    add-int v9, v1, v7

    mul-int/lit8 v10, v1, 0x5

    invoke-static {v6, v6, v10, v3, v8}, Lkotlin/collections/n;->r(III[I[I)V

    mul-int/lit8 v9, v9, 0x5

    mul-int/lit8 v2, v2, 0x5

    mul-int/lit8 v4, v4, 0x5

    invoke-static {v9, v2, v4, v3, v8}, Lkotlin/collections/n;->r(III[I[I)V

    iput-object v8, p0, Landroidx/compose/runtime/p3;->b:[I

    move v2, v7

    :cond_0
    iget v3, p0, Landroidx/compose/runtime/p3;->u:I

    if-lt v3, v1, :cond_1

    add-int/2addr v3, p1

    iput v3, p0, Landroidx/compose/runtime/p3;->u:I

    :cond_1
    add-int v3, v1, p1

    iput v3, p0, Landroidx/compose/runtime/p3;->g:I

    sub-int/2addr v2, p1

    iput v2, p0, Landroidx/compose/runtime/p3;->h:I

    if-lez v5, :cond_2

    add-int/2addr v0, p1

    iget-object v2, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v0

    invoke-virtual {p0, v0, v2}, Landroidx/compose/runtime/p3;->e(I[I)I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v6

    :goto_0
    iget v2, p0, Landroidx/compose/runtime/p3;->m:I

    if-ge v2, v1, :cond_3

    goto :goto_1

    :cond_3
    iget v6, p0, Landroidx/compose/runtime/p3;->k:I

    :goto_1
    iget v2, p0, Landroidx/compose/runtime/p3;->l:I

    iget-object v4, p0, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    array-length v4, v4

    if-le v0, v6, :cond_4

    sub-int/2addr v4, v2

    sub-int/2addr v4, v0

    add-int/lit8 v4, v4, 0x1

    neg-int v0, v4

    :cond_4
    move v2, v1

    :goto_2
    if-ge v2, v3, :cond_5

    iget-object v4, p0, Landroidx/compose/runtime/p3;->b:[I

    mul-int/lit8 v5, v2, 0x5

    add-int/lit8 v5, v5, 0x4

    aput v0, v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    iget v0, p0, Landroidx/compose/runtime/p3;->m:I

    if-lt v0, v1, :cond_6

    add-int/2addr v0, p1

    iput v0, p0, Landroidx/compose/runtime/p3;->m:I

    :cond_6
    return-void
.end method

.method public final r(II)V
    .locals 9

    if-lez p1, :cond_3

    iget v0, p0, Landroidx/compose/runtime/p3;->i:I

    invoke-virtual {p0, v0, p2}, Landroidx/compose/runtime/p3;->w(II)V

    iget p2, p0, Landroidx/compose/runtime/p3;->k:I

    iget v0, p0, Landroidx/compose/runtime/p3;->l:I

    if-ge v0, p1, :cond_1

    iget-object v1, p0, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    array-length v2, v1

    sub-int v3, v2, v0

    mul-int/lit8 v4, v2, 0x2

    add-int v5, v3, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/16 v5, 0x20

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v4, :cond_0

    const/4 v8, 0x0

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr v4, v3

    add-int/2addr v0, p2

    add-int v3, p2, v4

    invoke-static {v6, v6, p2, v1, v5}, Lkotlin/collections/n;->s(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v3, v0, v2, v1, v5}, Lkotlin/collections/n;->s(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iput-object v5, p0, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    move v0, v4

    :cond_1
    iget v1, p0, Landroidx/compose/runtime/p3;->j:I

    if-lt v1, p2, :cond_2

    add-int/2addr v1, p1

    iput v1, p0, Landroidx/compose/runtime/p3;->j:I

    :cond_2
    add-int/2addr p2, p1

    iput p2, p0, Landroidx/compose/runtime/p3;->k:I

    sub-int/2addr v0, p1

    iput v0, p0, Landroidx/compose/runtime/p3;->l:I

    :cond_3
    return-void
.end method

.method public final s(I)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/p3;->n(I)I

    move-result p1

    invoke-static {p1, v0}, Landroidx/compose/runtime/o3;->e(I[I)Z

    move-result p1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SlotWriter(current = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/compose/runtime/p3;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/runtime/p3;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/runtime/p3;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " gap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/runtime/p3;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/runtime/p3;->g:I

    iget v2, p0, Landroidx/compose/runtime/p3;->h:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Landroidx/compose/runtime/m3;I)V
    .locals 12
    .param p1    # Landroidx/compose/runtime/m3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v5, 0x0

    iget v0, p0, Landroidx/compose/runtime/p3;->n:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-lez v0, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    invoke-static {v0}, Landroidx/compose/runtime/r;->h(Z)V

    if-nez p2, :cond_1

    iget v0, p0, Landroidx/compose/runtime/p3;->t:I

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/p3;->a:Landroidx/compose/runtime/m3;

    iget v0, v0, Landroidx/compose/runtime/m3;->b:I

    if-nez v0, :cond_1

    iget-object v0, p1, Landroidx/compose/runtime/m3;->a:[I

    invoke-static {p2, v0}, Landroidx/compose/runtime/o3;->c(I[I)I

    move-result v0

    iget v1, p1, Landroidx/compose/runtime/m3;->b:I

    if-ne v0, v1, :cond_1

    iget-object p2, p0, Landroidx/compose/runtime/p3;->b:[I

    iget-object v0, p0, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    iget-object v2, p0, Landroidx/compose/runtime/p3;->d:Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/compose/runtime/p3;->e:Ljava/util/HashMap;

    iget-object v4, p0, Landroidx/compose/runtime/p3;->f:Landroidx/collection/c0;

    iget-object v5, p1, Landroidx/compose/runtime/m3;->a:[I

    iget-object v6, p1, Landroidx/compose/runtime/m3;->c:[Ljava/lang/Object;

    iget v8, p1, Landroidx/compose/runtime/m3;->d:I

    iget-object v9, p1, Landroidx/compose/runtime/m3;->i:Ljava/util/HashMap;

    iget-object v10, p1, Landroidx/compose/runtime/m3;->j:Landroidx/collection/c0;

    iput-object v5, p0, Landroidx/compose/runtime/p3;->b:[I

    iput-object v6, p0, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    iget-object v11, p1, Landroidx/compose/runtime/m3;->h:Ljava/util/ArrayList;

    iput-object v11, p0, Landroidx/compose/runtime/p3;->d:Ljava/util/ArrayList;

    iput v1, p0, Landroidx/compose/runtime/p3;->g:I

    array-length v5, v5

    div-int/lit8 v5, v5, 0x5

    sub-int/2addr v5, v1

    iput v5, p0, Landroidx/compose/runtime/p3;->h:I

    iput v8, p0, Landroidx/compose/runtime/p3;->k:I

    array-length v5, v6

    sub-int/2addr v5, v8

    iput v5, p0, Landroidx/compose/runtime/p3;->l:I

    iput v1, p0, Landroidx/compose/runtime/p3;->m:I

    iput-object v9, p0, Landroidx/compose/runtime/p3;->e:Ljava/util/HashMap;

    iput-object v10, p0, Landroidx/compose/runtime/p3;->f:Landroidx/collection/c0;

    iput-object p2, p1, Landroidx/compose/runtime/m3;->a:[I

    iput v7, p1, Landroidx/compose/runtime/m3;->b:I

    iput-object v0, p1, Landroidx/compose/runtime/m3;->c:[Ljava/lang/Object;

    iput v7, p1, Landroidx/compose/runtime/m3;->d:I

    iput-object v2, p1, Landroidx/compose/runtime/m3;->h:Ljava/util/ArrayList;

    iput-object v3, p1, Landroidx/compose/runtime/m3;->i:Ljava/util/HashMap;

    iput-object v4, p1, Landroidx/compose/runtime/m3;->j:Landroidx/collection/c0;

    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/m3;->g()Landroidx/compose/runtime/p3;

    move-result-object p1

    :try_start_0
    sget-object v0, Landroidx/compose/runtime/p3;->Companion:Landroidx/compose/runtime/p3$a;

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move v1, p2

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/p3$a;->a(Landroidx/compose/runtime/p3;ILandroidx/compose/runtime/p3;ZZZ)Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v6}, Landroidx/compose/runtime/p3;->d(Z)V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1, v7}, Landroidx/compose/runtime/p3;->d(Z)V

    throw p2
.end method

.method public final v(I)V
    .locals 8

    iget v0, p0, Landroidx/compose/runtime/p3;->h:I

    iget v1, p0, Landroidx/compose/runtime/p3;->g:I

    if-eq v1, p1, :cond_a

    iget-object v2, p0, Landroidx/compose/runtime/p3;->d:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_1

    iget v2, p0, Landroidx/compose/runtime/p3;->h:I

    iget-object v4, p0, Landroidx/compose/runtime/p3;->b:[I

    array-length v4, v4

    div-int/lit8 v4, v4, 0x5

    sub-int/2addr v4, v2

    if-ge v1, p1, :cond_0

    iget-object v2, p0, Landroidx/compose/runtime/p3;->d:Ljava/util/ArrayList;

    invoke-static {v2, v1, v4}, Landroidx/compose/runtime/o3;->f(Ljava/util/ArrayList;II)I

    move-result v2

    :goto_0
    iget-object v5, p0, Landroidx/compose/runtime/p3;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_1

    iget-object v5, p0, Landroidx/compose/runtime/p3;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/d;

    iget v6, v5, Landroidx/compose/runtime/d;->a:I

    if-gez v6, :cond_1

    add-int/2addr v6, v4

    if-ge v6, p1, :cond_1

    iput v6, v5, Landroidx/compose/runtime/d;->a:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Landroidx/compose/runtime/p3;->d:Ljava/util/ArrayList;

    invoke-static {v2, p1, v4}, Landroidx/compose/runtime/o3;->f(Ljava/util/ArrayList;II)I

    move-result v2

    :goto_1
    iget-object v5, p0, Landroidx/compose/runtime/p3;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_1

    iget-object v5, p0, Landroidx/compose/runtime/p3;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/d;

    iget v6, v5, Landroidx/compose/runtime/d;->a:I

    if-ltz v6, :cond_1

    sub-int v6, v4, v6

    neg-int v6, v6

    iput v6, v5, Landroidx/compose/runtime/d;->a:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-lez v0, :cond_3

    iget-object v2, p0, Landroidx/compose/runtime/p3;->b:[I

    mul-int/lit8 v4, p1, 0x5

    mul-int/lit8 v5, v0, 0x5

    mul-int/lit8 v6, v1, 0x5

    if-ge p1, v1, :cond_2

    add-int/2addr v5, v4

    invoke-static {v5, v4, v6, v2, v2}, Lkotlin/collections/n;->r(III[I[I)V

    goto :goto_2

    :cond_2
    add-int v7, v6, v5

    add-int/2addr v4, v5

    invoke-static {v6, v7, v4, v2, v2}, Lkotlin/collections/n;->r(III[I[I)V

    :cond_3
    :goto_2
    if-ge p1, v1, :cond_4

    add-int v1, p1, v0

    :cond_4
    iget-object v2, p0, Landroidx/compose/runtime/p3;->b:[I

    array-length v2, v2

    div-int/lit8 v2, v2, 0x5

    if-ge v1, v2, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Landroidx/compose/runtime/r;->h(Z)V

    :cond_6
    :goto_4
    if-ge v1, v2, :cond_a

    iget-object v3, p0, Landroidx/compose/runtime/p3;->b:[I

    mul-int/lit8 v4, v1, 0x5

    add-int/lit8 v4, v4, 0x2

    aget v3, v3, v4

    const/4 v5, -0x2

    if-le v3, v5, :cond_7

    move v5, v3

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Landroidx/compose/runtime/p3;->k()I

    move-result v5

    add-int/2addr v5, v3

    add-int/lit8 v5, v5, 0x2

    :goto_5
    if-ge v5, p1, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p0}, Landroidx/compose/runtime/p3;->k()I

    move-result v6

    sub-int/2addr v6, v5

    add-int/lit8 v6, v6, 0x2

    neg-int v5, v6

    :goto_6
    if-eq v5, v3, :cond_9

    iget-object v3, p0, Landroidx/compose/runtime/p3;->b:[I

    aput v5, v3, v4

    :cond_9
    add-int/lit8 v1, v1, 0x1

    if-ne v1, p1, :cond_6

    add-int/2addr v1, v0

    goto :goto_4

    :cond_a
    iput p1, p0, Landroidx/compose/runtime/p3;->g:I

    return-void
.end method

.method public final w(II)V
    .locals 10

    iget v0, p0, Landroidx/compose/runtime/p3;->l:I

    iget v1, p0, Landroidx/compose/runtime/p3;->k:I

    iget v2, p0, Landroidx/compose/runtime/p3;->m:I

    if-eq v1, p1, :cond_1

    iget-object v3, p0, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    if-ge p1, v1, :cond_0

    add-int v4, p1, v0

    invoke-static {v4, p1, v1, v3, v3}, Lkotlin/collections/n;->s(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    add-int v4, v1, v0

    add-int v5, p1, v0

    invoke-static {v1, v4, v5, v3, v3}, Lkotlin/collections/n;->s(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    const/4 v1, 0x1

    add-int/2addr p2, v1

    invoke-virtual {p0}, Landroidx/compose/runtime/p3;->k()I

    move-result v3

    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-eq v2, p2, :cond_a

    iget-object v3, p0, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    array-length v3, v3

    sub-int/2addr v3, v0

    const/4 v0, 0x0

    const/4 v4, 0x0

    if-ge p2, v2, :cond_5

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v5

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v2

    iget v6, p0, Landroidx/compose/runtime/p3;->g:I

    :cond_2
    :goto_1
    if-ge v5, v2, :cond_9

    iget-object v7, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-static {v5, v7}, Landroidx/compose/runtime/o3;->b(I[I)I

    move-result v7

    if-ltz v7, :cond_3

    move v8, v1

    goto :goto_2

    :cond_3
    move v8, v4

    :goto_2
    if-eqz v8, :cond_4

    iget-object v8, p0, Landroidx/compose/runtime/p3;->b:[I

    sub-int v7, v3, v7

    add-int/2addr v7, v1

    neg-int v7, v7

    mul-int/lit8 v9, v5, 0x5

    add-int/lit8 v9, v9, 0x4

    aput v7, v8, v9

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_2

    iget v7, p0, Landroidx/compose/runtime/p3;->h:I

    add-int/2addr v5, v7

    goto :goto_1

    :cond_4
    const-string p1, "Unexpected anchor value, expected a positive anchor"

    invoke-static {p1}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v2

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v5

    :cond_6
    :goto_3
    if-ge v2, v5, :cond_9

    iget-object v6, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-static {v2, v6}, Landroidx/compose/runtime/o3;->b(I[I)I

    move-result v6

    if-gez v6, :cond_7

    move v7, v1

    goto :goto_4

    :cond_7
    move v7, v4

    :goto_4
    if-eqz v7, :cond_8

    iget-object v7, p0, Landroidx/compose/runtime/p3;->b:[I

    add-int/2addr v6, v3

    add-int/2addr v6, v1

    mul-int/lit8 v8, v2, 0x5

    add-int/lit8 v8, v8, 0x4

    aput v6, v7, v8

    add-int/lit8 v2, v2, 0x1

    iget v6, p0, Landroidx/compose/runtime/p3;->g:I

    if-ne v2, v6, :cond_6

    iget v6, p0, Landroidx/compose/runtime/p3;->h:I

    add-int/2addr v2, v6

    goto :goto_3

    :cond_8
    const-string p1, "Unexpected anchor value, expected a negative anchor"

    invoke-static {p1}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    throw v0

    :cond_9
    iput p2, p0, Landroidx/compose/runtime/p3;->m:I

    :cond_a
    iput p1, p0, Landroidx/compose/runtime/p3;->k:I

    return-void
.end method

.method public final x(Landroidx/compose/runtime/d;Landroidx/compose/runtime/p3;)Ljava/util/List;
    .locals 11
    .param p1    # Landroidx/compose/runtime/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/p3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget v0, p2, Landroidx/compose/runtime/p3;->n:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Landroidx/compose/runtime/r;->h(Z)V

    iget v0, p0, Landroidx/compose/runtime/p3;->n:I

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-static {v0}, Landroidx/compose/runtime/r;->h(Z)V

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->a()Z

    move-result v0

    invoke-static {v0}, Landroidx/compose/runtime/r;->h(Z)V

    iget p1, p1, Landroidx/compose/runtime/d;->a:I

    if-gez p1, :cond_2

    invoke-virtual {p0}, Landroidx/compose/runtime/p3;->k()I

    move-result v0

    add-int/2addr p1, v0

    :cond_2
    add-int/lit8 v4, p1, 0x1

    iget p1, p0, Landroidx/compose/runtime/p3;->t:I

    if-gt p1, v4, :cond_3

    iget v0, p0, Landroidx/compose/runtime/p3;->u:I

    if-ge v4, v0, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    invoke-static {v0}, Landroidx/compose/runtime/r;->h(Z)V

    invoke-virtual {p0, v4}, Landroidx/compose/runtime/p3;->z(I)I

    move-result v0

    invoke-virtual {p0, v4}, Landroidx/compose/runtime/p3;->o(I)I

    move-result v9

    invoke-virtual {p0, v4}, Landroidx/compose/runtime/p3;->s(I)Z

    move-result v3

    if-eqz v3, :cond_4

    move v10, v1

    goto :goto_3

    :cond_4
    iget-object v3, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual {p0, v4}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v5

    invoke-static {v5, v3}, Landroidx/compose/runtime/o3;->g(I[I)I

    move-result v3

    move v10, v3

    :goto_3
    sget-object v3, Landroidx/compose/runtime/p3;->Companion:Landroidx/compose/runtime/p3$a;

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p0

    move-object v5, p2

    invoke-static/range {v3 .. v8}, Landroidx/compose/runtime/p3$a;->a(Landroidx/compose/runtime/p3;ILandroidx/compose/runtime/p3;ZZZ)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/p3;->R(I)V

    if-lez v10, :cond_5

    move v3, v1

    goto :goto_4

    :cond_5
    move v3, v2

    :goto_4
    if-lt v0, p1, :cond_8

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/p3;->n(I)I

    move-result v4

    iget-object v5, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-static {v4, v5}, Landroidx/compose/runtime/o3;->c(I[I)I

    move-result v6

    sub-int/2addr v6, v9

    invoke-static {v5, v4, v6}, Landroidx/compose/runtime/o3;->i([III)V

    if-eqz v3, :cond_7

    iget-object v5, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-static {v4, v5}, Landroidx/compose/runtime/o3;->e(I[I)Z

    move-result v5

    if-eqz v5, :cond_6

    move v3, v2

    goto :goto_5

    :cond_6
    iget-object v5, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-static {v4, v5}, Landroidx/compose/runtime/o3;->g(I[I)I

    move-result v6

    sub-int/2addr v6, v10

    invoke-static {v5, v4, v6}, Landroidx/compose/runtime/o3;->j([III)V

    :cond_7
    :goto_5
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/p3;->z(I)I

    move-result v0

    goto :goto_4

    :cond_8
    if-eqz v3, :cond_a

    iget p1, p0, Landroidx/compose/runtime/p3;->o:I

    if-lt p1, v10, :cond_9

    goto :goto_6

    :cond_9
    move v1, v2

    :goto_6
    invoke-static {v1}, Landroidx/compose/runtime/r;->h(Z)V

    iget p1, p0, Landroidx/compose/runtime/p3;->o:I

    sub-int/2addr p1, v10

    iput p1, p0, Landroidx/compose/runtime/p3;->o:I

    :cond_a
    return-object p2
.end method

.method public final y(I)Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/p3;->n(I)I

    move-result p1

    iget-object v0, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-static {p1, v0}, Landroidx/compose/runtime/o3;->e(I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/p3;->c:[Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual {p0, p1, v1}, Landroidx/compose/runtime/p3;->e(I[I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/p3;->f(I)I

    move-result p1

    aget-object p1, v0, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final z(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/p3;->b:[I

    invoke-virtual {p0, p1, v0}, Landroidx/compose/runtime/p3;->A(I[I)I

    move-result p1

    return p1
.end method
