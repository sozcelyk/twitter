.class public final Landroidx/compose/material/y7$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/y7;->a(Landroidx/compose/material/o8;Ljava/lang/String;Lkotlin/jvm/functions/p;Landroidx/compose/ui/text/input/c1;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZZZLandroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/graphics/f3;Landroidx/compose/material/t7;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/material/v3;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/graphics/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/material/t7;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/foundation/interaction/l;


# direct methods
.method public constructor <init>(Landroidx/compose/material/t7;ZZLandroidx/compose/foundation/interaction/l;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/y7$c;->f:Landroidx/compose/material/t7;

    iput-boolean p2, p0, Landroidx/compose/material/y7$c;->g:Z

    iput-boolean p3, p0, Landroidx/compose/material/y7$c;->h:Z

    iput-object p4, p0, Landroidx/compose/material/y7$c;->i:Landroidx/compose/foundation/interaction/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/material/v3;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p3, -0x4bdf89af

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    sget-object p3, Landroidx/compose/material/v3;->UnfocusedEmpty:Landroidx/compose/material/v3;

    if-ne p1, p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Landroidx/compose/material/y7$c;->h:Z

    :goto_0
    iget-object p3, p0, Landroidx/compose/material/y7$c;->i:Landroidx/compose/foundation/interaction/l;

    iget-object v0, p0, Landroidx/compose/material/y7$c;->f:Landroidx/compose/material/t7;

    iget-boolean v1, p0, Landroidx/compose/material/y7$c;->g:Z

    invoke-interface {v0, v1, p1, p3, p2}, Landroidx/compose/material/t7;->c(ZZLandroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/graphics/q1;

    iget-wide v0, p1, Landroidx/compose/ui/graphics/q1;->a:J

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    new-instance p1, Landroidx/compose/ui/graphics/q1;

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    return-object p1
.end method
