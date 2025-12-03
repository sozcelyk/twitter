.class public final Lcom/x/ui/common/u0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/u0;->a(Landroidx/compose/ui/j;FJLandroidx/compose/ui/graphics/q2;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/graphics/drawscope/f;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:F

.field public final synthetic g:J

.field public final synthetic h:Landroidx/compose/ui/graphics/q2;


# direct methods
.method public constructor <init>(FJLandroidx/compose/ui/graphics/q2;)V
    .locals 0

    iput p1, p0, Lcom/x/ui/common/u0$a;->f:F

    iput-wide p2, p0, Lcom/x/ui/common/u0$a;->g:J

    iput-object p4, p0, Lcom/x/ui/common/u0$a;->h:Landroidx/compose/ui/graphics/q2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/f;

    const-string p1, "$this$Canvas"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/x/ui/common/u0$a;->f:F

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v7

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/4 v3, 0x0

    invoke-static {v1, v3}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v3

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result p1

    div-float/2addr p1, v2

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v5

    iget-wide v1, p0, Lcom/x/ui/common/u0$a;->g:J

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/x/ui/common/u0$a;->h:Landroidx/compose/ui/graphics/q2;

    const/16 v10, 0x1d0

    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/graphics/drawscope/f;->S0(Landroidx/compose/ui/graphics/drawscope/f;JJJFILandroidx/compose/ui/graphics/q2;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
