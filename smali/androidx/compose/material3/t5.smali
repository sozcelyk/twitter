.class public final Landroidx/compose/material3/t5;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/material3/internal/b0<",
        "Landroidx/compose/material3/u7;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:F

.field public final synthetic g:J

.field public final synthetic h:Landroidx/compose/material3/t7;


# direct methods
.method public constructor <init>(FJLandroidx/compose/material3/t7;)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/t5;->f:F

    iput-wide p2, p0, Landroidx/compose/material3/t5;->g:J

    iput-object p4, p0, Landroidx/compose/material3/t5;->h:Landroidx/compose/material3/t7;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/material3/internal/b0;

    sget-object v0, Landroidx/compose/material3/u7;->Hidden:Landroidx/compose/material3/u7;

    iget v1, p0, Landroidx/compose/material3/t5;->f:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, p1, Landroidx/compose/material3/internal/b0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p0, Landroidx/compose/material3/t5;->g:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v0

    int-to-float v0, v0

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float v4, v1, v4

    cmpl-float v0, v0, v4

    iget-object p1, p1, Landroidx/compose/material3/internal/b0;->a:Ljava/util/LinkedHashMap;

    if-lez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/material3/t5;->h:Landroidx/compose/material3/t7;

    iget-boolean v0, v0, Landroidx/compose/material3/t7;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/material3/u7;->PartiallyExpanded:Landroidx/compose/material3/u7;

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v1, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/compose/material3/u7;->Expanded:Landroidx/compose/material3/u7;

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
