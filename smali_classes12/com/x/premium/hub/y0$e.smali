.class public final Lcom/x/premium/hub/y0$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/premium/hub/y0;->b(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JLandroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/ui/graphics/f3;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(JLandroidx/compose/ui/graphics/f3;)V
    .locals 0

    iput-object p3, p0, Lcom/x/premium/hub/y0$e;->f:Landroidx/compose/ui/graphics/f3;

    iput-wide p1, p0, Lcom/x/premium/hub/y0$e;->g:J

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

    sget-object p1, Landroidx/compose/ui/graphics/v2;->a:Landroidx/compose/ui/graphics/v2$a;

    iget-object v1, p0, Lcom/x/premium/hub/y0$e;->f:Landroidx/compose/ui/graphics/f3;

    if-ne v1, p1, :cond_0

    iget-wide v1, p0, Lcom/x/premium/hub/y0$e;->g:J

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7e

    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/graphics/drawscope/f;->T(Landroidx/compose/ui/graphics/drawscope/f;JJJFLandroidx/compose/ui/graphics/r1;II)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v2

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/f;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object p1

    invoke-interface {v1, v2, v3, p1, v0}, Landroidx/compose/ui/graphics/f3;->a(JLandroidx/compose/ui/unit/s;Landroidx/compose/ui/unit/e;)Landroidx/compose/ui/graphics/l2;

    move-result-object p1

    iget-wide v1, p0, Lcom/x/premium/hub/y0$e;->g:J

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/ui/graphics/m2;->b(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/l2;J)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
