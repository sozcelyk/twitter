.class public final Landroidx/compose/material/v7;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/ui/j;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/foundation/interaction/l;

.field public final synthetic i:Landroidx/compose/material/t7;

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public constructor <init>(ZZLandroidx/compose/foundation/interaction/m;Landroidx/compose/material/t7;FF)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/material/v7;->f:Z

    iput-boolean p2, p0, Landroidx/compose/material/v7;->g:Z

    iput-object p3, p0, Landroidx/compose/material/v7;->h:Landroidx/compose/foundation/interaction/l;

    iput-object p4, p0, Landroidx/compose/material/v7;->i:Landroidx/compose/material/t7;

    iput p5, p0, Landroidx/compose/material/v7;->j:F

    iput p6, p0, Landroidx/compose/material/v7;->k:F

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/ui/j;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, 0x5361fd9d

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    iget-boolean v0, p0, Landroidx/compose/material/v7;->f:Z

    iget-boolean v1, p0, Landroidx/compose/material/v7;->g:Z

    iget-object v2, p0, Landroidx/compose/material/v7;->h:Landroidx/compose/foundation/interaction/l;

    iget-object v3, p0, Landroidx/compose/material/v7;->i:Landroidx/compose/material/t7;

    iget v4, p0, Landroidx/compose/material/v7;->j:F

    iget v5, p0, Landroidx/compose/material/v7;->k:F

    const/4 v7, 0x0

    move-object v6, p2

    invoke-static/range {v0 .. v7}, Landroidx/compose/material/w7;->b(ZZLandroidx/compose/foundation/interaction/l;Landroidx/compose/material/t7;FFLandroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object p1

    sget-object p3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/t;

    sget v0, Landroidx/compose/material/g8;->a:F

    iget v0, p1, Landroidx/compose/foundation/t;->a:F

    new-instance v1, Landroidx/compose/material/h8;

    invoke-direct {v1, v0, p1}, Landroidx/compose/material/h8;-><init>(FLandroidx/compose/foundation/t;)V

    invoke-static {p3, v1}, Landroidx/compose/ui/draw/n;->c(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    return-object p1
.end method
