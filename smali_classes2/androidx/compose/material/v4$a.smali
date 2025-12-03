.class public final Landroidx/compose/material/v4$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/v4;->a(FLandroidx/compose/ui/j;JFJILandroidx/compose/runtime/l;II)V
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

.field public final synthetic h:Landroidx/compose/ui/graphics/drawscope/j;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(FJLandroidx/compose/ui/graphics/drawscope/j;J)V
    .locals 0

    iput p1, p0, Landroidx/compose/material/v4$a;->f:F

    iput-wide p2, p0, Landroidx/compose/material/v4$a;->g:J

    iput-object p4, p0, Landroidx/compose/material/v4$a;->h:Landroidx/compose/ui/graphics/drawscope/j;

    iput-wide p5, p0, Landroidx/compose/material/v4$a;->i:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/f;

    const/high16 v6, 0x43870000    # 270.0f

    iget v0, p0, Landroidx/compose/material/v4$a;->f:F

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float v7, v0, v1

    iget-wide v3, p0, Landroidx/compose/material/v4$a;->g:J

    iget-object v5, p0, Landroidx/compose/material/v4$a;->h:Landroidx/compose/ui/graphics/drawscope/j;

    const/4 v1, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/material/v4;->e(Landroidx/compose/ui/graphics/drawscope/f;FFJLandroidx/compose/ui/graphics/drawscope/j;)V

    iget-wide v3, p0, Landroidx/compose/material/v4$a;->i:J

    iget-object v5, p0, Landroidx/compose/material/v4$a;->h:Landroidx/compose/ui/graphics/drawscope/j;

    move-object v0, p1

    move v1, v6

    move v2, v7

    invoke-static/range {v0 .. v5}, Landroidx/compose/material/v4;->e(Landroidx/compose/ui/graphics/drawscope/f;FFJLandroidx/compose/ui/graphics/drawscope/j;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
