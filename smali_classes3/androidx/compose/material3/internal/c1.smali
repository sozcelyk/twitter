.class public final Landroidx/compose/material3/internal/c1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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
.field public final synthetic f:Landroidx/compose/ui/graphics/l2;

.field public final synthetic g:Landroidx/compose/ui/graphics/t1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/l2;Landroidx/compose/ui/graphics/t1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/internal/c1;->f:Landroidx/compose/ui/graphics/l2;

    iput-object p2, p0, Landroidx/compose/material3/internal/c1;->g:Landroidx/compose/ui/graphics/t1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/f;

    iget-object v0, p0, Landroidx/compose/material3/internal/c1;->g:Landroidx/compose/ui/graphics/t1;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/t1;->a()J

    move-result-wide v0

    iget-object v2, p0, Landroidx/compose/material3/internal/c1;->f:Landroidx/compose/ui/graphics/l2;

    invoke-static {p1, v2, v0, v1}, Landroidx/compose/ui/graphics/m2;->b(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/l2;J)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
