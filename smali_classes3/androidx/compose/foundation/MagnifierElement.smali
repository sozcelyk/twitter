.class public final Landroidx/compose/foundation/MagnifierElement;
.super Landroidx/compose/ui/node/y0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/y0<",
        "Landroidx/compose/foundation/s1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/MagnifierElement;",
        "Landroidx/compose/ui/node/y0;",
        "Landroidx/compose/foundation/s1;",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/unit/e;",
            "Landroidx/compose/ui/geometry/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/unit/e;",
            "Landroidx/compose/ui/geometry/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/unit/k;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:F

.field public final e:Z

.field public final f:J

.field public final g:F

.field public final h:F

.field public final i:Z

.field public final j:Landroidx/compose/foundation/f2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;FZJFFZLandroidx/compose/foundation/f2;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/node/y0;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/MagnifierElement;->a:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Landroidx/compose/foundation/MagnifierElement;->b:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Landroidx/compose/foundation/MagnifierElement;->c:Lkotlin/jvm/functions/l;

    iput p4, p0, Landroidx/compose/foundation/MagnifierElement;->d:F

    iput-boolean p5, p0, Landroidx/compose/foundation/MagnifierElement;->e:Z

    iput-wide p6, p0, Landroidx/compose/foundation/MagnifierElement;->f:J

    iput p8, p0, Landroidx/compose/foundation/MagnifierElement;->g:F

    iput p9, p0, Landroidx/compose/foundation/MagnifierElement;->h:F

    iput-boolean p10, p0, Landroidx/compose/foundation/MagnifierElement;->i:Z

    iput-object p11, p0, Landroidx/compose/foundation/MagnifierElement;->j:Landroidx/compose/foundation/f2;

    return-void
.end method


# virtual methods
.method public final b()Landroidx/compose/ui/j$c;
    .locals 13

    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->a:Lkotlin/jvm/functions/l;

    iget-object v2, p0, Landroidx/compose/foundation/MagnifierElement;->b:Lkotlin/jvm/functions/l;

    iget v4, p0, Landroidx/compose/foundation/MagnifierElement;->d:F

    iget-boolean v5, p0, Landroidx/compose/foundation/MagnifierElement;->e:Z

    iget-wide v6, p0, Landroidx/compose/foundation/MagnifierElement;->f:J

    iget v8, p0, Landroidx/compose/foundation/MagnifierElement;->g:F

    iget v9, p0, Landroidx/compose/foundation/MagnifierElement;->h:F

    iget-boolean v10, p0, Landroidx/compose/foundation/MagnifierElement;->i:Z

    iget-object v3, p0, Landroidx/compose/foundation/MagnifierElement;->c:Lkotlin/jvm/functions/l;

    iget-object v11, p0, Landroidx/compose/foundation/MagnifierElement;->j:Landroidx/compose/foundation/f2;

    new-instance v12, Landroidx/compose/foundation/s1;

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Landroidx/compose/foundation/s1;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;FZJFFZLandroidx/compose/foundation/f2;)V

    return-object v12
.end method

.method public final c(Landroidx/compose/ui/j$c;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/s1;

    iget v2, v1, Landroidx/compose/foundation/s1;->q:F

    iget-wide v3, v1, Landroidx/compose/foundation/s1;->s:J

    iget v5, v1, Landroidx/compose/foundation/s1;->x:F

    iget-boolean v6, v1, Landroidx/compose/foundation/s1;->r:Z

    iget v7, v1, Landroidx/compose/foundation/s1;->y:F

    iget-boolean v8, v1, Landroidx/compose/foundation/s1;->H:Z

    iget-object v9, v1, Landroidx/compose/foundation/s1;->L:Landroidx/compose/foundation/f2;

    iget-object v10, v1, Landroidx/compose/foundation/s1;->M:Landroid/view/View;

    iget-object v11, v1, Landroidx/compose/foundation/s1;->Q:Landroidx/compose/ui/unit/e;

    iget-object v12, v0, Landroidx/compose/foundation/MagnifierElement;->a:Lkotlin/jvm/functions/l;

    iput-object v12, v1, Landroidx/compose/foundation/s1;->n:Lkotlin/jvm/functions/l;

    iget-object v12, v0, Landroidx/compose/foundation/MagnifierElement;->b:Lkotlin/jvm/functions/l;

    iput-object v12, v1, Landroidx/compose/foundation/s1;->o:Lkotlin/jvm/functions/l;

    iget v12, v0, Landroidx/compose/foundation/MagnifierElement;->d:F

    iput v12, v1, Landroidx/compose/foundation/s1;->q:F

    iget-boolean v13, v0, Landroidx/compose/foundation/MagnifierElement;->e:Z

    iput-boolean v13, v1, Landroidx/compose/foundation/s1;->r:Z

    iget-wide v14, v0, Landroidx/compose/foundation/MagnifierElement;->f:J

    iput-wide v14, v1, Landroidx/compose/foundation/s1;->s:J

    move-object/from16 p1, v11

    iget v11, v0, Landroidx/compose/foundation/MagnifierElement;->g:F

    iput v11, v1, Landroidx/compose/foundation/s1;->x:F

    move-object/from16 v16, v10

    iget v10, v0, Landroidx/compose/foundation/MagnifierElement;->h:F

    iput v10, v1, Landroidx/compose/foundation/s1;->y:F

    move-object/from16 v17, v9

    iget-boolean v9, v0, Landroidx/compose/foundation/MagnifierElement;->i:Z

    iput-boolean v9, v1, Landroidx/compose/foundation/s1;->H:Z

    move/from16 v18, v8

    iget-object v8, v0, Landroidx/compose/foundation/MagnifierElement;->c:Lkotlin/jvm/functions/l;

    iput-object v8, v1, Landroidx/compose/foundation/s1;->p:Lkotlin/jvm/functions/l;

    iget-object v8, v0, Landroidx/compose/foundation/MagnifierElement;->j:Landroidx/compose/foundation/f2;

    iput-object v8, v1, Landroidx/compose/foundation/s1;->L:Landroidx/compose/foundation/f2;

    invoke-static {v1}, Landroidx/compose/ui/node/l;->a(Landroidx/compose/ui/node/j;)Landroid/view/View;

    move-result-object v0

    move-object/from16 v19, v0

    invoke-static {v1}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->s:Landroidx/compose/ui/unit/e;

    move-object/from16 v20, v0

    iget-object v0, v1, Landroidx/compose/foundation/s1;->X:Landroidx/compose/foundation/e2;

    const/16 v21, 0x0

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/compose/foundation/u1;->a:Landroidx/compose/ui/semantics/b0;

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/16 v22, 0x1

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v0, v12, v2

    if-nez v0, :cond_1

    :goto_0
    move/from16 v0, v22

    goto :goto_1

    :cond_1
    move/from16 v0, v21

    :goto_1
    if-nez v0, :cond_2

    invoke-interface {v8}, Landroidx/compose/foundation/f2;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    cmp-long v0, v14, v3

    if-nez v0, :cond_3

    move/from16 v0, v22

    goto :goto_2

    :cond_3
    move/from16 v0, v21

    :goto_2
    if-eqz v0, :cond_4

    invoke-static {v11, v5}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10, v7}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ne v13, v6, :cond_4

    move/from16 v0, v18

    if-ne v9, v0, :cond_4

    move-object/from16 v0, v17

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, v16

    move-object/from16 v2, v19

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, p1

    move-object/from16 v2, v20

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move/from16 v21, v22

    :cond_5
    if-eqz v21, :cond_6

    invoke-virtual {v1}, Landroidx/compose/foundation/s1;->m2()V

    :cond_6
    invoke-virtual {v1}, Landroidx/compose/foundation/s1;->n2()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/MagnifierElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/MagnifierElement;

    iget-object v1, p1, Landroidx/compose/foundation/MagnifierElement;->a:Lkotlin/jvm/functions/l;

    iget-object v3, p0, Landroidx/compose/foundation/MagnifierElement;->a:Lkotlin/jvm/functions/l;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->b:Lkotlin/jvm/functions/l;

    iget-object v3, p1, Landroidx/compose/foundation/MagnifierElement;->b:Lkotlin/jvm/functions/l;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Landroidx/compose/foundation/MagnifierElement;->d:F

    iget v3, p1, Landroidx/compose/foundation/MagnifierElement;->d:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_4

    move v1, v0

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_0
    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Landroidx/compose/foundation/MagnifierElement;->e:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/MagnifierElement;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Landroidx/compose/foundation/MagnifierElement;->f:J

    iget-wide v5, p1, Landroidx/compose/foundation/MagnifierElement;->f:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_7

    move v1, v0

    goto :goto_1

    :cond_7
    move v1, v2

    :goto_1
    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Landroidx/compose/foundation/MagnifierElement;->g:F

    iget v3, p1, Landroidx/compose/foundation/MagnifierElement;->g:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Landroidx/compose/foundation/MagnifierElement;->h:F

    iget v3, p1, Landroidx/compose/foundation/MagnifierElement;->h:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Landroidx/compose/foundation/MagnifierElement;->i:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/MagnifierElement;->i:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->c:Lkotlin/jvm/functions/l;

    iget-object v3, p1, Landroidx/compose/foundation/MagnifierElement;->c:Lkotlin/jvm/functions/l;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->j:Landroidx/compose/foundation/f2;

    iget-object p1, p1, Landroidx/compose/foundation/MagnifierElement;->j:Landroidx/compose/foundation/f2;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/MagnifierElement;->a:Lkotlin/jvm/functions/l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/compose/foundation/MagnifierElement;->b:Lkotlin/jvm/functions/l;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Landroidx/compose/foundation/MagnifierElement;->d:F

    const/16 v3, 0x1f

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/r1;->b(FII)I

    move-result v0

    iget-boolean v2, p0, Landroidx/compose/foundation/MagnifierElement;->e:Z

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/foundation/MagnifierElement;->f:J

    const/16 v4, 0x1f

    invoke-static {v2, v3, v0, v4}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/MagnifierElement;->g:F

    const/16 v3, 0x1f

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/r1;->b(FII)I

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/MagnifierElement;->h:F

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/r1;->b(FII)I

    move-result v0

    iget-boolean v2, p0, Landroidx/compose/foundation/MagnifierElement;->i:Z

    invoke-static {v2, v0, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/MagnifierElement;->c:Lkotlin/jvm/functions/l;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->j:Landroidx/compose/foundation/f2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
