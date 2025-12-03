.class public final Landroidx/compose/material/l1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/material/ripple/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/material/n1;


# direct methods
.method public constructor <init>(Landroidx/compose/material/n1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/l1;->f:Landroidx/compose/material/n1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Landroidx/compose/material/k5;->b:Landroidx/compose/runtime/p0;

    iget-object v1, p0, Landroidx/compose/material/l1;->f:Landroidx/compose/material/n1;

    invoke-static {v1, v0}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material/j5;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/material/j5;->b:Landroidx/compose/material/ripple/i;

    if-nez v0, :cond_3

    :cond_0
    sget-object v0, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-static {v1, v0}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/q1;

    iget-wide v2, v0, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v0, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-static {v1, v0}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material/o0;

    invoke-virtual {v0}, Landroidx/compose/material/o0;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/s1;->g(J)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v0, v2

    if-lez v0, :cond_1

    sget-object v0, Landroidx/compose/material/k5;->e:Landroidx/compose/material/ripple/i;

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/compose/material/k5;->f:Landroidx/compose/material/ripple/i;

    goto :goto_0

    :cond_2
    sget-object v0, Landroidx/compose/material/k5;->g:Landroidx/compose/material/ripple/i;

    :cond_3
    :goto_0
    return-object v0
.end method
