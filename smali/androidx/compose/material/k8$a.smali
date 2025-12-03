.class public final Landroidx/compose/material/k8$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/k8;->e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;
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

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Landroidx/compose/ui/layout/w1;

.field public final synthetic l:Landroidx/compose/ui/layout/w1;

.field public final synthetic m:Landroidx/compose/ui/layout/w1;

.field public final synthetic n:Landroidx/compose/ui/layout/w1;

.field public final synthetic o:Landroidx/compose/material/k8;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Landroidx/compose/ui/layout/a1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/w1;IIIILandroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w1;Landroidx/compose/material/k8;IILandroidx/compose/ui/layout/a1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/k8$a;->f:Landroidx/compose/ui/layout/w1;

    iput p2, p0, Landroidx/compose/material/k8$a;->g:I

    iput p3, p0, Landroidx/compose/material/k8$a;->h:I

    iput p4, p0, Landroidx/compose/material/k8$a;->i:I

    iput p5, p0, Landroidx/compose/material/k8$a;->j:I

    iput-object p6, p0, Landroidx/compose/material/k8$a;->k:Landroidx/compose/ui/layout/w1;

    iput-object p7, p0, Landroidx/compose/material/k8$a;->l:Landroidx/compose/ui/layout/w1;

    iput-object p8, p0, Landroidx/compose/material/k8$a;->m:Landroidx/compose/ui/layout/w1;

    iput-object p9, p0, Landroidx/compose/material/k8$a;->n:Landroidx/compose/ui/layout/w1;

    iput-object p10, p0, Landroidx/compose/material/k8$a;->o:Landroidx/compose/material/k8;

    iput p11, p0, Landroidx/compose/material/k8$a;->p:I

    iput p12, p0, Landroidx/compose/material/k8$a;->q:I

    iput-object p13, p0, Landroidx/compose/material/k8$a;->r:Landroidx/compose/ui/layout/a1;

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

    iget-object v2, v0, Landroidx/compose/material/k8$a;->k:Landroidx/compose/ui/layout/w1;

    const/high16 v5, 0x40000000    # 2.0f

    iget-object v7, v0, Landroidx/compose/material/k8$a;->r:Landroidx/compose/ui/layout/a1;

    iget-object v8, v0, Landroidx/compose/material/k8$a;->n:Landroidx/compose/ui/layout/w1;

    iget-object v9, v0, Landroidx/compose/material/k8$a;->m:Landroidx/compose/ui/layout/w1;

    iget-object v10, v0, Landroidx/compose/material/k8$a;->l:Landroidx/compose/ui/layout/w1;

    iget v11, v0, Landroidx/compose/material/k8$a;->j:I

    iget v12, v0, Landroidx/compose/material/k8$a;->i:I

    iget-object v13, v0, Landroidx/compose/material/k8$a;->o:Landroidx/compose/material/k8;

    iget-object v14, v0, Landroidx/compose/material/k8$a;->f:Landroidx/compose/ui/layout/w1;

    if-eqz v14, :cond_4

    iget v15, v0, Landroidx/compose/material/k8$a;->g:I

    iget v3, v0, Landroidx/compose/material/k8$a;->h:I

    sub-int v3, v15, v3

    if-gez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-boolean v15, v13, Landroidx/compose/material/k8;->a:Z

    iget v4, v0, Landroidx/compose/material/k8$a;->p:I

    iget v6, v0, Landroidx/compose/material/k8$a;->q:I

    add-int/2addr v6, v4

    invoke-interface {v7}, Landroidx/compose/ui/unit/e;->getDensity()F

    move-result v4

    sget v7, Landroidx/compose/material/g8;->a:F

    if-eqz v9, :cond_1

    sget-object v7, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v9, Landroidx/compose/ui/layout/w1;->b:I

    sub-int v7, v11, v7

    int-to-float v7, v7

    div-float/2addr v7, v5

    const/4 v5, 0x1

    int-to-float v0, v5

    const/4 v5, 0x0

    add-float/2addr v0, v5

    mul-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v7, 0x0

    invoke-virtual {v1, v9, v7, v0, v5}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    :cond_1
    if-eqz v8, :cond_2

    iget v0, v8, Landroidx/compose/ui/layout/w1;->a:I

    sub-int/2addr v12, v0

    sget-object v0, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v8, Landroidx/compose/ui/layout/w1;->b:I

    sub-int v0, v11, v0

    int-to-float v0, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v0, v5

    const/4 v5, 0x1

    int-to-float v7, v5

    const/4 v5, 0x0

    add-float/2addr v7, v5

    mul-float/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v1, v8, v12, v0, v5}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    :cond_2
    if-eqz v15, :cond_3

    sget-object v0, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v14, Landroidx/compose/ui/layout/w1;->b:I

    sub-int/2addr v11, v0

    int-to-float v0, v11

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    const/4 v4, 0x1

    int-to-float v4, v4

    const/4 v5, 0x0

    add-float/2addr v4, v5

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_0

    :cond_3
    sget v0, Landroidx/compose/material/y7;->b:F

    mul-float/2addr v0, v4

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v0

    :goto_0
    sub-int v3, v0, v3

    int-to-float v3, v3

    iget v4, v13, Landroidx/compose/material/k8;->b:F

    mul-float/2addr v3, v4

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v3

    sub-int/2addr v0, v3

    invoke-static {v9}, Landroidx/compose/material/y7;->e(Landroidx/compose/ui/layout/w1;)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v14, v3, v0, v4}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    invoke-static {v9}, Landroidx/compose/material/y7;->e(Landroidx/compose/ui/layout/w1;)I

    move-result v0

    invoke-virtual {v1, v2, v0, v6, v4}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    if-eqz v10, :cond_9

    invoke-static {v9}, Landroidx/compose/material/y7;->e(Landroidx/compose/ui/layout/w1;)I

    move-result v0

    invoke-virtual {v1, v10, v0, v6, v4}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    goto/16 :goto_3

    :cond_4
    iget-boolean v0, v13, Landroidx/compose/material/k8;->a:Z

    invoke-interface {v7}, Landroidx/compose/ui/unit/e;->getDensity()F

    move-result v3

    sget v4, Landroidx/compose/material/g8;->a:F

    iget-object v4, v13, Landroidx/compose/material/k8;->c:Landroidx/compose/foundation/layout/u1;

    invoke-interface {v4}, Landroidx/compose/foundation/layout/u1;->d()F

    move-result v4

    mul-float/2addr v4, v3

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v3

    if-eqz v9, :cond_5

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v9, Landroidx/compose/ui/layout/w1;->b:I

    sub-int v4, v11, v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    const/4 v5, 0x1

    int-to-float v6, v5

    const/4 v5, 0x0

    add-float/2addr v6, v5

    mul-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/4 v6, 0x0

    invoke-virtual {v1, v9, v6, v4, v5}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    :cond_5
    if-eqz v8, :cond_6

    iget v4, v8, Landroidx/compose/ui/layout/w1;->a:I

    sub-int/2addr v12, v4

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v8, Landroidx/compose/ui/layout/w1;->b:I

    sub-int v4, v11, v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    const/4 v5, 0x1

    int-to-float v6, v5

    const/4 v5, 0x0

    add-float/2addr v6, v5

    mul-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v1, v8, v12, v4, v5}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    :cond_6
    if-eqz v0, :cond_7

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Landroidx/compose/ui/layout/w1;->b:I

    sub-int v4, v11, v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    const/4 v5, 0x1

    int-to-float v6, v5

    const/4 v5, 0x0

    add-float/2addr v6, v5

    mul-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v4

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    move v4, v3

    :goto_1
    invoke-static {v9}, Landroidx/compose/material/y7;->e(Landroidx/compose/ui/layout/w1;)I

    move-result v6

    invoke-virtual {v1, v2, v6, v4, v5}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    if-eqz v10, :cond_9

    if-eqz v0, :cond_8

    sget-object v0, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v10, Landroidx/compose/ui/layout/w1;->b:I

    sub-int/2addr v11, v0

    int-to-float v0, v11

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    const/4 v2, 0x1

    int-to-float v2, v2

    const/4 v4, 0x0

    add-float/2addr v2, v4

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    :goto_2
    invoke-static {v9}, Landroidx/compose/material/y7;->e(Landroidx/compose/ui/layout/w1;)I

    move-result v0

    invoke-virtual {v1, v10, v0, v3, v4}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
