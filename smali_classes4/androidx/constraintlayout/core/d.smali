.class public final Landroidx/constraintlayout/core/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/d$a;
    }
.end annotation


# static fields
.field public static p:Z = false

.field public static q:I = 0x3e8


# instance fields
.field public a:Z

.field public b:I

.field public final c:Landroidx/constraintlayout/core/g;

.field public d:I

.field public e:I

.field public f:[Landroidx/constraintlayout/core/b;

.field public g:Z

.field public h:[Z

.field public i:I

.field public j:I

.field public k:I

.field public final l:Landroidx/constraintlayout/core/c;

.field public m:[Landroidx/constraintlayout/core/i;

.field public n:I

.field public o:Landroidx/constraintlayout/core/b;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/constraintlayout/core/d;->a:Z

    iput v0, p0, Landroidx/constraintlayout/core/d;->b:I

    const/16 v1, 0x20

    iput v1, p0, Landroidx/constraintlayout/core/d;->d:I

    iput v1, p0, Landroidx/constraintlayout/core/d;->e:I

    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/constraintlayout/core/d;->f:[Landroidx/constraintlayout/core/b;

    iput-boolean v0, p0, Landroidx/constraintlayout/core/d;->g:Z

    new-array v3, v1, [Z

    iput-object v3, p0, Landroidx/constraintlayout/core/d;->h:[Z

    const/4 v3, 0x1

    iput v3, p0, Landroidx/constraintlayout/core/d;->i:I

    iput v0, p0, Landroidx/constraintlayout/core/d;->j:I

    iput v1, p0, Landroidx/constraintlayout/core/d;->k:I

    sget v3, Landroidx/constraintlayout/core/d;->q:I

    new-array v3, v3, [Landroidx/constraintlayout/core/i;

    iput-object v3, p0, Landroidx/constraintlayout/core/d;->m:[Landroidx/constraintlayout/core/i;

    iput v0, p0, Landroidx/constraintlayout/core/d;->n:I

    new-array v1, v1, [Landroidx/constraintlayout/core/b;

    iput-object v1, p0, Landroidx/constraintlayout/core/d;->f:[Landroidx/constraintlayout/core/b;

    :goto_0
    iget v1, p0, Landroidx/constraintlayout/core/d;->j:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Landroidx/constraintlayout/core/d;->f:[Landroidx/constraintlayout/core/b;

    aget-object v3, v1, v0

    if-eqz v3, :cond_0

    iget-object v4, p0, Landroidx/constraintlayout/core/d;->l:Landroidx/constraintlayout/core/c;

    iget-object v4, v4, Landroidx/constraintlayout/core/c;->a:Landroidx/constraintlayout/core/f;

    iget v5, v4, Landroidx/constraintlayout/core/f;->b:I

    iget-object v6, v4, Landroidx/constraintlayout/core/f;->a:[Ljava/lang/Object;

    array-length v7, v6

    if-ge v5, v7, :cond_0

    aput-object v3, v6, v5

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Landroidx/constraintlayout/core/f;->b:I

    :cond_0
    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Landroidx/constraintlayout/core/c;

    invoke-direct {v0}, Landroidx/constraintlayout/core/c;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/core/d;->l:Landroidx/constraintlayout/core/c;

    new-instance v1, Landroidx/constraintlayout/core/g;

    invoke-direct {v1, v0}, Landroidx/constraintlayout/core/g;-><init>(Landroidx/constraintlayout/core/c;)V

    iput-object v1, p0, Landroidx/constraintlayout/core/d;->c:Landroidx/constraintlayout/core/g;

    new-instance v1, Landroidx/constraintlayout/core/b;

    invoke-direct {v1, v0}, Landroidx/constraintlayout/core/b;-><init>(Landroidx/constraintlayout/core/c;)V

    iput-object v1, p0, Landroidx/constraintlayout/core/d;->o:Landroidx/constraintlayout/core/b;

    return-void
.end method

.method public static n(Landroidx/constraintlayout/core/widgets/d;)I
    .locals 1

    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/d;->i:Landroidx/constraintlayout/core/i;

    if-eqz p0, :cond_0

    iget p0, p0, Landroidx/constraintlayout/core/i;->e:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/core/i$a;)Landroidx/constraintlayout/core/i;
    .locals 5

    iget-object v0, p0, Landroidx/constraintlayout/core/d;->l:Landroidx/constraintlayout/core/c;

    iget-object v0, v0, Landroidx/constraintlayout/core/c;->b:Landroidx/constraintlayout/core/f;

    iget v1, v0, Landroidx/constraintlayout/core/f;->b:I

    const/4 v2, 0x0

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    iget-object v3, v0, Landroidx/constraintlayout/core/f;->a:[Ljava/lang/Object;

    aget-object v4, v3, v1

    aput-object v2, v3, v1

    iput v1, v0, Landroidx/constraintlayout/core/f;->b:I

    move-object v2, v4

    :cond_0
    check-cast v2, Landroidx/constraintlayout/core/i;

    if-nez v2, :cond_1

    new-instance v2, Landroidx/constraintlayout/core/i;

    invoke-direct {v2, p1}, Landroidx/constraintlayout/core/i;-><init>(Landroidx/constraintlayout/core/i$a;)V

    iput-object p1, v2, Landroidx/constraintlayout/core/i;->i:Landroidx/constraintlayout/core/i$a;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroidx/constraintlayout/core/i;->g()V

    iput-object p1, v2, Landroidx/constraintlayout/core/i;->i:Landroidx/constraintlayout/core/i$a;

    :goto_0
    iget p1, p0, Landroidx/constraintlayout/core/d;->n:I

    sget v0, Landroidx/constraintlayout/core/d;->q:I

    if-lt p1, v0, :cond_2

    mul-int/lit8 v0, v0, 0x2

    sput v0, Landroidx/constraintlayout/core/d;->q:I

    iget-object p1, p0, Landroidx/constraintlayout/core/d;->m:[Landroidx/constraintlayout/core/i;

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroidx/constraintlayout/core/i;

    iput-object p1, p0, Landroidx/constraintlayout/core/d;->m:[Landroidx/constraintlayout/core/i;

    :cond_2
    iget-object p1, p0, Landroidx/constraintlayout/core/d;->m:[Landroidx/constraintlayout/core/i;

    iget v0, p0, Landroidx/constraintlayout/core/d;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Landroidx/constraintlayout/core/d;->n:I

    aput-object v2, p1, v0

    return-object v2
.end method

.method public final b(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;IFLandroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V
    .locals 6

    invoke-virtual {p0}, Landroidx/constraintlayout/core/d;->l()Landroidx/constraintlayout/core/b;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne p2, p5, :cond_0

    iget-object p3, v0, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {p3, p1, v1}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    iget-object p1, v0, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {p1, p6, v1}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    iget-object p1, v0, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    const/high16 p3, -0x40000000    # -2.0f

    invoke-interface {p1, p2, p3}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    goto/16 :goto_0

    :cond_0
    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v2, p4, v2

    const/high16 v3, -0x40800000    # -1.0f

    if-nez v2, :cond_2

    iget-object p4, v0, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {p4, p1, v1}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    iget-object p1, v0, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {p1, p2, v3}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    iget-object p1, v0, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {p1, p5, v3}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    iget-object p1, v0, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {p1, p6, v1}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    if-gtz p3, :cond_1

    if-lez p7, :cond_6

    :cond_1
    neg-int p1, p3

    add-int/2addr p1, p7

    int-to-float p1, p1

    iput p1, v0, Landroidx/constraintlayout/core/b;->b:F

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    cmpg-float v2, p4, v2

    if-gtz v2, :cond_3

    iget-object p4, v0, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {p4, p1, v3}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    iget-object p1, v0, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {p1, p2, v1}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    int-to-float p1, p3

    iput p1, v0, Landroidx/constraintlayout/core/b;->b:F

    goto :goto_0

    :cond_3
    cmpl-float v2, p4, v1

    if-ltz v2, :cond_4

    iget-object p1, v0, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {p1, p6, v3}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    iget-object p1, v0, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {p1, p5, v1}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    neg-int p1, p7

    int-to-float p1, p1

    iput p1, v0, Landroidx/constraintlayout/core/b;->b:F

    goto :goto_0

    :cond_4
    iget-object v2, v0, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    sub-float v4, v1, p4

    mul-float v5, v4, v1

    invoke-interface {v2, p1, v5}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    iget-object p1, v0, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    mul-float v2, v4, v3

    invoke-interface {p1, p2, v2}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    iget-object p1, v0, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    mul-float/2addr v3, p4

    invoke-interface {p1, p5, v3}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    iget-object p1, v0, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    mul-float/2addr v1, p4

    invoke-interface {p1, p6, v1}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    if-gtz p3, :cond_5

    if-lez p7, :cond_6

    :cond_5
    neg-int p1, p3

    int-to-float p1, p1

    mul-float/2addr p1, v4

    int-to-float p2, p7

    mul-float/2addr p2, p4

    add-float/2addr p2, p1

    iput p2, v0, Landroidx/constraintlayout/core/b;->b:F

    :cond_6
    :goto_0
    const/16 p1, 0x8

    if-eq p8, p1, :cond_7

    invoke-virtual {v0, p0, p8}, Landroidx/constraintlayout/core/b;->b(Landroidx/constraintlayout/core/d;I)V

    :cond_7
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/d;->c(Landroidx/constraintlayout/core/b;)V

    return-void
.end method

.method public final c(Landroidx/constraintlayout/core/b;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Landroidx/constraintlayout/core/d;->j:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iget v4, v0, Landroidx/constraintlayout/core/d;->k:I

    if-ge v2, v4, :cond_0

    iget v2, v0, Landroidx/constraintlayout/core/d;->i:I

    add-int/2addr v2, v3

    iget v4, v0, Landroidx/constraintlayout/core/d;->e:I

    if-lt v2, v4, :cond_1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/core/d;->o()V

    :cond_1
    iget-boolean v2, v1, Landroidx/constraintlayout/core/b;->e:Z

    if-nez v2, :cond_24

    iget-object v2, v0, Landroidx/constraintlayout/core/d;->f:[Landroidx/constraintlayout/core/b;

    array-length v2, v2

    const/4 v5, -0x1

    if-nez v2, :cond_2

    goto :goto_5

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_8

    iget-object v6, v1, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {v6}, Landroidx/constraintlayout/core/b$a;->i()I

    move-result v6

    const/4 v7, 0x0

    :goto_1
    iget-object v8, v1, Landroidx/constraintlayout/core/b;->c:Ljava/util/ArrayList;

    if-ge v7, v6, :cond_4

    iget-object v9, v1, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {v9, v7}, Landroidx/constraintlayout/core/b$a;->b(I)Landroidx/constraintlayout/core/i;

    move-result-object v9

    iget v10, v9, Landroidx/constraintlayout/core/i;->c:I

    if-ne v10, v5, :cond_3

    iget-boolean v10, v9, Landroidx/constraintlayout/core/i;->f:Z

    if-nez v10, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_7

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v6, :cond_6

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/core/i;

    iget-boolean v10, v9, Landroidx/constraintlayout/core/i;->f:Z

    if-eqz v10, :cond_5

    invoke-virtual {v1, v0, v9, v3}, Landroidx/constraintlayout/core/b;->h(Landroidx/constraintlayout/core/d;Landroidx/constraintlayout/core/i;Z)V

    goto :goto_4

    :cond_5
    iget-object v10, v0, Landroidx/constraintlayout/core/d;->f:[Landroidx/constraintlayout/core/b;

    iget v9, v9, Landroidx/constraintlayout/core/i;->c:I

    aget-object v9, v10, v9

    invoke-virtual {v1, v0, v9, v3}, Landroidx/constraintlayout/core/b;->i(Landroidx/constraintlayout/core/d;Landroidx/constraintlayout/core/b;Z)V

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :cond_7
    move v2, v3

    goto :goto_0

    :cond_8
    iget-object v2, v1, Landroidx/constraintlayout/core/b;->a:Landroidx/constraintlayout/core/i;

    if-eqz v2, :cond_9

    iget-object v2, v1, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {v2}, Landroidx/constraintlayout/core/b$a;->i()I

    move-result v2

    if-nez v2, :cond_9

    iput-boolean v3, v1, Landroidx/constraintlayout/core/b;->e:Z

    iput-boolean v3, v0, Landroidx/constraintlayout/core/d;->a:Z

    :cond_9
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/core/b;->e()Z

    move-result v2

    if-eqz v2, :cond_a

    return-void

    :cond_a
    iget v2, v1, Landroidx/constraintlayout/core/b;->b:F

    const/4 v6, 0x0

    cmpg-float v7, v2, v6

    if-gez v7, :cond_b

    const/high16 v7, -0x40800000    # -1.0f

    mul-float/2addr v2, v7

    iput v2, v1, Landroidx/constraintlayout/core/b;->b:F

    iget-object v2, v1, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {v2}, Landroidx/constraintlayout/core/b$a;->g()V

    :cond_b
    iget-object v2, v1, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {v2}, Landroidx/constraintlayout/core/b$a;->i()I

    move-result v2

    move v11, v6

    move v13, v11

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_6
    if-ge v8, v2, :cond_16

    iget-object v15, v1, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {v15, v8}, Landroidx/constraintlayout/core/b$a;->k(I)F

    move-result v15

    iget-object v4, v1, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {v4, v8}, Landroidx/constraintlayout/core/b$a;->b(I)Landroidx/constraintlayout/core/i;

    move-result-object v4

    iget-object v5, v4, Landroidx/constraintlayout/core/i;->i:Landroidx/constraintlayout/core/i$a;

    sget-object v7, Landroidx/constraintlayout/core/i$a;->UNRESTRICTED:Landroidx/constraintlayout/core/i$a;

    if-ne v5, v7, :cond_10

    if-nez v9, :cond_c

    iget v5, v4, Landroidx/constraintlayout/core/i;->l:I

    if-gt v5, v3, :cond_d

    goto :goto_8

    :cond_c
    cmpl-float v5, v11, v15

    if-lez v5, :cond_e

    iget v5, v4, Landroidx/constraintlayout/core/i;->l:I

    if-gt v5, v3, :cond_d

    goto :goto_8

    :cond_d
    const/4 v12, 0x0

    goto :goto_9

    :cond_e
    if-nez v12, :cond_15

    iget v5, v4, Landroidx/constraintlayout/core/i;->l:I

    if-gt v5, v3, :cond_f

    move v5, v3

    goto :goto_7

    :cond_f
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_15

    :goto_8
    move v12, v3

    :goto_9
    move-object v9, v4

    move v11, v15

    goto :goto_d

    :cond_10
    if-nez v9, :cond_15

    cmpg-float v5, v15, v6

    if-gez v5, :cond_15

    if-nez v10, :cond_11

    iget v5, v4, Landroidx/constraintlayout/core/i;->l:I

    if-gt v5, v3, :cond_12

    goto :goto_b

    :cond_11
    cmpl-float v5, v13, v15

    if-lez v5, :cond_13

    iget v5, v4, Landroidx/constraintlayout/core/i;->l:I

    if-gt v5, v3, :cond_12

    goto :goto_b

    :cond_12
    const/4 v14, 0x0

    goto :goto_c

    :cond_13
    if-nez v14, :cond_15

    iget v5, v4, Landroidx/constraintlayout/core/i;->l:I

    if-gt v5, v3, :cond_14

    move v5, v3

    goto :goto_a

    :cond_14
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_15

    :goto_b
    move v14, v3

    :goto_c
    move-object v10, v4

    move v13, v15

    :cond_15
    :goto_d
    add-int/lit8 v8, v8, 0x1

    const/4 v5, -0x1

    goto :goto_6

    :cond_16
    if-eqz v9, :cond_17

    goto :goto_e

    :cond_17
    move-object v9, v10

    :goto_e
    if-nez v9, :cond_18

    move v2, v3

    goto :goto_f

    :cond_18
    invoke-virtual {v1, v9}, Landroidx/constraintlayout/core/b;->g(Landroidx/constraintlayout/core/i;)V

    const/4 v2, 0x0

    :goto_f
    iget-object v4, v1, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {v4}, Landroidx/constraintlayout/core/b$a;->i()I

    move-result v4

    if-nez v4, :cond_19

    iput-boolean v3, v1, Landroidx/constraintlayout/core/b;->e:Z

    :cond_19
    if-eqz v2, :cond_20

    iget v2, v0, Landroidx/constraintlayout/core/d;->i:I

    add-int/2addr v2, v3

    iget v4, v0, Landroidx/constraintlayout/core/d;->e:I

    if-lt v2, v4, :cond_1a

    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/core/d;->o()V

    :cond_1a
    sget-object v2, Landroidx/constraintlayout/core/i$a;->SLACK:Landroidx/constraintlayout/core/i$a;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/core/d;->a(Landroidx/constraintlayout/core/i$a;)Landroidx/constraintlayout/core/i;

    move-result-object v2

    iget v4, v0, Landroidx/constraintlayout/core/d;->b:I

    add-int/2addr v4, v3

    iput v4, v0, Landroidx/constraintlayout/core/d;->b:I

    iget v5, v0, Landroidx/constraintlayout/core/d;->i:I

    add-int/2addr v5, v3

    iput v5, v0, Landroidx/constraintlayout/core/d;->i:I

    iput v4, v2, Landroidx/constraintlayout/core/i;->b:I

    iget-object v5, v0, Landroidx/constraintlayout/core/d;->l:Landroidx/constraintlayout/core/c;

    iget-object v7, v5, Landroidx/constraintlayout/core/c;->c:[Landroidx/constraintlayout/core/i;

    aput-object v2, v7, v4

    iput-object v2, v1, Landroidx/constraintlayout/core/b;->a:Landroidx/constraintlayout/core/i;

    iget v4, v0, Landroidx/constraintlayout/core/d;->j:I

    invoke-virtual/range {p0 .. p1}, Landroidx/constraintlayout/core/d;->h(Landroidx/constraintlayout/core/b;)V

    iget v7, v0, Landroidx/constraintlayout/core/d;->j:I

    add-int/2addr v4, v3

    if-ne v7, v4, :cond_20

    iget-object v4, v0, Landroidx/constraintlayout/core/d;->o:Landroidx/constraintlayout/core/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    iput-object v7, v4, Landroidx/constraintlayout/core/b;->a:Landroidx/constraintlayout/core/i;

    iget-object v7, v4, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {v7}, Landroidx/constraintlayout/core/b$a;->clear()V

    const/4 v7, 0x0

    :goto_10
    iget-object v8, v1, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {v8}, Landroidx/constraintlayout/core/b$a;->i()I

    move-result v8

    if-ge v7, v8, :cond_1b

    iget-object v8, v1, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {v8, v7}, Landroidx/constraintlayout/core/b$a;->b(I)Landroidx/constraintlayout/core/i;

    move-result-object v8

    iget-object v9, v1, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {v9, v7}, Landroidx/constraintlayout/core/b$a;->k(I)F

    move-result v9

    iget-object v10, v4, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {v10, v8, v9, v3}, Landroidx/constraintlayout/core/b$a;->f(Landroidx/constraintlayout/core/i;FZ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_1b
    iget-object v4, v0, Landroidx/constraintlayout/core/d;->o:Landroidx/constraintlayout/core/b;

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/core/d;->r(Landroidx/constraintlayout/core/b;)V

    iget v4, v2, Landroidx/constraintlayout/core/i;->c:I

    const/4 v7, -0x1

    if-ne v4, v7, :cond_1f

    iget-object v4, v1, Landroidx/constraintlayout/core/b;->a:Landroidx/constraintlayout/core/i;

    if-ne v4, v2, :cond_1c

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Landroidx/constraintlayout/core/b;->f([ZLandroidx/constraintlayout/core/i;)Landroidx/constraintlayout/core/i;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/b;->g(Landroidx/constraintlayout/core/i;)V

    :cond_1c
    iget-boolean v2, v1, Landroidx/constraintlayout/core/b;->e:Z

    if-nez v2, :cond_1d

    iget-object v2, v1, Landroidx/constraintlayout/core/b;->a:Landroidx/constraintlayout/core/i;

    invoke-virtual {v2, v0, v1}, Landroidx/constraintlayout/core/i;->i(Landroidx/constraintlayout/core/d;Landroidx/constraintlayout/core/b;)V

    :cond_1d
    iget-object v2, v5, Landroidx/constraintlayout/core/c;->a:Landroidx/constraintlayout/core/f;

    iget v4, v2, Landroidx/constraintlayout/core/f;->b:I

    iget-object v5, v2, Landroidx/constraintlayout/core/f;->a:[Ljava/lang/Object;

    array-length v7, v5

    if-ge v4, v7, :cond_1e

    aput-object v1, v5, v4

    add-int/2addr v4, v3

    iput v4, v2, Landroidx/constraintlayout/core/f;->b:I

    :cond_1e
    iget v2, v0, Landroidx/constraintlayout/core/d;->j:I

    sub-int/2addr v2, v3

    iput v2, v0, Landroidx/constraintlayout/core/d;->j:I

    :cond_1f
    move v2, v3

    goto :goto_11

    :cond_20
    const/4 v2, 0x0

    :goto_11
    iget-object v4, v1, Landroidx/constraintlayout/core/b;->a:Landroidx/constraintlayout/core/i;

    if-eqz v4, :cond_21

    iget-object v4, v4, Landroidx/constraintlayout/core/i;->i:Landroidx/constraintlayout/core/i$a;

    sget-object v5, Landroidx/constraintlayout/core/i$a;->UNRESTRICTED:Landroidx/constraintlayout/core/i$a;

    if-eq v4, v5, :cond_22

    iget v4, v1, Landroidx/constraintlayout/core/b;->b:F

    cmpg-float v4, v4, v6

    if-ltz v4, :cond_21

    goto :goto_12

    :cond_21
    const/4 v3, 0x0

    :cond_22
    :goto_12
    if-nez v3, :cond_23

    return-void

    :cond_23
    move v4, v2

    goto :goto_13

    :cond_24
    const/4 v4, 0x0

    :goto_13
    if-nez v4, :cond_25

    invoke-virtual/range {p0 .. p1}, Landroidx/constraintlayout/core/d;->h(Landroidx/constraintlayout/core/b;)V

    :cond_25
    return-void
.end method

.method public final d(Landroidx/constraintlayout/core/i;I)V
    .locals 4

    iget v0, p1, Landroidx/constraintlayout/core/i;->c:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    int-to-float p2, p2

    invoke-virtual {p1, p0, p2}, Landroidx/constraintlayout/core/i;->h(Landroidx/constraintlayout/core/d;F)V

    const/4 p1, 0x0

    :goto_0
    iget p2, p0, Landroidx/constraintlayout/core/d;->b:I

    add-int/2addr p2, v2

    if-ge p1, p2, :cond_0

    iget-object p2, p0, Landroidx/constraintlayout/core/d;->l:Landroidx/constraintlayout/core/c;

    iget-object p2, p2, Landroidx/constraintlayout/core/c;->c:[Landroidx/constraintlayout/core/i;

    aget-object p2, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    if-eq v0, v1, :cond_5

    iget-object v3, p0, Landroidx/constraintlayout/core/d;->f:[Landroidx/constraintlayout/core/b;

    aget-object v0, v3, v0

    iget-boolean v3, v0, Landroidx/constraintlayout/core/b;->e:Z

    if-eqz v3, :cond_2

    int-to-float p1, p2

    iput p1, v0, Landroidx/constraintlayout/core/b;->b:F

    goto :goto_2

    :cond_2
    iget-object v3, v0, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {v3}, Landroidx/constraintlayout/core/b$a;->i()I

    move-result v3

    if-nez v3, :cond_3

    iput-boolean v2, v0, Landroidx/constraintlayout/core/b;->e:Z

    int-to-float p1, p2

    iput p1, v0, Landroidx/constraintlayout/core/b;->b:F

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroidx/constraintlayout/core/d;->l()Landroidx/constraintlayout/core/b;

    move-result-object v0

    if-gez p2, :cond_4

    mul-int/2addr p2, v1

    int-to-float p2, p2

    iput p2, v0, Landroidx/constraintlayout/core/b;->b:F

    iget-object p2, v0, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {p2, p1, v1}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    goto :goto_1

    :cond_4
    int-to-float p2, p2

    iput p2, v0, Landroidx/constraintlayout/core/b;->b:F

    iget-object p2, v0, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-interface {p2, p1, v1}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    :goto_1
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/d;->c(Landroidx/constraintlayout/core/b;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroidx/constraintlayout/core/d;->l()Landroidx/constraintlayout/core/b;

    move-result-object v0

    iput-object p1, v0, Landroidx/constraintlayout/core/b;->a:Landroidx/constraintlayout/core/i;

    int-to-float p2, p2

    iput p2, p1, Landroidx/constraintlayout/core/i;->e:F

    iput p2, v0, Landroidx/constraintlayout/core/b;->b:F

    iput-boolean v2, v0, Landroidx/constraintlayout/core/b;->e:Z

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/d;->c(Landroidx/constraintlayout/core/b;)V

    :goto_2
    return-void
.end method

.method public final e(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V
    .locals 4

    const/16 v0, 0x8

    if-ne p4, v0, :cond_0

    iget-boolean v1, p2, Landroidx/constraintlayout/core/i;->f:Z

    if-eqz v1, :cond_0

    iget v1, p1, Landroidx/constraintlayout/core/i;->c:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget p2, p2, Landroidx/constraintlayout/core/i;->e:F

    int-to-float p3, p3

    add-float/2addr p2, p3

    invoke-virtual {p1, p0, p2}, Landroidx/constraintlayout/core/i;->h(Landroidx/constraintlayout/core/d;F)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/core/d;->l()Landroidx/constraintlayout/core/b;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    if-gez p3, :cond_1

    mul-int/lit8 p3, p3, -0x1

    const/4 v2, 0x1

    :cond_1
    int-to-float p3, p3

    iput p3, v1, Landroidx/constraintlayout/core/b;->b:F

    :cond_2
    const/high16 p3, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v2, :cond_3

    iget-object v2, v1, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {v2, p1, p3}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    iget-object p1, v1, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {p1, p2, v3}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    goto :goto_0

    :cond_3
    iget-object v2, v1, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {v2, p1, v3}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    iget-object p1, v1, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {p1, p2, p3}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    :goto_0
    if-eq p4, v0, :cond_4

    invoke-virtual {v1, p0, p4}, Landroidx/constraintlayout/core/b;->b(Landroidx/constraintlayout/core/d;I)V

    :cond_4
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/core/d;->c(Landroidx/constraintlayout/core/b;)V

    return-void
.end method

.method public final f(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V
    .locals 3

    invoke-virtual {p0}, Landroidx/constraintlayout/core/d;->l()Landroidx/constraintlayout/core/b;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/core/d;->m()Landroidx/constraintlayout/core/i;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Landroidx/constraintlayout/core/i;->d:I

    invoke-virtual {v0, p1, p2, v1, p3}, Landroidx/constraintlayout/core/b;->c(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;I)V

    const/16 p1, 0x8

    if-eq p4, p1, :cond_0

    iget-object p1, v0, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {p1, v1}, Landroidx/constraintlayout/core/b$a;->d(Landroidx/constraintlayout/core/i;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, p4}, Landroidx/constraintlayout/core/d;->j(I)Landroidx/constraintlayout/core/i;

    move-result-object p2

    iget-object p3, v0, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    int-to-float p1, p1

    invoke-interface {p3, p2, p1}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/d;->c(Landroidx/constraintlayout/core/b;)V

    return-void
.end method

.method public final g(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;II)V
    .locals 3

    invoke-virtual {p0}, Landroidx/constraintlayout/core/d;->l()Landroidx/constraintlayout/core/b;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/core/d;->m()Landroidx/constraintlayout/core/i;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Landroidx/constraintlayout/core/i;->d:I

    invoke-virtual {v0, p1, p2, v1, p3}, Landroidx/constraintlayout/core/b;->d(Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;Landroidx/constraintlayout/core/i;I)V

    const/16 p1, 0x8

    if-eq p4, p1, :cond_0

    iget-object p1, v0, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {p1, v1}, Landroidx/constraintlayout/core/b$a;->d(Landroidx/constraintlayout/core/i;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, p4}, Landroidx/constraintlayout/core/d;->j(I)Landroidx/constraintlayout/core/i;

    move-result-object p2

    iget-object p3, v0, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    int-to-float p1, p1

    invoke-interface {p3, p2, p1}, Landroidx/constraintlayout/core/b$a;->c(Landroidx/constraintlayout/core/i;F)V

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/d;->c(Landroidx/constraintlayout/core/b;)V

    return-void
.end method

.method public final h(Landroidx/constraintlayout/core/b;)V
    .locals 7

    iget-boolean v0, p1, Landroidx/constraintlayout/core/b;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/constraintlayout/core/b;->a:Landroidx/constraintlayout/core/i;

    iget p1, p1, Landroidx/constraintlayout/core/b;->b:F

    invoke-virtual {v0, p0, p1}, Landroidx/constraintlayout/core/i;->h(Landroidx/constraintlayout/core/d;F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/core/d;->f:[Landroidx/constraintlayout/core/b;

    iget v1, p0, Landroidx/constraintlayout/core/d;->j:I

    aput-object p1, v0, v1

    iget-object v0, p1, Landroidx/constraintlayout/core/b;->a:Landroidx/constraintlayout/core/i;

    iput v1, v0, Landroidx/constraintlayout/core/i;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Landroidx/constraintlayout/core/d;->j:I

    invoke-virtual {v0, p0, p1}, Landroidx/constraintlayout/core/i;->i(Landroidx/constraintlayout/core/d;Landroidx/constraintlayout/core/b;)V

    :goto_0
    iget-boolean p1, p0, Landroidx/constraintlayout/core/d;->a:Z

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    move v0, p1

    :goto_1
    iget v1, p0, Landroidx/constraintlayout/core/d;->j:I

    if-ge v0, v1, :cond_7

    iget-object v1, p0, Landroidx/constraintlayout/core/d;->f:[Landroidx/constraintlayout/core/b;

    aget-object v1, v1, v0

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "WTF"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Landroidx/constraintlayout/core/d;->f:[Landroidx/constraintlayout/core/b;

    aget-object v1, v1, v0

    if-eqz v1, :cond_6

    iget-boolean v2, v1, Landroidx/constraintlayout/core/b;->e:Z

    if-eqz v2, :cond_6

    iget-object v2, v1, Landroidx/constraintlayout/core/b;->a:Landroidx/constraintlayout/core/i;

    iget v3, v1, Landroidx/constraintlayout/core/b;->b:F

    invoke-virtual {v2, p0, v3}, Landroidx/constraintlayout/core/i;->h(Landroidx/constraintlayout/core/d;F)V

    iget-object v2, p0, Landroidx/constraintlayout/core/d;->l:Landroidx/constraintlayout/core/c;

    iget-object v2, v2, Landroidx/constraintlayout/core/c;->a:Landroidx/constraintlayout/core/f;

    iget v3, v2, Landroidx/constraintlayout/core/f;->b:I

    iget-object v4, v2, Landroidx/constraintlayout/core/f;->a:[Ljava/lang/Object;

    array-length v5, v4

    if-ge v3, v5, :cond_2

    aput-object v1, v4, v3

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Landroidx/constraintlayout/core/f;->b:I

    :cond_2
    iget-object v1, p0, Landroidx/constraintlayout/core/d;->f:[Landroidx/constraintlayout/core/b;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v1, v0, 0x1

    move v3, v1

    :goto_2
    iget v4, p0, Landroidx/constraintlayout/core/d;->j:I

    if-ge v1, v4, :cond_4

    iget-object v3, p0, Landroidx/constraintlayout/core/d;->f:[Landroidx/constraintlayout/core/b;

    add-int/lit8 v4, v1, -0x1

    aget-object v5, v3, v1

    aput-object v5, v3, v4

    iget-object v3, v5, Landroidx/constraintlayout/core/b;->a:Landroidx/constraintlayout/core/i;

    iget v5, v3, Landroidx/constraintlayout/core/i;->c:I

    if-ne v5, v1, :cond_3

    iput v4, v3, Landroidx/constraintlayout/core/i;->c:I

    :cond_3
    add-int/lit8 v3, v1, 0x1

    move v6, v3

    move v3, v1

    move v1, v6

    goto :goto_2

    :cond_4
    if-ge v3, v4, :cond_5

    iget-object v1, p0, Landroidx/constraintlayout/core/d;->f:[Landroidx/constraintlayout/core/b;

    aput-object v2, v1, v3

    :cond_5
    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Landroidx/constraintlayout/core/d;->j:I

    add-int/lit8 v0, v0, -0x1

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    iput-boolean p1, p0, Landroidx/constraintlayout/core/d;->a:Z

    :cond_8
    return-void
.end method

.method public final i()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroidx/constraintlayout/core/d;->j:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/constraintlayout/core/d;->f:[Landroidx/constraintlayout/core/b;

    aget-object v1, v1, v0

    iget-object v2, v1, Landroidx/constraintlayout/core/b;->a:Landroidx/constraintlayout/core/i;

    iget v1, v1, Landroidx/constraintlayout/core/b;->b:F

    iput v1, v2, Landroidx/constraintlayout/core/i;->e:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(I)Landroidx/constraintlayout/core/i;
    .locals 4

    iget v0, p0, Landroidx/constraintlayout/core/d;->i:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Landroidx/constraintlayout/core/d;->e:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/constraintlayout/core/d;->o()V

    :cond_0
    sget-object v0, Landroidx/constraintlayout/core/i$a;->ERROR:Landroidx/constraintlayout/core/i$a;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/d;->a(Landroidx/constraintlayout/core/i$a;)Landroidx/constraintlayout/core/i;

    move-result-object v0

    iget v1, p0, Landroidx/constraintlayout/core/d;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Landroidx/constraintlayout/core/d;->b:I

    iget v2, p0, Landroidx/constraintlayout/core/d;->i:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Landroidx/constraintlayout/core/d;->i:I

    iput v1, v0, Landroidx/constraintlayout/core/i;->b:I

    iput p1, v0, Landroidx/constraintlayout/core/i;->d:I

    iget-object p1, p0, Landroidx/constraintlayout/core/d;->l:Landroidx/constraintlayout/core/c;

    iget-object p1, p1, Landroidx/constraintlayout/core/c;->c:[Landroidx/constraintlayout/core/i;

    aput-object v0, p1, v1

    iget-object p1, p0, Landroidx/constraintlayout/core/d;->c:Landroidx/constraintlayout/core/g;

    iget-object v1, p1, Landroidx/constraintlayout/core/g;->i:Landroidx/constraintlayout/core/g$b;

    iput-object v0, v1, Landroidx/constraintlayout/core/g$b;->a:Landroidx/constraintlayout/core/i;

    iget-object v1, v0, Landroidx/constraintlayout/core/i;->h:[F

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([FF)V

    iget v2, v0, Landroidx/constraintlayout/core/i;->d:I

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v1, v2

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/core/g;->j(Landroidx/constraintlayout/core/i;)V

    return-object v0
.end method

.method public final k(Ljava/lang/Object;)Landroidx/constraintlayout/core/i;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, Landroidx/constraintlayout/core/d;->i:I

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Landroidx/constraintlayout/core/d;->e:I

    if-lt v1, v2, :cond_1

    invoke-virtual {p0}, Landroidx/constraintlayout/core/d;->o()V

    :cond_1
    instance-of v1, p1, Landroidx/constraintlayout/core/widgets/d;

    if-eqz v1, :cond_5

    check-cast p1, Landroidx/constraintlayout/core/widgets/d;

    iget-object v0, p1, Landroidx/constraintlayout/core/widgets/d;->i:Landroidx/constraintlayout/core/i;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/d;->k()V

    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/d;->i:Landroidx/constraintlayout/core/i;

    move-object v0, p1

    :cond_2
    iget p1, v0, Landroidx/constraintlayout/core/i;->b:I

    iget-object v1, p0, Landroidx/constraintlayout/core/d;->l:Landroidx/constraintlayout/core/c;

    const/4 v2, -0x1

    if-eq p1, v2, :cond_3

    iget v3, p0, Landroidx/constraintlayout/core/d;->b:I

    if-gt p1, v3, :cond_3

    iget-object v3, v1, Landroidx/constraintlayout/core/c;->c:[Landroidx/constraintlayout/core/i;

    aget-object v3, v3, p1

    if-nez v3, :cond_5

    :cond_3
    if-eq p1, v2, :cond_4

    invoke-virtual {v0}, Landroidx/constraintlayout/core/i;->g()V

    :cond_4
    iget p1, p0, Landroidx/constraintlayout/core/d;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/constraintlayout/core/d;->b:I

    iget v2, p0, Landroidx/constraintlayout/core/d;->i:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Landroidx/constraintlayout/core/d;->i:I

    iput p1, v0, Landroidx/constraintlayout/core/i;->b:I

    sget-object v2, Landroidx/constraintlayout/core/i$a;->UNRESTRICTED:Landroidx/constraintlayout/core/i$a;

    iput-object v2, v0, Landroidx/constraintlayout/core/i;->i:Landroidx/constraintlayout/core/i$a;

    iget-object v1, v1, Landroidx/constraintlayout/core/c;->c:[Landroidx/constraintlayout/core/i;

    aput-object v0, v1, p1

    :cond_5
    return-object v0
.end method

.method public final l()Landroidx/constraintlayout/core/b;
    .locals 6

    iget-object v0, p0, Landroidx/constraintlayout/core/d;->l:Landroidx/constraintlayout/core/c;

    iget-object v1, v0, Landroidx/constraintlayout/core/c;->a:Landroidx/constraintlayout/core/f;

    iget v2, v1, Landroidx/constraintlayout/core/f;->b:I

    const/4 v3, 0x0

    if-lez v2, :cond_0

    add-int/lit8 v2, v2, -0x1

    iget-object v4, v1, Landroidx/constraintlayout/core/f;->a:[Ljava/lang/Object;

    aget-object v5, v4, v2

    aput-object v3, v4, v2

    iput v2, v1, Landroidx/constraintlayout/core/f;->b:I

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    check-cast v5, Landroidx/constraintlayout/core/b;

    if-nez v5, :cond_1

    new-instance v5, Landroidx/constraintlayout/core/b;

    invoke-direct {v5, v0}, Landroidx/constraintlayout/core/b;-><init>(Landroidx/constraintlayout/core/c;)V

    goto :goto_1

    :cond_1
    iput-object v3, v5, Landroidx/constraintlayout/core/b;->a:Landroidx/constraintlayout/core/i;

    iget-object v0, v5, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {v0}, Landroidx/constraintlayout/core/b$a;->clear()V

    const/4 v0, 0x0

    iput v0, v5, Landroidx/constraintlayout/core/b;->b:F

    const/4 v0, 0x0

    iput-boolean v0, v5, Landroidx/constraintlayout/core/b;->e:Z

    :goto_1
    return-object v5
.end method

.method public final m()Landroidx/constraintlayout/core/i;
    .locals 3

    iget v0, p0, Landroidx/constraintlayout/core/d;->i:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Landroidx/constraintlayout/core/d;->e:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/constraintlayout/core/d;->o()V

    :cond_0
    sget-object v0, Landroidx/constraintlayout/core/i$a;->SLACK:Landroidx/constraintlayout/core/i$a;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/d;->a(Landroidx/constraintlayout/core/i$a;)Landroidx/constraintlayout/core/i;

    move-result-object v0

    iget v1, p0, Landroidx/constraintlayout/core/d;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Landroidx/constraintlayout/core/d;->b:I

    iget v2, p0, Landroidx/constraintlayout/core/d;->i:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Landroidx/constraintlayout/core/d;->i:I

    iput v1, v0, Landroidx/constraintlayout/core/i;->b:I

    iget-object v2, p0, Landroidx/constraintlayout/core/d;->l:Landroidx/constraintlayout/core/c;

    iget-object v2, v2, Landroidx/constraintlayout/core/c;->c:[Landroidx/constraintlayout/core/i;

    aput-object v0, v2, v1

    return-object v0
.end method

.method public final o()V
    .locals 3

    iget v0, p0, Landroidx/constraintlayout/core/d;->d:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Landroidx/constraintlayout/core/d;->d:I

    iget-object v1, p0, Landroidx/constraintlayout/core/d;->f:[Landroidx/constraintlayout/core/b;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/constraintlayout/core/b;

    iput-object v0, p0, Landroidx/constraintlayout/core/d;->f:[Landroidx/constraintlayout/core/b;

    iget-object v0, p0, Landroidx/constraintlayout/core/d;->l:Landroidx/constraintlayout/core/c;

    iget-object v1, v0, Landroidx/constraintlayout/core/c;->c:[Landroidx/constraintlayout/core/i;

    iget v2, p0, Landroidx/constraintlayout/core/d;->d:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroidx/constraintlayout/core/i;

    iput-object v1, v0, Landroidx/constraintlayout/core/c;->c:[Landroidx/constraintlayout/core/i;

    iget v0, p0, Landroidx/constraintlayout/core/d;->d:I

    new-array v1, v0, [Z

    iput-object v1, p0, Landroidx/constraintlayout/core/d;->h:[Z

    iput v0, p0, Landroidx/constraintlayout/core/d;->e:I

    iput v0, p0, Landroidx/constraintlayout/core/d;->k:I

    return-void
.end method

.method public final p()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Landroidx/constraintlayout/core/d;->c:Landroidx/constraintlayout/core/g;

    invoke-virtual {v0}, Landroidx/constraintlayout/core/g;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/constraintlayout/core/d;->i()V

    return-void

    :cond_0
    iget-boolean v1, p0, Landroidx/constraintlayout/core/d;->g:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, Landroidx/constraintlayout/core/d;->j:I

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Landroidx/constraintlayout/core/d;->f:[Landroidx/constraintlayout/core/b;

    aget-object v3, v3, v2

    iget-boolean v3, v3, Landroidx/constraintlayout/core/b;->e:Z

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/d;->q(Landroidx/constraintlayout/core/g;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroidx/constraintlayout/core/d;->i()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/d;->q(Landroidx/constraintlayout/core/g;)V

    :goto_2
    return-void
.end method

.method public final q(Landroidx/constraintlayout/core/g;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v2, 0x0

    :goto_0
    iget v3, v0, Landroidx/constraintlayout/core/d;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v2, v3, :cond_2

    iget-object v3, v0, Landroidx/constraintlayout/core/d;->f:[Landroidx/constraintlayout/core/b;

    aget-object v3, v3, v2

    iget-object v6, v3, Landroidx/constraintlayout/core/b;->a:Landroidx/constraintlayout/core/i;

    iget-object v6, v6, Landroidx/constraintlayout/core/i;->i:Landroidx/constraintlayout/core/i$a;

    sget-object v7, Landroidx/constraintlayout/core/i$a;->UNRESTRICTED:Landroidx/constraintlayout/core/i$a;

    if-ne v6, v7, :cond_0

    goto :goto_1

    :cond_0
    iget v3, v3, Landroidx/constraintlayout/core/b;->b:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    move v2, v5

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_e

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_3
    if-nez v2, :cond_e

    add-int/2addr v3, v5

    const/4 v6, -0x1

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    move v9, v6

    move v10, v9

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_4
    iget v12, v0, Landroidx/constraintlayout/core/d;->j:I

    if-ge v8, v12, :cond_b

    iget-object v12, v0, Landroidx/constraintlayout/core/d;->f:[Landroidx/constraintlayout/core/b;

    aget-object v12, v12, v8

    iget-object v13, v12, Landroidx/constraintlayout/core/b;->a:Landroidx/constraintlayout/core/i;

    iget-object v13, v13, Landroidx/constraintlayout/core/i;->i:Landroidx/constraintlayout/core/i$a;

    sget-object v14, Landroidx/constraintlayout/core/i$a;->UNRESTRICTED:Landroidx/constraintlayout/core/i$a;

    if-ne v13, v14, :cond_3

    goto :goto_8

    :cond_3
    iget-boolean v13, v12, Landroidx/constraintlayout/core/b;->e:Z

    if-eqz v13, :cond_4

    goto :goto_8

    :cond_4
    iget v13, v12, Landroidx/constraintlayout/core/b;->b:F

    cmpg-float v13, v13, v4

    if-gez v13, :cond_a

    iget-object v13, v12, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {v13}, Landroidx/constraintlayout/core/b$a;->i()I

    move-result v13

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v13, :cond_a

    iget-object v15, v12, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {v15, v14}, Landroidx/constraintlayout/core/b$a;->b(I)Landroidx/constraintlayout/core/i;

    move-result-object v15

    iget-object v1, v12, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {v1, v15}, Landroidx/constraintlayout/core/b$a;->d(Landroidx/constraintlayout/core/i;)F

    move-result v1

    cmpg-float v16, v1, v4

    if-gtz v16, :cond_5

    goto :goto_7

    :cond_5
    const/4 v4, 0x0

    :goto_6
    const/16 v5, 0x9

    if-ge v4, v5, :cond_9

    iget-object v5, v15, Landroidx/constraintlayout/core/i;->g:[F

    aget v5, v5, v4

    div-float/2addr v5, v1

    cmpg-float v17, v5, v7

    if-gez v17, :cond_6

    if-eq v4, v11, :cond_7

    :cond_6
    if-le v4, v11, :cond_8

    :cond_7
    iget v10, v15, Landroidx/constraintlayout/core/i;->b:I

    move v11, v4

    move v7, v5

    move v9, v8

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_9
    :goto_7
    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_5

    :cond_a
    :goto_8
    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_4

    :cond_b
    if-eq v9, v6, :cond_c

    iget-object v1, v0, Landroidx/constraintlayout/core/d;->f:[Landroidx/constraintlayout/core/b;

    aget-object v1, v1, v9

    iget-object v4, v1, Landroidx/constraintlayout/core/b;->a:Landroidx/constraintlayout/core/i;

    iput v6, v4, Landroidx/constraintlayout/core/i;->c:I

    iget-object v4, v0, Landroidx/constraintlayout/core/d;->l:Landroidx/constraintlayout/core/c;

    iget-object v4, v4, Landroidx/constraintlayout/core/c;->c:[Landroidx/constraintlayout/core/i;

    aget-object v4, v4, v10

    invoke-virtual {v1, v4}, Landroidx/constraintlayout/core/b;->g(Landroidx/constraintlayout/core/i;)V

    iget-object v4, v1, Landroidx/constraintlayout/core/b;->a:Landroidx/constraintlayout/core/i;

    iput v9, v4, Landroidx/constraintlayout/core/i;->c:I

    invoke-virtual {v4, v0, v1}, Landroidx/constraintlayout/core/i;->i(Landroidx/constraintlayout/core/d;Landroidx/constraintlayout/core/b;)V

    goto :goto_9

    :cond_c
    const/4 v2, 0x1

    :goto_9
    iget v1, v0, Landroidx/constraintlayout/core/d;->i:I

    div-int/lit8 v1, v1, 0x2

    if-le v3, v1, :cond_d

    const/4 v2, 0x1

    :cond_d
    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_3

    :cond_e
    invoke-virtual/range {p0 .. p1}, Landroidx/constraintlayout/core/d;->r(Landroidx/constraintlayout/core/b;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/core/d;->i()V

    return-void
.end method

.method public final r(Landroidx/constraintlayout/core/b;)V
    .locals 11

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Landroidx/constraintlayout/core/d;->i:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Landroidx/constraintlayout/core/d;->h:[Z

    aput-boolean v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    move v2, v1

    :cond_1
    :goto_1
    if-nez v1, :cond_b

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iget v4, p0, Landroidx/constraintlayout/core/d;->i:I

    mul-int/lit8 v4, v4, 0x2

    if-lt v2, v4, :cond_2

    return-void

    :cond_2
    iget-object v4, p1, Landroidx/constraintlayout/core/b;->a:Landroidx/constraintlayout/core/i;

    if-eqz v4, :cond_3

    iget-object v5, p0, Landroidx/constraintlayout/core/d;->h:[Z

    iget v4, v4, Landroidx/constraintlayout/core/i;->b:I

    aput-boolean v3, v5, v4

    :cond_3
    iget-object v4, p0, Landroidx/constraintlayout/core/d;->h:[Z

    invoke-interface {p1, v4}, Landroidx/constraintlayout/core/d$a;->a([Z)Landroidx/constraintlayout/core/i;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v5, p0, Landroidx/constraintlayout/core/d;->h:[Z

    iget v6, v4, Landroidx/constraintlayout/core/i;->b:I

    aget-boolean v7, v5, v6

    if-eqz v7, :cond_4

    return-void

    :cond_4
    aput-boolean v3, v5, v6

    :cond_5
    if-eqz v4, :cond_a

    const/4 v3, -0x1

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    move v6, v0

    move v7, v3

    :goto_2
    iget v8, p0, Landroidx/constraintlayout/core/d;->j:I

    if-ge v6, v8, :cond_9

    iget-object v8, p0, Landroidx/constraintlayout/core/d;->f:[Landroidx/constraintlayout/core/b;

    aget-object v8, v8, v6

    iget-object v9, v8, Landroidx/constraintlayout/core/b;->a:Landroidx/constraintlayout/core/i;

    iget-object v9, v9, Landroidx/constraintlayout/core/i;->i:Landroidx/constraintlayout/core/i$a;

    sget-object v10, Landroidx/constraintlayout/core/i$a;->UNRESTRICTED:Landroidx/constraintlayout/core/i$a;

    if-ne v9, v10, :cond_6

    goto :goto_3

    :cond_6
    iget-boolean v9, v8, Landroidx/constraintlayout/core/b;->e:Z

    if-eqz v9, :cond_7

    goto :goto_3

    :cond_7
    iget-object v9, v8, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {v9, v4}, Landroidx/constraintlayout/core/b$a;->a(Landroidx/constraintlayout/core/i;)Z

    move-result v9

    if-eqz v9, :cond_8

    iget-object v9, v8, Landroidx/constraintlayout/core/b;->d:Landroidx/constraintlayout/core/b$a;

    invoke-interface {v9, v4}, Landroidx/constraintlayout/core/b$a;->d(Landroidx/constraintlayout/core/i;)F

    move-result v9

    const/4 v10, 0x0

    cmpg-float v10, v9, v10

    if-gez v10, :cond_8

    iget v8, v8, Landroidx/constraintlayout/core/b;->b:F

    neg-float v8, v8

    div-float/2addr v8, v9

    cmpg-float v9, v8, v5

    if-gez v9, :cond_8

    move v7, v6

    move v5, v8

    :cond_8
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_9
    if-le v7, v3, :cond_1

    iget-object v5, p0, Landroidx/constraintlayout/core/d;->f:[Landroidx/constraintlayout/core/b;

    aget-object v5, v5, v7

    iget-object v6, v5, Landroidx/constraintlayout/core/b;->a:Landroidx/constraintlayout/core/i;

    iput v3, v6, Landroidx/constraintlayout/core/i;->c:I

    invoke-virtual {v5, v4}, Landroidx/constraintlayout/core/b;->g(Landroidx/constraintlayout/core/i;)V

    iget-object v3, v5, Landroidx/constraintlayout/core/b;->a:Landroidx/constraintlayout/core/i;

    iput v7, v3, Landroidx/constraintlayout/core/i;->c:I

    invoke-virtual {v3, p0, v5}, Landroidx/constraintlayout/core/i;->i(Landroidx/constraintlayout/core/d;Landroidx/constraintlayout/core/b;)V

    goto :goto_1

    :cond_a
    move v1, v3

    goto :goto_1

    :cond_b
    return-void
.end method

.method public final s()V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Landroidx/constraintlayout/core/d;->l:Landroidx/constraintlayout/core/c;

    iget-object v3, v2, Landroidx/constraintlayout/core/c;->c:[Landroidx/constraintlayout/core/i;

    array-length v4, v3

    if-ge v1, v4, :cond_1

    aget-object v2, v3, v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/constraintlayout/core/i;->g()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/constraintlayout/core/d;->m:[Landroidx/constraintlayout/core/i;

    iget v3, p0, Landroidx/constraintlayout/core/d;->n:I

    iget-object v4, v2, Landroidx/constraintlayout/core/c;->b:Landroidx/constraintlayout/core/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v1

    if-le v3, v5, :cond_2

    array-length v3, v1

    :cond_2
    move v5, v0

    :goto_1
    if-ge v5, v3, :cond_4

    aget-object v6, v1, v5

    iget v7, v4, Landroidx/constraintlayout/core/f;->b:I

    iget-object v8, v4, Landroidx/constraintlayout/core/f;->a:[Ljava/lang/Object;

    array-length v9, v8

    if-ge v7, v9, :cond_3

    aput-object v6, v8, v7

    add-int/lit8 v7, v7, 0x1

    iput v7, v4, Landroidx/constraintlayout/core/f;->b:I

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iput v0, p0, Landroidx/constraintlayout/core/d;->n:I

    iget-object v1, v2, Landroidx/constraintlayout/core/c;->c:[Landroidx/constraintlayout/core/i;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v0, p0, Landroidx/constraintlayout/core/d;->b:I

    iget-object v1, p0, Landroidx/constraintlayout/core/d;->c:Landroidx/constraintlayout/core/g;

    iput v0, v1, Landroidx/constraintlayout/core/g;->h:I

    const/4 v4, 0x0

    iput v4, v1, Landroidx/constraintlayout/core/b;->b:F

    const/4 v1, 0x1

    iput v1, p0, Landroidx/constraintlayout/core/d;->i:I

    move v1, v0

    :goto_2
    iget v4, p0, Landroidx/constraintlayout/core/d;->j:I

    if-ge v1, v4, :cond_5

    iget-object v4, p0, Landroidx/constraintlayout/core/d;->f:[Landroidx/constraintlayout/core/b;

    aget-object v4, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    move v1, v0

    :goto_3
    iget v4, p0, Landroidx/constraintlayout/core/d;->j:I

    if-ge v1, v4, :cond_7

    iget-object v4, p0, Landroidx/constraintlayout/core/d;->f:[Landroidx/constraintlayout/core/b;

    aget-object v5, v4, v1

    if-eqz v5, :cond_6

    iget-object v6, v2, Landroidx/constraintlayout/core/c;->a:Landroidx/constraintlayout/core/f;

    iget v7, v6, Landroidx/constraintlayout/core/f;->b:I

    iget-object v8, v6, Landroidx/constraintlayout/core/f;->a:[Ljava/lang/Object;

    array-length v9, v8

    if-ge v7, v9, :cond_6

    aput-object v5, v8, v7

    add-int/lit8 v7, v7, 0x1

    iput v7, v6, Landroidx/constraintlayout/core/f;->b:I

    :cond_6
    aput-object v3, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    iput v0, p0, Landroidx/constraintlayout/core/d;->j:I

    new-instance v0, Landroidx/constraintlayout/core/b;

    invoke-direct {v0, v2}, Landroidx/constraintlayout/core/b;-><init>(Landroidx/constraintlayout/core/c;)V

    iput-object v0, p0, Landroidx/constraintlayout/core/d;->o:Landroidx/constraintlayout/core/b;

    return-void
.end method
