.class public final Landroidx/compose/ui/graphics/vector/r;
.super Landroidx/compose/ui/graphics/vector/o;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/vector/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:I

.field public final d:Landroidx/compose/ui/graphics/g1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:F

.field public final f:Landroidx/compose/ui/graphics/g1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:F

.field public final h:F

.field public final i:I

.field public final j:I

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILandroidx/compose/ui/graphics/g1;FLandroidx/compose/ui/graphics/g1;FFIIFFFF)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/graphics/vector/o;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/r;->a:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/ui/graphics/vector/r;->b:Ljava/util/List;

    iput p3, p0, Landroidx/compose/ui/graphics/vector/r;->c:I

    iput-object p4, p0, Landroidx/compose/ui/graphics/vector/r;->d:Landroidx/compose/ui/graphics/g1;

    iput p5, p0, Landroidx/compose/ui/graphics/vector/r;->e:F

    iput-object p6, p0, Landroidx/compose/ui/graphics/vector/r;->f:Landroidx/compose/ui/graphics/g1;

    iput p7, p0, Landroidx/compose/ui/graphics/vector/r;->g:F

    iput p8, p0, Landroidx/compose/ui/graphics/vector/r;->h:F

    iput p9, p0, Landroidx/compose/ui/graphics/vector/r;->i:I

    iput p10, p0, Landroidx/compose/ui/graphics/vector/r;->j:I

    iput p11, p0, Landroidx/compose/ui/graphics/vector/r;->k:F

    iput p12, p0, Landroidx/compose/ui/graphics/vector/r;->l:F

    iput p13, p0, Landroidx/compose/ui/graphics/vector/r;->m:F

    iput p14, p0, Landroidx/compose/ui/graphics/vector/r;->n:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1a

    const-class v2, Landroidx/compose/ui/graphics/vector/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_a

    :cond_1
    check-cast p1, Landroidx/compose/ui/graphics/vector/r;

    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/r;->a:Ljava/lang/String;

    iget-object v3, p1, Landroidx/compose/ui/graphics/vector/r;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/r;->d:Landroidx/compose/ui/graphics/g1;

    iget-object v3, p1, Landroidx/compose/ui/graphics/vector/r;->d:Landroidx/compose/ui/graphics/g1;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget v2, p0, Landroidx/compose/ui/graphics/vector/r;->e:F

    iget v3, p1, Landroidx/compose/ui/graphics/vector/r;->e:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_0

    :cond_4
    move v2, v1

    :goto_0
    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/r;->f:Landroidx/compose/ui/graphics/g1;

    iget-object v3, p1, Landroidx/compose/ui/graphics/vector/r;->f:Landroidx/compose/ui/graphics/g1;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget v2, p0, Landroidx/compose/ui/graphics/vector/r;->g:F

    iget v3, p1, Landroidx/compose/ui/graphics/vector/r;->g:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_7

    move v2, v0

    goto :goto_1

    :cond_7
    move v2, v1

    :goto_1
    if-nez v2, :cond_8

    return v1

    :cond_8
    iget v2, p0, Landroidx/compose/ui/graphics/vector/r;->h:F

    iget v3, p1, Landroidx/compose/ui/graphics/vector/r;->h:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_9

    move v2, v0

    goto :goto_2

    :cond_9
    move v2, v1

    :goto_2
    if-nez v2, :cond_a

    return v1

    :cond_a
    iget v2, p0, Landroidx/compose/ui/graphics/vector/r;->i:I

    iget v3, p1, Landroidx/compose/ui/graphics/vector/r;->i:I

    if-ne v2, v3, :cond_b

    move v2, v0

    goto :goto_3

    :cond_b
    move v2, v1

    :goto_3
    if-nez v2, :cond_c

    return v1

    :cond_c
    iget v2, p0, Landroidx/compose/ui/graphics/vector/r;->j:I

    iget v3, p1, Landroidx/compose/ui/graphics/vector/r;->j:I

    if-ne v2, v3, :cond_d

    move v2, v0

    goto :goto_4

    :cond_d
    move v2, v1

    :goto_4
    if-nez v2, :cond_e

    return v1

    :cond_e
    iget v2, p0, Landroidx/compose/ui/graphics/vector/r;->k:F

    iget v3, p1, Landroidx/compose/ui/graphics/vector/r;->k:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_f

    move v2, v0

    goto :goto_5

    :cond_f
    move v2, v1

    :goto_5
    if-nez v2, :cond_10

    return v1

    :cond_10
    iget v2, p0, Landroidx/compose/ui/graphics/vector/r;->l:F

    iget v3, p1, Landroidx/compose/ui/graphics/vector/r;->l:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_11

    move v2, v0

    goto :goto_6

    :cond_11
    move v2, v1

    :goto_6
    if-nez v2, :cond_12

    return v1

    :cond_12
    iget v2, p0, Landroidx/compose/ui/graphics/vector/r;->m:F

    iget v3, p1, Landroidx/compose/ui/graphics/vector/r;->m:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_13

    move v2, v0

    goto :goto_7

    :cond_13
    move v2, v1

    :goto_7
    if-nez v2, :cond_14

    return v1

    :cond_14
    iget v2, p0, Landroidx/compose/ui/graphics/vector/r;->n:F

    iget v3, p1, Landroidx/compose/ui/graphics/vector/r;->n:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_15

    move v2, v0

    goto :goto_8

    :cond_15
    move v2, v1

    :goto_8
    if-nez v2, :cond_16

    return v1

    :cond_16
    iget v2, p0, Landroidx/compose/ui/graphics/vector/r;->c:I

    iget v3, p1, Landroidx/compose/ui/graphics/vector/r;->c:I

    if-ne v2, v3, :cond_17

    move v2, v0

    goto :goto_9

    :cond_17
    move v2, v1

    :goto_9
    if-nez v2, :cond_18

    return v1

    :cond_18
    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/r;->b:Ljava/util/List;

    iget-object p1, p1, Landroidx/compose/ui/graphics/vector/r;->b:Ljava/util/List;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    return v1

    :cond_19
    return v0

    :cond_1a
    :goto_a
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/r;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/r;->b:Ljava/util/List;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/ui/graphics/vector/l;->c(Ljava/util/List;II)I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/r;->d:Landroidx/compose/ui/graphics/g1;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Landroidx/compose/ui/graphics/vector/r;->e:F

    const/16 v3, 0x1f

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/r1;->b(FII)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/r;->f:Landroidx/compose/ui/graphics/g1;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/graphics/vector/r;->g:F

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/r1;->b(FII)I

    move-result v0

    iget v1, p0, Landroidx/compose/ui/graphics/vector/r;->h:F

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/r1;->b(FII)I

    move-result v0

    iget v1, p0, Landroidx/compose/ui/graphics/vector/r;->i:I

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget v1, p0, Landroidx/compose/ui/graphics/vector/r;->j:I

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget v1, p0, Landroidx/compose/ui/graphics/vector/r;->k:F

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/r1;->b(FII)I

    move-result v0

    iget v1, p0, Landroidx/compose/ui/graphics/vector/r;->l:F

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/r1;->b(FII)I

    move-result v0

    iget v1, p0, Landroidx/compose/ui/graphics/vector/r;->m:F

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/r1;->b(FII)I

    move-result v0

    iget v1, p0, Landroidx/compose/ui/graphics/vector/r;->n:F

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/r1;->b(FII)I

    move-result v0

    iget v1, p0, Landroidx/compose/ui/graphics/vector/r;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
