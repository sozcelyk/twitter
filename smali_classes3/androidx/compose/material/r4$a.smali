.class public final Landroidx/compose/material/r4$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/r4;->e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;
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

.field public final synthetic n:Landroidx/compose/material/r4;

.field public final synthetic o:Landroidx/compose/ui/layout/a1;


# direct methods
.method public constructor <init>(IILandroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w1;Landroidx/compose/material/r4;Landroidx/compose/ui/layout/a1;)V
    .locals 0

    iput p1, p0, Landroidx/compose/material/r4$a;->f:I

    iput p2, p0, Landroidx/compose/material/r4$a;->g:I

    iput-object p3, p0, Landroidx/compose/material/r4$a;->h:Landroidx/compose/ui/layout/w1;

    iput-object p4, p0, Landroidx/compose/material/r4$a;->i:Landroidx/compose/ui/layout/w1;

    iput-object p5, p0, Landroidx/compose/material/r4$a;->j:Landroidx/compose/ui/layout/w1;

    iput-object p6, p0, Landroidx/compose/material/r4$a;->k:Landroidx/compose/ui/layout/w1;

    iput-object p7, p0, Landroidx/compose/material/r4$a;->l:Landroidx/compose/ui/layout/w1;

    iput-object p8, p0, Landroidx/compose/material/r4$a;->m:Landroidx/compose/ui/layout/w1;

    iput-object p9, p0, Landroidx/compose/material/r4$a;->n:Landroidx/compose/material/r4;

    iput-object p10, p0, Landroidx/compose/material/r4$a;->o:Landroidx/compose/ui/layout/a1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    iget-object v0, p0, Landroidx/compose/material/r4$a;->n:Landroidx/compose/material/r4;

    iget v1, v0, Landroidx/compose/material/r4;->c:F

    iget-object v2, p0, Landroidx/compose/material/r4$a;->o:Landroidx/compose/ui/layout/a1;

    invoke-interface {v2}, Landroidx/compose/ui/unit/e;->getDensity()F

    move-result v3

    invoke-interface {v2}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v2

    sget v4, Landroidx/compose/material/l4;->a:F

    iget-object v4, v0, Landroidx/compose/material/r4;->d:Landroidx/compose/foundation/layout/u1;

    invoke-interface {v4}, Landroidx/compose/foundation/layout/u1;->d()F

    move-result v5

    mul-float/2addr v5, v3

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v5

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/s1;->d(Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/unit/s;)F

    move-result v2

    mul-float/2addr v2, v3

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v2

    sget v4, Landroidx/compose/material/y7;->c:F

    mul-float/2addr v4, v3

    iget v3, p0, Landroidx/compose/material/r4$a;->f:I

    iget-object v6, p0, Landroidx/compose/material/r4$a;->h:Landroidx/compose/ui/layout/w1;

    const/4 v7, 0x1

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v9, 0x0

    if-eqz v6, :cond_0

    sget-object v10, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v6, Landroidx/compose/ui/layout/w1;->b:I

    sub-int v10, v3, v10

    int-to-float v10, v10

    div-float/2addr v10, v8

    int-to-float v11, v7

    add-float/2addr v11, v9

    mul-float/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v10

    const/4 v11, 0x0

    invoke-virtual {p1, v6, v11, v10, v9}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    :cond_0
    iget-object v10, p0, Landroidx/compose/material/r4$a;->i:Landroidx/compose/ui/layout/w1;

    if-eqz v10, :cond_1

    iget v11, v10, Landroidx/compose/ui/layout/w1;->a:I

    iget v12, p0, Landroidx/compose/material/r4$a;->g:I

    sub-int/2addr v12, v11

    sget-object v11, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Landroidx/compose/ui/layout/w1;->b:I

    sub-int v11, v3, v11

    int-to-float v11, v11

    div-float/2addr v11, v8

    int-to-float v13, v7

    add-float/2addr v13, v9

    mul-float/2addr v13, v11

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-virtual {p1, v10, v12, v11, v9}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    :cond_1
    iget-boolean v0, v0, Landroidx/compose/material/r4;->b:Z

    iget-object v10, p0, Landroidx/compose/material/r4$a;->k:Landroidx/compose/ui/layout/w1;

    if-eqz v10, :cond_4

    if-eqz v0, :cond_2

    sget-object v11, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Landroidx/compose/ui/layout/w1;->b:I

    sub-int v11, v3, v11

    int-to-float v11, v11

    div-float/2addr v11, v8

    int-to-float v12, v7

    add-float/2addr v12, v9

    mul-float/2addr v12, v11

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v11

    goto :goto_0

    :cond_2
    move v11, v5

    :goto_0
    iget v12, v10, Landroidx/compose/ui/layout/w1;->b:I

    div-int/lit8 v12, v12, 0x2

    neg-int v12, v12

    invoke-static {v1, v11, v12}, Landroidx/compose/ui/util/b;->m(FII)I

    move-result v11

    if-nez v6, :cond_3

    move v4, v9

    goto :goto_1

    :cond_3
    invoke-static {v6}, Landroidx/compose/material/y7;->e(Landroidx/compose/ui/layout/w1;)I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v12, v4

    int-to-float v4, v7

    sub-float/2addr v4, v1

    mul-float/2addr v4, v12

    :goto_1
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p1, v10, v1, v11, v9}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    :cond_4
    iget-object v1, p0, Landroidx/compose/material/r4$a;->j:Landroidx/compose/ui/layout/w1;

    if-eqz v0, :cond_5

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Landroidx/compose/ui/layout/w1;->b:I

    sub-int v2, v3, v2

    int-to-float v2, v2

    div-float/2addr v2, v8

    int-to-float v4, v7

    add-float/2addr v4, v9

    mul-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_2

    :cond_5
    move v2, v5

    :goto_2
    invoke-static {v10}, Landroidx/compose/material/y7;->d(Landroidx/compose/ui/layout/w1;)I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v6}, Landroidx/compose/material/y7;->e(Landroidx/compose/ui/layout/w1;)I

    move-result v4

    invoke-virtual {p1, v1, v4, v2, v9}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    iget-object v1, p0, Landroidx/compose/material/r4$a;->l:Landroidx/compose/ui/layout/w1;

    if-eqz v1, :cond_7

    if-eqz v0, :cond_6

    sget-object v0, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Landroidx/compose/ui/layout/w1;->b:I

    sub-int/2addr v3, v0

    int-to-float v0, v3

    div-float/2addr v0, v8

    int-to-float v2, v7

    add-float/2addr v2, v9

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v5

    :cond_6
    invoke-static {v10}, Landroidx/compose/material/y7;->d(Landroidx/compose/ui/layout/w1;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v6}, Landroidx/compose/material/y7;->e(Landroidx/compose/ui/layout/w1;)I

    move-result v2

    invoke-virtual {p1, v1, v2, v0, v9}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    :cond_7
    sget-object v0, Landroidx/compose/ui/unit/n;->Companion:Landroidx/compose/ui/unit/n$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    iget-object v2, p0, Landroidx/compose/material/r4$a;->m:Landroidx/compose/ui/layout/w1;

    invoke-static {p1, v2, v0, v1}, Landroidx/compose/ui/layout/w1$a;->f(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;J)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
