.class public final Landroidx/compose/material3/j9$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/j9;->e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/w1$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/layout/w1;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/ui/layout/w1;

.field public final synthetic j:Landroidx/compose/ui/layout/w1;

.field public final synthetic k:Landroidx/compose/ui/layout/w1;

.field public final synthetic l:Landroidx/compose/ui/layout/w1;

.field public final synthetic m:Landroidx/compose/ui/layout/w1;

.field public final synthetic n:Landroidx/compose/ui/layout/w1;

.field public final synthetic o:Landroidx/compose/ui/layout/w1;

.field public final synthetic p:Landroidx/compose/ui/layout/w1;

.field public final synthetic q:Landroidx/compose/material3/j9;

.field public final synthetic r:I

.field public final synthetic s:Landroidx/compose/ui/layout/a1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/w1;IILandroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w1;Landroidx/compose/material3/j9;ILandroidx/compose/ui/layout/a1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/j9$a;->f:Landroidx/compose/ui/layout/w1;

    iput p2, p0, Landroidx/compose/material3/j9$a;->g:I

    iput p3, p0, Landroidx/compose/material3/j9$a;->h:I

    iput-object p4, p0, Landroidx/compose/material3/j9$a;->i:Landroidx/compose/ui/layout/w1;

    iput-object p5, p0, Landroidx/compose/material3/j9$a;->j:Landroidx/compose/ui/layout/w1;

    iput-object p6, p0, Landroidx/compose/material3/j9$a;->k:Landroidx/compose/ui/layout/w1;

    iput-object p7, p0, Landroidx/compose/material3/j9$a;->l:Landroidx/compose/ui/layout/w1;

    iput-object p8, p0, Landroidx/compose/material3/j9$a;->m:Landroidx/compose/ui/layout/w1;

    iput-object p9, p0, Landroidx/compose/material3/j9$a;->n:Landroidx/compose/ui/layout/w1;

    iput-object p10, p0, Landroidx/compose/material3/j9$a;->o:Landroidx/compose/ui/layout/w1;

    iput-object p11, p0, Landroidx/compose/material3/j9$a;->p:Landroidx/compose/ui/layout/w1;

    iput-object p12, p0, Landroidx/compose/material3/j9$a;->q:Landroidx/compose/material3/j9;

    iput p13, p0, Landroidx/compose/material3/j9$a;->r:I

    iput-object p14, p0, Landroidx/compose/material3/j9$a;->s:Landroidx/compose/ui/layout/a1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/layout/w1$a;

    iget-object v4, v0, Landroidx/compose/material3/j9$a;->o:Landroidx/compose/ui/layout/w1;

    iget-object v5, v0, Landroidx/compose/material3/j9$a;->i:Landroidx/compose/ui/layout/w1;

    iget-object v9, v0, Landroidx/compose/material3/j9$a;->s:Landroidx/compose/ui/layout/a1;

    iget-object v10, v0, Landroidx/compose/material3/j9$a;->p:Landroidx/compose/ui/layout/w1;

    iget-object v11, v0, Landroidx/compose/material3/j9$a;->n:Landroidx/compose/ui/layout/w1;

    iget-object v12, v0, Landroidx/compose/material3/j9$a;->m:Landroidx/compose/ui/layout/w1;

    iget-object v13, v0, Landroidx/compose/material3/j9$a;->l:Landroidx/compose/ui/layout/w1;

    iget-object v14, v0, Landroidx/compose/material3/j9$a;->k:Landroidx/compose/ui/layout/w1;

    iget-object v15, v0, Landroidx/compose/material3/j9$a;->j:Landroidx/compose/ui/layout/w1;

    iget v6, v0, Landroidx/compose/material3/j9$a;->h:I

    iget v7, v0, Landroidx/compose/material3/j9$a;->g:I

    iget-object v8, v0, Landroidx/compose/material3/j9$a;->q:Landroidx/compose/material3/j9;

    iget-object v2, v0, Landroidx/compose/material3/j9$a;->f:Landroidx/compose/ui/layout/w1;

    if-eqz v2, :cond_6

    iget-boolean v3, v8, Landroidx/compose/material3/j9;->a:Z

    move/from16 v16, v7

    iget v7, v2, Landroidx/compose/ui/layout/w1;->b:I

    move-object/from16 v17, v13

    iget v13, v0, Landroidx/compose/material3/j9$a;->r:I

    add-int/2addr v7, v13

    invoke-interface {v9}, Landroidx/compose/ui/unit/e;->getDensity()F

    move-result v9

    sget v18, Landroidx/compose/material3/f9;->a:F

    sget-object v18, Landroidx/compose/ui/unit/n;->Companion:Landroidx/compose/ui/unit/n$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    const-wide/16 v11, 0x0

    invoke-static {v1, v4, v11, v12}, Landroidx/compose/ui/layout/w1$a;->f(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;J)V

    invoke-static {v10}, Landroidx/compose/material3/internal/p0;->g(Landroidx/compose/ui/layout/w1;)I

    move-result v4

    sub-int/2addr v6, v4

    if-eqz v14, :cond_0

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v14, Landroidx/compose/ui/layout/w1;->b:I

    sub-int v4, v6, v4

    int-to-float v4, v4

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v4, v11

    const/4 v11, 0x1

    int-to-float v12, v11

    const/4 v11, 0x0

    add-float/2addr v12, v11

    mul-float/2addr v12, v4

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/4 v12, 0x0

    invoke-virtual {v1, v14, v12, v4, v11}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    :cond_0
    if-eqz v3, :cond_1

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Landroidx/compose/ui/layout/w1;->b:I

    sub-int v3, v6, v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    const/4 v4, 0x1

    int-to-float v9, v4

    const/4 v4, 0x0

    add-float/2addr v9, v4

    mul-float/2addr v9, v3

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v3

    goto :goto_0

    :cond_1
    sget v3, Landroidx/compose/material3/internal/p0;->b:F

    mul-float/2addr v3, v9

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v3

    :goto_0
    sub-int v4, v3, v13

    int-to-float v4, v4

    iget v8, v8, Landroidx/compose/material3/j9;->b:F

    mul-float/2addr v4, v8

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v14}, Landroidx/compose/material3/internal/p0;->h(Landroidx/compose/ui/layout/w1;)I

    move-result v4

    const/4 v8, 0x0

    invoke-virtual {v1, v2, v4, v3, v8}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    if-eqz v19, :cond_2

    invoke-static {v14}, Landroidx/compose/material3/internal/p0;->h(Landroidx/compose/ui/layout/w1;)I

    move-result v2

    move-object/from16 v3, v19

    invoke-virtual {v1, v3, v2, v7, v8}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    goto :goto_1

    :cond_2
    move-object/from16 v3, v19

    :goto_1
    invoke-static {v14}, Landroidx/compose/material3/internal/p0;->h(Landroidx/compose/ui/layout/w1;)I

    move-result v2

    invoke-static {v3}, Landroidx/compose/material3/internal/p0;->h(Landroidx/compose/ui/layout/w1;)I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v5, v3, v7, v8}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    if-eqz v15, :cond_3

    invoke-virtual {v1, v15, v3, v7, v8}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    :cond_3
    if-eqz v18, :cond_4

    invoke-static/range {v17 .. v17}, Landroidx/compose/material3/internal/p0;->h(Landroidx/compose/ui/layout/w1;)I

    move-result v2

    sub-int v2, v16, v2

    move-object/from16 v11, v18

    iget v3, v11, Landroidx/compose/ui/layout/w1;->a:I

    sub-int/2addr v2, v3

    invoke-virtual {v1, v11, v2, v7, v8}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    :cond_4
    if-eqz v17, :cond_5

    move-object/from16 v2, v17

    iget v3, v2, Landroidx/compose/ui/layout/w1;->a:I

    sub-int v7, v16, v3

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Landroidx/compose/ui/layout/w1;->b:I

    sub-int v3, v6, v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    const/4 v4, 0x1

    int-to-float v4, v4

    const/4 v5, 0x0

    add-float/2addr v4, v5

    mul-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v1, v2, v7, v3, v5}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    if-eqz v10, :cond_c

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2, v6, v5}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    goto/16 :goto_5

    :cond_6
    move/from16 v16, v7

    move-object v3, v12

    move-object v2, v13

    iget-boolean v7, v8, Landroidx/compose/material3/j9;->a:Z

    invoke-interface {v9}, Landroidx/compose/ui/unit/e;->getDensity()F

    move-result v9

    sget v12, Landroidx/compose/material3/f9;->a:F

    sget-object v12, Landroidx/compose/ui/unit/n;->Companion:Landroidx/compose/ui/unit/n$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v12, 0x0

    invoke-static {v1, v4, v12, v13}, Landroidx/compose/ui/layout/w1$a;->f(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;J)V

    invoke-static {v10}, Landroidx/compose/material3/internal/p0;->g(Landroidx/compose/ui/layout/w1;)I

    move-result v4

    sub-int/2addr v6, v4

    iget-object v4, v8, Landroidx/compose/material3/j9;->c:Landroidx/compose/foundation/layout/u1;

    invoke-interface {v4}, Landroidx/compose/foundation/layout/u1;->d()F

    move-result v4

    mul-float/2addr v4, v9

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v4

    if-eqz v14, :cond_7

    sget-object v8, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v14, Landroidx/compose/ui/layout/w1;->b:I

    sub-int v8, v6, v8

    int-to-float v8, v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    const/4 v9, 0x1

    int-to-float v12, v9

    const/4 v9, 0x0

    add-float/2addr v12, v9

    mul-float/2addr v12, v8

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v8

    const/4 v12, 0x0

    invoke-virtual {v1, v14, v12, v8, v9}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    :goto_3
    if-eqz v3, :cond_8

    invoke-static {v14}, Landroidx/compose/material3/internal/p0;->h(Landroidx/compose/ui/layout/w1;)I

    move-result v8

    invoke-static {v7, v6, v4, v3}, Landroidx/compose/material3/f9;->d(ZIILandroidx/compose/ui/layout/w1;)I

    move-result v12

    invoke-virtual {v1, v3, v8, v12, v9}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    :cond_8
    invoke-static {v14}, Landroidx/compose/material3/internal/p0;->h(Landroidx/compose/ui/layout/w1;)I

    move-result v8

    invoke-static {v3}, Landroidx/compose/material3/internal/p0;->h(Landroidx/compose/ui/layout/w1;)I

    move-result v3

    add-int/2addr v3, v8

    invoke-static {v7, v6, v4, v5}, Landroidx/compose/material3/f9;->d(ZIILandroidx/compose/ui/layout/w1;)I

    move-result v8

    invoke-virtual {v1, v5, v3, v8, v9}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    if-eqz v15, :cond_9

    invoke-static {v7, v6, v4, v15}, Landroidx/compose/material3/f9;->d(ZIILandroidx/compose/ui/layout/w1;)I

    move-result v5

    invoke-virtual {v1, v15, v3, v5, v9}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    :cond_9
    if-eqz v11, :cond_a

    invoke-static {v2}, Landroidx/compose/material3/internal/p0;->h(Landroidx/compose/ui/layout/w1;)I

    move-result v3

    sub-int v3, v16, v3

    iget v5, v11, Landroidx/compose/ui/layout/w1;->a:I

    sub-int/2addr v3, v5

    invoke-static {v7, v6, v4, v11}, Landroidx/compose/material3/f9;->d(ZIILandroidx/compose/ui/layout/w1;)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v1, v11, v3, v4, v5}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    :cond_a
    if-eqz v2, :cond_b

    iget v3, v2, Landroidx/compose/ui/layout/w1;->a:I

    sub-int v7, v16, v3

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Landroidx/compose/ui/layout/w1;->b:I

    sub-int v3, v6, v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    const/4 v4, 0x1

    int-to-float v4, v4

    const/4 v5, 0x0

    add-float/2addr v4, v5

    mul-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v1, v2, v7, v3, v5}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    goto :goto_4

    :cond_b
    const/4 v5, 0x0

    :goto_4
    if-eqz v10, :cond_c

    const/4 v2, 0x0

    invoke-virtual {v1, v10, v2, v6, v5}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    :cond_c
    :goto_5
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
