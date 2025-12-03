.class public final Landroidx/compose/ui/draw/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/graphics/e2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/ui/graphics/f3;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(FFILandroidx/compose/ui/graphics/f3;Z)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/draw/b;->f:F

    iput p2, p0, Landroidx/compose/ui/draw/b;->g:F

    iput p3, p0, Landroidx/compose/ui/draw/b;->h:I

    iput-object p4, p0, Landroidx/compose/ui/draw/b;->i:Landroidx/compose/ui/graphics/f3;

    iput-boolean p5, p0, Landroidx/compose/ui/draw/b;->j:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/graphics/e2;

    iget v0, p0, Landroidx/compose/ui/draw/b;->f:F

    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v0

    iget v1, p0, Landroidx/compose/ui/draw/b;->g:F

    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    if-lez v3, :cond_0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_0

    new-instance v2, Landroidx/compose/ui/graphics/f1;

    iget v3, p0, Landroidx/compose/ui/draw/b;->h:I

    invoke-direct {v2, v0, v1, v3}, Landroidx/compose/ui/graphics/f1;-><init>(FFI)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1, v2}, Landroidx/compose/ui/graphics/e2;->w(Landroidx/compose/ui/graphics/w2;)V

    iget-object v0, p0, Landroidx/compose/ui/draw/b;->i:Landroidx/compose/ui/graphics/f3;

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/ui/graphics/v2;->a:Landroidx/compose/ui/graphics/v2$a;

    :cond_1
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/e2;->E0(Landroidx/compose/ui/graphics/f3;)V

    iget-boolean v0, p0, Landroidx/compose/ui/draw/b;->j:Z

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/e2;->A(Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
