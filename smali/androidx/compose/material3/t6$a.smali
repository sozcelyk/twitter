.class public final Landroidx/compose/material3/t6$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/t6;->e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;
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
.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/ui/layout/w1;

.field public final synthetic i:Landroidx/compose/ui/layout/w1;

.field public final synthetic j:Landroidx/compose/ui/layout/w1;

.field public final synthetic k:Landroidx/compose/ui/layout/w1;

.field public final synthetic l:Landroidx/compose/ui/layout/w1;

.field public final synthetic m:Landroidx/compose/ui/layout/w1;

.field public final synthetic n:Landroidx/compose/ui/layout/w1;

.field public final synthetic o:Landroidx/compose/ui/layout/w1;

.field public final synthetic p:Landroidx/compose/ui/layout/w1;

.field public final synthetic q:Landroidx/compose/material3/t6;

.field public final synthetic r:Landroidx/compose/ui/layout/a1;


# direct methods
.method public constructor <init>(IILandroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w1;Landroidx/compose/material3/t6;Landroidx/compose/ui/layout/a1;)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/t6$a;->f:I

    iput p2, p0, Landroidx/compose/material3/t6$a;->g:I

    iput-object p3, p0, Landroidx/compose/material3/t6$a;->h:Landroidx/compose/ui/layout/w1;

    iput-object p4, p0, Landroidx/compose/material3/t6$a;->i:Landroidx/compose/ui/layout/w1;

    iput-object p5, p0, Landroidx/compose/material3/t6$a;->j:Landroidx/compose/ui/layout/w1;

    iput-object p6, p0, Landroidx/compose/material3/t6$a;->k:Landroidx/compose/ui/layout/w1;

    iput-object p7, p0, Landroidx/compose/material3/t6$a;->l:Landroidx/compose/ui/layout/w1;

    iput-object p8, p0, Landroidx/compose/material3/t6$a;->m:Landroidx/compose/ui/layout/w1;

    iput-object p9, p0, Landroidx/compose/material3/t6$a;->n:Landroidx/compose/ui/layout/w1;

    iput-object p10, p0, Landroidx/compose/material3/t6$a;->o:Landroidx/compose/ui/layout/w1;

    iput-object p11, p0, Landroidx/compose/material3/t6$a;->p:Landroidx/compose/ui/layout/w1;

    iput-object p12, p0, Landroidx/compose/material3/t6$a;->q:Landroidx/compose/material3/t6;

    iput-object p13, p0, Landroidx/compose/material3/t6$a;->r:Landroidx/compose/ui/layout/a1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/layout/w1$a;

    iget-object v2, v0, Landroidx/compose/material3/t6$a;->q:Landroidx/compose/material3/t6;

    iget v3, v2, Landroidx/compose/material3/t6;->c:F

    iget-object v4, v0, Landroidx/compose/material3/t6$a;->r:Landroidx/compose/ui/layout/a1;

    invoke-interface {v4}, Landroidx/compose/ui/unit/e;->getDensity()F

    move-result v5

    invoke-interface {v4}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v4

    sget v6, Landroidx/compose/material3/p6;->a:F

    sget-object v6, Landroidx/compose/ui/unit/n;->Companion:Landroidx/compose/ui/unit/n$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x0

    iget-object v8, v0, Landroidx/compose/material3/t6$a;->o:Landroidx/compose/ui/layout/w1;

    invoke-static {v1, v8, v6, v7}, Landroidx/compose/ui/layout/w1$a;->f(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;J)V

    iget-object v6, v0, Landroidx/compose/material3/t6$a;->p:Landroidx/compose/ui/layout/w1;

    invoke-static {v6}, Landroidx/compose/material3/internal/p0;->g(Landroidx/compose/ui/layout/w1;)I

    move-result v7

    iget v8, v0, Landroidx/compose/material3/t6$a;->f:I

    sub-int/2addr v8, v7

    iget-object v7, v2, Landroidx/compose/material3/t6;->d:Landroidx/compose/foundation/layout/u1;

    invoke-interface {v7}, Landroidx/compose/foundation/layout/u1;->d()F

    move-result v9

    mul-float/2addr v9, v5

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v9

    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/s1;->d(Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/unit/s;)F

    move-result v4

    mul-float/2addr v4, v5

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v4

    sget v7, Landroidx/compose/material3/internal/p0;->c:F

    mul-float/2addr v5, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v12, v0, Landroidx/compose/material3/t6$a;->h:Landroidx/compose/ui/layout/w1;

    const/high16 v13, 0x40000000    # 2.0f

    if-eqz v12, :cond_0

    sget-object v14, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v12, Landroidx/compose/ui/layout/w1;->b:I

    sub-int v14, v8, v14

    int-to-float v14, v14

    div-float/2addr v14, v13

    int-to-float v15, v11

    add-float/2addr v15, v10

    mul-float/2addr v15, v14

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v14

    invoke-virtual {v1, v12, v7, v14, v10}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    :cond_0
    iget-boolean v2, v2, Landroidx/compose/material3/t6;->b:Z

    iget-object v14, v0, Landroidx/compose/material3/t6$a;->m:Landroidx/compose/ui/layout/w1;

    if-eqz v14, :cond_3

    if-eqz v2, :cond_1

    sget-object v15, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v14, Landroidx/compose/ui/layout/w1;->b:I

    sub-int v15, v8, v15

    int-to-float v15, v15

    div-float/2addr v15, v13

    int-to-float v7, v11

    add-float/2addr v7, v10

    mul-float/2addr v7, v15

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    goto :goto_0

    :cond_1
    move v7, v9

    :goto_0
    iget v15, v14, Landroidx/compose/ui/layout/w1;->b:I

    div-int/lit8 v15, v15, 0x2

    neg-int v15, v15

    invoke-static {v3, v7, v15}, Landroidx/compose/ui/util/b;->m(FII)I

    move-result v7

    if-nez v12, :cond_2

    move v5, v10

    goto :goto_1

    :cond_2
    invoke-static {v12}, Landroidx/compose/material3/internal/p0;->h(Landroidx/compose/ui/layout/w1;)I

    move-result v15

    int-to-float v15, v15

    sub-float/2addr v15, v5

    int-to-float v5, v11

    sub-float/2addr v5, v3

    mul-float/2addr v5, v15

    :goto_1
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v1, v14, v3, v7, v10}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    :cond_3
    iget-object v3, v0, Landroidx/compose/material3/t6$a;->j:Landroidx/compose/ui/layout/w1;

    if-eqz v3, :cond_4

    invoke-static {v12}, Landroidx/compose/material3/internal/p0;->h(Landroidx/compose/ui/layout/w1;)I

    move-result v4

    invoke-static {v2, v8, v9, v14, v3}, Landroidx/compose/material3/p6;->e(ZIILandroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w1;)I

    move-result v5

    invoke-virtual {v1, v3, v4, v5, v10}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    :cond_4
    invoke-static {v12}, Landroidx/compose/material3/internal/p0;->h(Landroidx/compose/ui/layout/w1;)I

    move-result v4

    invoke-static {v3}, Landroidx/compose/material3/internal/p0;->h(Landroidx/compose/ui/layout/w1;)I

    move-result v3

    add-int/2addr v3, v4

    iget-object v4, v0, Landroidx/compose/material3/t6$a;->l:Landroidx/compose/ui/layout/w1;

    invoke-static {v2, v8, v9, v14, v4}, Landroidx/compose/material3/p6;->e(ZIILandroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w1;)I

    move-result v5

    invoke-virtual {v1, v4, v3, v5, v10}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    iget-object v4, v0, Landroidx/compose/material3/t6$a;->n:Landroidx/compose/ui/layout/w1;

    if-eqz v4, :cond_5

    invoke-static {v2, v8, v9, v14, v4}, Landroidx/compose/material3/p6;->e(ZIILandroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w1;)I

    move-result v5

    invoke-virtual {v1, v4, v3, v5, v10}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    :cond_5
    iget v3, v0, Landroidx/compose/material3/t6$a;->g:I

    iget-object v4, v0, Landroidx/compose/material3/t6$a;->i:Landroidx/compose/ui/layout/w1;

    iget-object v5, v0, Landroidx/compose/material3/t6$a;->k:Landroidx/compose/ui/layout/w1;

    if-eqz v5, :cond_6

    invoke-static {v4}, Landroidx/compose/material3/internal/p0;->h(Landroidx/compose/ui/layout/w1;)I

    move-result v7

    sub-int v7, v3, v7

    iget v12, v5, Landroidx/compose/ui/layout/w1;->a:I

    sub-int/2addr v7, v12

    invoke-static {v2, v8, v9, v14, v5}, Landroidx/compose/material3/p6;->e(ZIILandroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w1;)I

    move-result v2

    invoke-virtual {v1, v5, v7, v2, v10}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    :cond_6
    if-eqz v4, :cond_7

    iget v2, v4, Landroidx/compose/ui/layout/w1;->a:I

    sub-int/2addr v3, v2

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v4, Landroidx/compose/ui/layout/w1;->b:I

    sub-int v2, v8, v2

    int-to-float v2, v2

    div-float/2addr v2, v13

    int-to-float v5, v11

    add-float/2addr v5, v10

    mul-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v1, v4, v3, v2, v10}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    :cond_7
    if-eqz v6, :cond_8

    const/4 v2, 0x0

    invoke-virtual {v1, v6, v2, v8, v10}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    :cond_8
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
