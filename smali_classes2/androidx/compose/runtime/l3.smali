.class public final Landroidx/compose/runtime/l3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/runtime/m3;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:[I
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:I

.field public final d:[Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:I

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public final j:Landroidx/compose/runtime/x0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k:I

.field public l:I

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/m3;)V
    .locals 2
    .param p1    # Landroidx/compose/runtime/m3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/l3;->a:Landroidx/compose/runtime/m3;

    iget-object v0, p1, Landroidx/compose/runtime/m3;->a:[I

    iput-object v0, p0, Landroidx/compose/runtime/l3;->b:[I

    iget v0, p1, Landroidx/compose/runtime/m3;->b:I

    iput v0, p0, Landroidx/compose/runtime/l3;->c:I

    iget-object v1, p1, Landroidx/compose/runtime/m3;->c:[Ljava/lang/Object;

    iput-object v1, p0, Landroidx/compose/runtime/l3;->d:[Ljava/lang/Object;

    iget p1, p1, Landroidx/compose/runtime/m3;->d:I

    iput p1, p0, Landroidx/compose/runtime/l3;->e:I

    iput v0, p0, Landroidx/compose/runtime/l3;->h:I

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/runtime/l3;->i:I

    new-instance p1, Landroidx/compose/runtime/x0;

    invoke-direct {p1}, Landroidx/compose/runtime/x0;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/l3;->j:Landroidx/compose/runtime/x0;

    return-void
.end method


# virtual methods
.method public final a(I)Landroidx/compose/runtime/d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/l3;->a:Landroidx/compose/runtime/m3;

    iget-object v0, v0, Landroidx/compose/runtime/m3;->h:Ljava/util/ArrayList;

    iget v1, p0, Landroidx/compose/runtime/l3;->c:I

    invoke-static {v0, p1, v1}, Landroidx/compose/runtime/o3;->m(Ljava/util/ArrayList;II)I

    move-result v1

    if-gez v1, :cond_0

    new-instance v2, Landroidx/compose/runtime/d;

    invoke-direct {v2, p1}, Landroidx/compose/runtime/d;-><init>(I)V

    add-int/lit8 v1, v1, 0x1

    neg-int p1, v1

    invoke-virtual {v0, p1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroidx/compose/runtime/d;

    :goto_0
    return-object v2
.end method

.method public final b(I[I)Ljava/lang/Object;
    .locals 2

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 v0, p1, 0x1

    aget v0, p2, v0

    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    array-length v1, p2

    if-lt p1, v1, :cond_1

    array-length p1, p2

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x4

    aget p1, p2, p1

    shr-int/lit8 p2, v0, 0x1d

    invoke-static {p2}, Landroidx/compose/runtime/o3;->k(I)I

    move-result p2

    add-int/2addr p1, p2

    :goto_1
    iget-object p2, p0, Landroidx/compose/runtime/l3;->d:[Ljava/lang/Object;

    aget-object p1, p2, p1

    goto :goto_2

    :cond_2
    sget-object p1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    :goto_2
    return-object p1
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/l3;->f:Z

    iget-object v1, p0, Landroidx/compose/runtime/l3;->a:Landroidx/compose/runtime/m3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Landroidx/compose/runtime/l3;->a:Landroidx/compose/runtime/m3;

    if-ne v2, v1, :cond_0

    iget v2, v1, Landroidx/compose/runtime/m3;->e:I

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v0, v1, Landroidx/compose/runtime/m3;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Landroidx/compose/runtime/m3;->e:I

    return-void

    :cond_1
    const-string v0, "Unexpected reader close()"

    invoke-static {v0}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final d()V
    .locals 6

    iget v0, p0, Landroidx/compose/runtime/l3;->k:I

    if-nez v0, :cond_5

    iget v0, p0, Landroidx/compose/runtime/l3;->g:I

    iget v1, p0, Landroidx/compose/runtime/l3;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_4

    iget v0, p0, Landroidx/compose/runtime/l3;->i:I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Landroidx/compose/runtime/l3;->b:[I

    aget v0, v1, v0

    iput v0, p0, Landroidx/compose/runtime/l3;->i:I

    iget v4, p0, Landroidx/compose/runtime/l3;->c:I

    if-gez v0, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    mul-int/lit8 v5, v0, 0x5

    add-int/lit8 v5, v5, 0x3

    aget v5, v1, v5

    add-int/2addr v5, v0

    :goto_1
    iput v5, p0, Landroidx/compose/runtime/l3;->h:I

    iget-object v5, p0, Landroidx/compose/runtime/l3;->j:Landroidx/compose/runtime/x0;

    invoke-virtual {v5}, Landroidx/compose/runtime/x0;->a()I

    move-result v5

    if-gez v5, :cond_2

    iput v3, p0, Landroidx/compose/runtime/l3;->l:I

    iput v3, p0, Landroidx/compose/runtime/l3;->m:I

    goto :goto_3

    :cond_2
    iput v5, p0, Landroidx/compose/runtime/l3;->l:I

    sub-int/2addr v4, v2

    if-lt v0, v4, :cond_3

    iget v0, p0, Landroidx/compose/runtime/l3;->e:I

    goto :goto_2

    :cond_3
    const/4 v3, 0x5

    const/4 v4, 0x4

    invoke-static {v0, v2, v3, v4}, Landroidx/activity/result/e;->a(IIII)I

    move-result v0

    aget v0, v1, v0

    :goto_2
    iput v0, p0, Landroidx/compose/runtime/l3;->m:I

    goto :goto_3

    :cond_4
    const-string v0, "endGroup() not called at the end of a group"

    invoke-static {v0}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_5
    :goto_3
    return-void
.end method

.method public final e()Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget v0, p0, Landroidx/compose/runtime/l3;->g:I

    iget v1, p0, Landroidx/compose/runtime/l3;->h:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/l3;->b:[I

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/l3;->b(I[I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final f()I
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/l3;->g:I

    iget v1, p0, Landroidx/compose/runtime/l3;->h:I

    if-ge v0, v1, :cond_0

    mul-int/lit8 v0, v0, 0x5

    iget-object v1, p0, Landroidx/compose/runtime/l3;->b:[I

    aget v0, v1, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g(II)Ljava/lang/Object;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/l3;->b:[I

    invoke-static {p1, v0}, Landroidx/compose/runtime/o3;->h(I[I)I

    move-result v1

    add-int/lit8 p1, p1, 0x1

    iget v2, p0, Landroidx/compose/runtime/l3;->c:I

    if-ge p1, v2, :cond_0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x4

    aget p1, v0, p1

    goto :goto_0

    :cond_0
    iget p1, p0, Landroidx/compose/runtime/l3;->e:I

    :goto_0
    add-int/2addr v1, p2

    if-ge v1, p1, :cond_1

    iget-object p1, p0, Landroidx/compose/runtime/l3;->d:[Ljava/lang/Object;

    aget-object p1, p1, v1

    goto :goto_1

    :cond_1
    sget-object p1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    :goto_1
    return-object p1
.end method

.method public final h(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/l3;->b:[I

    invoke-static {p1, v0}, Landroidx/compose/runtime/o3;->c(I[I)I

    move-result p1

    return p1
.end method

.method public final i(I)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/l3;->b:[I

    invoke-static {p1, v0}, Landroidx/compose/runtime/o3;->e(I[I)Z

    move-result p1

    return p1
.end method

.method public final j()Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget v0, p0, Landroidx/compose/runtime/l3;->k:I

    if-gtz v0, :cond_1

    iget v0, p0, Landroidx/compose/runtime/l3;->l:I

    iget v1, p0, Landroidx/compose/runtime/l3;->m:I

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/compose/runtime/l3;->n:Z

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Landroidx/compose/runtime/l3;->l:I

    iget-object v1, p0, Landroidx/compose/runtime/l3;->d:[Ljava/lang/Object;

    aget-object v0, v1, v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/runtime/l3;->n:Z

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    return-object v0
.end method

.method public final k(I)Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/l3;->b:[I

    invoke-static {p1, v0}, Landroidx/compose/runtime/o3;->e(I[I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, v0}, Landroidx/compose/runtime/o3;->e(I[I)Z

    move-result v1

    if-eqz v1, :cond_0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x4

    aget p1, v0, p1

    iget-object v0, p0, Landroidx/compose/runtime/l3;->d:[Ljava/lang/Object;

    aget-object p1, v0, p1

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final l(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/l3;->b:[I

    invoke-static {p1, v0}, Landroidx/compose/runtime/o3;->g(I[I)I

    move-result p1

    return p1
.end method

.method public final m(I[I)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2}, Landroidx/compose/runtime/o3;->d(I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 v0, p1, 0x4

    aget v0, p2, v0

    add-int/lit8 p1, p1, 0x1

    aget p1, p2, p1

    shr-int/lit8 p1, p1, 0x1e

    invoke-static {p1}, Landroidx/compose/runtime/o3;->k(I)I

    move-result p1

    add-int/2addr p1, v0

    iget-object p2, p0, Landroidx/compose/runtime/l3;->d:[Ljava/lang/Object;

    aget-object p1, p2, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final n(I)I
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Landroidx/compose/runtime/l3;->b:[I

    aget p1, v0, p1

    return p1
.end method

.method public final o(I)V
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/l3;->k:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_3

    iput p1, p0, Landroidx/compose/runtime/l3;->g:I

    iget-object v0, p0, Landroidx/compose/runtime/l3;->b:[I

    iget v2, p0, Landroidx/compose/runtime/l3;->c:I

    if-ge p1, v2, :cond_1

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    :goto_1
    iput p1, p0, Landroidx/compose/runtime/l3;->i:I

    if-gez p1, :cond_2

    iput v2, p0, Landroidx/compose/runtime/l3;->h:I

    goto :goto_2

    :cond_2
    invoke-static {p1, v0}, Landroidx/compose/runtime/o3;->c(I[I)I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Landroidx/compose/runtime/l3;->h:I

    :goto_2
    iput v1, p0, Landroidx/compose/runtime/l3;->l:I

    iput v1, p0, Landroidx/compose/runtime/l3;->m:I

    return-void

    :cond_3
    const-string p1, "Cannot reposition while in an empty region"

    invoke-static {p1}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final p()I
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/l3;->k:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget v0, p0, Landroidx/compose/runtime/l3;->g:I

    iget-object v2, p0, Landroidx/compose/runtime/l3;->b:[I

    invoke-static {v0, v2}, Landroidx/compose/runtime/o3;->e(I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Landroidx/compose/runtime/l3;->g:I

    invoke-static {v0, v2}, Landroidx/compose/runtime/o3;->g(I[I)I

    move-result v1

    :goto_1
    iget v0, p0, Landroidx/compose/runtime/l3;->g:I

    invoke-static {v0, v2}, Landroidx/compose/runtime/o3;->c(I[I)I

    move-result v2

    add-int/2addr v2, v0

    iput v2, p0, Landroidx/compose/runtime/l3;->g:I

    return v1

    :cond_2
    const-string v0, "Cannot skip while in an empty region"

    invoke-static {v0}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final q()V
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/l3;->k:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/compose/runtime/l3;->h:I

    iput v0, p0, Landroidx/compose/runtime/l3;->g:I

    iput v1, p0, Landroidx/compose/runtime/l3;->l:I

    iput v1, p0, Landroidx/compose/runtime/l3;->m:I

    return-void

    :cond_1
    const-string v0, "Cannot skip the enclosing group while in an empty region"

    invoke-static {v0}, Landroidx/compose/runtime/r;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final r()V
    .locals 7

    iget v0, p0, Landroidx/compose/runtime/l3;->k:I

    if-gtz v0, :cond_4

    iget v0, p0, Landroidx/compose/runtime/l3;->i:I

    iget v1, p0, Landroidx/compose/runtime/l3;->g:I

    mul-int/lit8 v2, v1, 0x5

    add-int/lit8 v3, v2, 0x2

    iget-object v4, p0, Landroidx/compose/runtime/l3;->b:[I

    aget v3, v4, v3

    const/4 v5, 0x1

    if-ne v3, v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget v0, p0, Landroidx/compose/runtime/l3;->l:I

    iget v3, p0, Landroidx/compose/runtime/l3;->m:I

    iget-object v6, p0, Landroidx/compose/runtime/l3;->j:Landroidx/compose/runtime/x0;

    if-nez v0, :cond_1

    if-nez v3, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/x0;->b(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/x0;->b(I)V

    :goto_1
    iput v1, p0, Landroidx/compose/runtime/l3;->i:I

    add-int/lit8 v2, v2, 0x3

    aget v0, v4, v2

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/compose/runtime/l3;->h:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Landroidx/compose/runtime/l3;->g:I

    invoke-static {v1, v4}, Landroidx/compose/runtime/o3;->h(I[I)I

    move-result v2

    iput v2, p0, Landroidx/compose/runtime/l3;->l:I

    iget v2, p0, Landroidx/compose/runtime/l3;->c:I

    sub-int/2addr v2, v5

    if-lt v1, v2, :cond_2

    iget v0, p0, Landroidx/compose/runtime/l3;->e:I

    goto :goto_2

    :cond_2
    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v4, v0

    :goto_2
    iput v0, p0, Landroidx/compose/runtime/l3;->m:I

    goto :goto_3

    :cond_3
    const-string v0, "Invalid slot table detected"

    invoke-static {v0}, Landroidx/compose/runtime/j2;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_4
    :goto_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SlotReader(current="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/compose/runtime/l3;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/runtime/l3;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", parent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/runtime/l3;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/runtime/l3;->h:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/activity/b;->f(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
