.class public final Landroidx/compose/material/s7$i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/s7;->b(Landroidx/compose/foundation/layout/p;ZZLandroidx/compose/material/q7;Lkotlin/jvm/functions/a;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/l;I)V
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
.field public final synthetic f:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Landroidx/compose/ui/graphics/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/h4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/h4<",
            "Landroidx/compose/ui/graphics/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/s7$i;->f:Landroidx/compose/runtime/h4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/f;

    iget-object p1, p0, Landroidx/compose/material/s7$i;->f:Landroidx/compose/runtime/h4;

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/graphics/q1;

    iget-wide v1, p1, Landroidx/compose/ui/graphics/q1;->a:J

    sget p1, Landroidx/compose/material/s7;->a:F

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result p1

    sget v3, Landroidx/compose/material/s7;->b:F

    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v7

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float v3, v7, v3

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/f;->K0()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v4

    sub-float/2addr p1, v3

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/f;->K0()J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v3

    invoke-static {p1, v3}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v8

    sget-object p1, Landroidx/compose/ui/graphics/i3;->Companion:Landroidx/compose/ui/graphics/i3$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x1e0

    move-wide v3, v4

    move-wide v5, v8

    move v8, p1

    move-object v9, v10

    move v10, v11

    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/graphics/drawscope/f;->S0(Landroidx/compose/ui/graphics/drawscope/f;JJJFILandroidx/compose/ui/graphics/q2;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
