.class public final Landroidx/compose/material/c2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/material/s2;


# direct methods
.method public constructor <init>(FLandroidx/compose/material/s2;)V
    .locals 0

    iput p1, p0, Landroidx/compose/material/c2;->f:F

    iput-object p2, p0, Landroidx/compose/material/c2;->g:Landroidx/compose/material/s2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/material/c2;->g:Landroidx/compose/material/s2;

    iget-object v0, v0, Landroidx/compose/material/s2;->a:Landroidx/compose/material/l;

    invoke-virtual {v0}, Landroidx/compose/material/l;->g()F

    move-result v0

    sget v1, Landroidx/compose/material/i2;->a:F

    iget v1, p0, Landroidx/compose/material/c2;->f:F

    sub-float/2addr v0, v1

    const/4 v2, 0x0

    sub-float v1, v2, v1

    div-float/2addr v0, v1

    cmpg-float v1, v0, v2

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, v2, v0

    if-lez v1, :cond_1

    move v2, v0

    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
