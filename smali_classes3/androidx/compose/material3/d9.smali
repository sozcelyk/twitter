.class public final Landroidx/compose/material3/d9;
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
.field public final synthetic f:Landroidx/compose/foundation/interaction/l;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/material3/b9;

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public constructor <init>(FFLandroidx/compose/foundation/interaction/l;Landroidx/compose/material3/b9;ZZ)V
    .locals 0

    iput-object p3, p0, Landroidx/compose/material3/d9;->f:Landroidx/compose/foundation/interaction/l;

    iput-boolean p5, p0, Landroidx/compose/material3/d9;->g:Z

    iput-boolean p6, p0, Landroidx/compose/material3/d9;->h:Z

    iput-object p4, p0, Landroidx/compose/material3/d9;->i:Landroidx/compose/material3/b9;

    iput p1, p0, Landroidx/compose/material3/d9;->j:F

    iput p2, p0, Landroidx/compose/material3/d9;->k:F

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

    const p1, -0x351c2cd6    # -7465365.0f

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p1, p0, Landroidx/compose/material3/d9;->f:Landroidx/compose/foundation/interaction/l;

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Landroidx/compose/foundation/interaction/g;->a(Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v0, p0, Landroidx/compose/material3/d9;->g:Z

    iget-boolean v1, p0, Landroidx/compose/material3/d9;->h:Z

    iget-object v3, p0, Landroidx/compose/material3/d9;->i:Landroidx/compose/material3/b9;

    iget v4, p0, Landroidx/compose/material3/d9;->j:F

    iget v5, p0, Landroidx/compose/material3/d9;->k:F

    const/4 v7, 0x0

    move-object v6, p2

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/internal/p0;->e(ZZZLandroidx/compose/material3/b9;FFLandroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object p1

    sget-object p3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget v0, Landroidx/compose/material3/f9;->a:F

    new-instance v0, Landroidx/compose/material3/g9;

    invoke-direct {v0, p1}, Landroidx/compose/material3/g9;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-static {p3, v0}, Landroidx/compose/ui/draw/n;->c(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    return-object p1
.end method
