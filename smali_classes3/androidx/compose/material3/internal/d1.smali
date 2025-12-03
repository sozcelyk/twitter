.class public final Landroidx/compose/material3/internal/d1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/draw/i;",
        "Landroidx/compose/ui/draw/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/graphics/f3;

.field public final synthetic g:Landroidx/compose/ui/graphics/t1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/f3;Landroidx/compose/material3/c9$e;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/internal/d1;->f:Landroidx/compose/ui/graphics/f3;

    iput-object p2, p0, Landroidx/compose/material3/internal/d1;->g:Landroidx/compose/ui/graphics/t1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/draw/i;

    invoke-virtual {p1}, Landroidx/compose/ui/draw/i;->c()J

    move-result-wide v0

    iget-object v2, p1, Landroidx/compose/ui/draw/i;->a:Landroidx/compose/ui/draw/d;

    invoke-interface {v2}, Landroidx/compose/ui/draw/d;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/material3/internal/d1;->f:Landroidx/compose/ui/graphics/f3;

    invoke-interface {v3, v0, v1, v2, p1}, Landroidx/compose/ui/graphics/f3;->a(JLandroidx/compose/ui/unit/s;Landroidx/compose/ui/unit/e;)Landroidx/compose/ui/graphics/l2;

    move-result-object v0

    new-instance v1, Landroidx/compose/material3/internal/c1;

    iget-object v2, p0, Landroidx/compose/material3/internal/d1;->g:Landroidx/compose/ui/graphics/t1;

    invoke-direct {v1, v0, v2}, Landroidx/compose/material3/internal/c1;-><init>(Landroidx/compose/ui/graphics/l2;Landroidx/compose/ui/graphics/t1;)V

    new-instance v0, Landroidx/compose/ui/draw/h;

    invoke-direct {v0, v1}, Landroidx/compose/ui/draw/h;-><init>(Landroidx/compose/material3/internal/c1;)V

    invoke-virtual {p1, v0}, Landroidx/compose/ui/draw/i;->a(Lkotlin/jvm/functions/l;)Landroidx/compose/ui/draw/o;

    move-result-object p1

    return-object p1
.end method
