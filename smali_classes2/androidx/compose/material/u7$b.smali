.class public final Landroidx/compose/material/u7$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/u7;->b(Ljava/lang/String;Lkotlin/jvm/functions/p;ZZLandroidx/compose/ui/text/input/c1;Landroidx/compose/foundation/interaction/l;ZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/graphics/f3;Landroidx/compose/material/t7;Landroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic h:Landroidx/compose/foundation/interaction/l;

.field public final synthetic i:Landroidx/compose/material/t7;

.field public final synthetic j:Landroidx/compose/ui/graphics/f3;


# direct methods
.method public constructor <init>(ZZLandroidx/compose/foundation/interaction/l;Landroidx/compose/material/t7;Landroidx/compose/ui/graphics/f3;)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/material/u7$b;->f:Z

    iput-boolean p2, p0, Landroidx/compose/material/u7$b;->g:Z

    iput-object p3, p0, Landroidx/compose/material/u7$b;->h:Landroidx/compose/foundation/interaction/l;

    iput-object p4, p0, Landroidx/compose/material/u7$b;->i:Landroidx/compose/material/t7;

    iput-object p5, p0, Landroidx/compose/material/u7$b;->j:Landroidx/compose/ui/graphics/f3;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v8}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Landroidx/compose/material/u7;->a:Landroidx/compose/material/u7;

    iget-boolean v1, p0, Landroidx/compose/material/u7$b;->f:Z

    iget-boolean v2, p0, Landroidx/compose/material/u7$b;->g:Z

    iget-object v3, p0, Landroidx/compose/material/u7$b;->h:Landroidx/compose/foundation/interaction/l;

    iget-object v4, p0, Landroidx/compose/material/u7$b;->i:Landroidx/compose/material/t7;

    iget-object v5, p0, Landroidx/compose/material/u7$b;->j:Landroidx/compose/ui/graphics/f3;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v9, 0xc00000

    const/16 v10, 0x60

    invoke-virtual/range {v0 .. v10}, Landroidx/compose/material/u7;->a(ZZLandroidx/compose/foundation/interaction/l;Landroidx/compose/material/t7;Landroidx/compose/ui/graphics/f3;FFLandroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
