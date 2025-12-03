.class public final Lcom/x/compose/core/m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/graphics/drawscope/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/graphics/f3;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:Landroidx/compose/ui/graphics/g1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/shape/a;FFFILandroidx/compose/ui/graphics/h3;)V
    .locals 0

    iput-object p1, p0, Lcom/x/compose/core/m;->f:Landroidx/compose/ui/graphics/f3;

    iput p2, p0, Lcom/x/compose/core/m;->g:F

    iput p3, p0, Lcom/x/compose/core/m;->h:F

    iput p4, p0, Lcom/x/compose/core/m;->i:F

    iput p5, p0, Lcom/x/compose/core/m;->j:I

    iput-object p6, p0, Lcom/x/compose/core/m;->k:Landroidx/compose/ui/graphics/g1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/c;

    const-string p1, "$this$drawWithContent"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v1

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/f;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object p1

    iget-object v3, p0, Lcom/x/compose/core/m;->f:Landroidx/compose/ui/graphics/f3;

    invoke-interface {v3, v1, v2, p1, v0}, Landroidx/compose/ui/graphics/f3;->a(JLandroidx/compose/ui/unit/s;Landroidx/compose/ui/unit/e;)Landroidx/compose/ui/graphics/l2;

    move-result-object v1

    iget p1, p0, Lcom/x/compose/core/m;->g:F

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v3

    sget-object p1, Landroidx/compose/ui/graphics/q2;->Companion:Landroidx/compose/ui/graphics/q2$a;

    const/4 v2, 0x2

    new-array v2, v2, [F

    iget v4, p0, Lcom/x/compose/core/m;->h:F

    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v4

    const/4 v5, 0x0

    aput v4, v2, v5

    iget v4, p0, Lcom/x/compose/core/m;->i:F

    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v4

    const/4 v5, 0x1

    aput v4, v2, v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroidx/compose/ui/graphics/q0;

    new-instance p1, Landroid/graphics/DashPathEffect;

    const/4 v4, 0x0

    invoke-direct {p1, v2, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v7, p1}, Landroidx/compose/ui/graphics/q0;-><init>(Landroid/graphics/DashPathEffect;)V

    new-instance p1, Landroidx/compose/ui/graphics/drawscope/j;

    const/4 v4, 0x0

    iget v5, p0, Lcom/x/compose/core/m;->j:I

    const/16 v8, 0xa

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/j;-><init>(FFIILandroidx/compose/ui/graphics/q0;I)V

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/c;->P0()V

    iget-object v2, p0, Lcom/x/compose/core/m;->k:Landroidx/compose/ui/graphics/g1;

    const/4 v3, 0x0

    const/16 v5, 0x34

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/graphics/m2;->a(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/l2;Landroidx/compose/ui/graphics/g1;FLandroidx/compose/ui/graphics/drawscope/j;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
