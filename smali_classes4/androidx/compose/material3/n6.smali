.class public final Landroidx/compose/material3/n6;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/foundation/interaction/m;

.field public final synthetic i:Landroidx/compose/material3/b9;

.field public final synthetic j:Landroidx/compose/ui/graphics/f3;


# direct methods
.method public constructor <init>(ZZLandroidx/compose/foundation/interaction/m;Landroidx/compose/material3/b9;Landroidx/compose/ui/graphics/f3;)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/material3/n6;->f:Z

    iput-boolean p2, p0, Landroidx/compose/material3/n6;->g:Z

    iput-object p3, p0, Landroidx/compose/material3/n6;->h:Landroidx/compose/foundation/interaction/m;

    iput-object p4, p0, Landroidx/compose/material3/n6;->i:Landroidx/compose/material3/b9;

    iput-object p5, p0, Landroidx/compose/material3/n6;->j:Landroidx/compose/ui/graphics/f3;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v9}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v9}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Landroidx/compose/material3/l6;->a:Landroidx/compose/material3/l6;

    iget-boolean v1, p0, Landroidx/compose/material3/n6;->f:Z

    iget-boolean v2, p0, Landroidx/compose/material3/n6;->g:Z

    iget-object v3, p0, Landroidx/compose/material3/n6;->h:Landroidx/compose/foundation/interaction/m;

    const/4 v4, 0x0

    iget-object v5, p0, Landroidx/compose/material3/n6;->i:Landroidx/compose/material3/b9;

    iget-object v6, p0, Landroidx/compose/material3/n6;->j:Landroidx/compose/ui/graphics/f3;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v10, 0x6000000

    const/16 v11, 0xc8

    invoke-virtual/range {v0 .. v11}, Landroidx/compose/material3/l6;->a(ZZLandroidx/compose/foundation/interaction/l;Landroidx/compose/ui/j;Landroidx/compose/material3/b9;Landroidx/compose/ui/graphics/f3;FFLandroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
