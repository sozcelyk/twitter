.class public final Landroidx/compose/foundation/pager/q0$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/pager/q0;-><init>(IFLandroidx/compose/foundation/lazy/layout/u1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/pager/q0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/q0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/pager/q0$g;->f:Landroidx/compose/foundation/pager/q0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/pager/q0$g;->f:Landroidx/compose/foundation/pager/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->k()I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/compose/foundation/pager/q0;->r:Landroidx/compose/runtime/c2;

    invoke-virtual {v1}, Landroidx/compose/runtime/s3;->c()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    invoke-virtual {v1}, Landroidx/compose/runtime/s3;->c()I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->l()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v2, v0, Landroidx/compose/foundation/pager/q0;->p:Landroidx/compose/ui/unit/e;

    sget v3, Landroidx/compose/foundation/pager/s0;->a:F

    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v2

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->o()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->o()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_3

    iget-object v1, v0, Landroidx/compose/foundation/pager/q0;->F:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, v0, Landroidx/compose/foundation/pager/q0;->d:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget v1, v0, Landroidx/compose/foundation/pager/q0;->d:I

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/q0;->k()I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/pager/q0;->j(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
