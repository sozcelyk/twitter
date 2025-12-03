.class public final Landroidx/compose/foundation/text/input/internal/selection/n0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/contextmenu/j;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/contextmenu/m;

.field public final synthetic g:Landroidx/compose/foundation/text/input/internal/selection/k;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/contextmenu/m;Landroidx/compose/foundation/text/input/internal/selection/k;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/n0;->f:Landroidx/compose/foundation/contextmenu/m;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/n0;->g:Landroidx/compose/foundation/text/input/internal/selection/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/foundation/contextmenu/j;

    sget-object v0, Landroidx/compose/foundation/text/e2;->Cut:Landroidx/compose/foundation/text/e2;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/n0;->g:Landroidx/compose/foundation/text/input/internal/selection/k;

    iget-object v2, v1, Landroidx/compose/foundation/text/input/internal/selection/k;->a:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v2

    iget-wide v2, v2, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    iget-boolean v2, v1, Landroidx/compose/foundation/text/input/internal/selection/k;->d:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v1, Landroidx/compose/foundation/text/input/internal/selection/k;->e:Z

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-eqz v2, :cond_1

    iget-boolean v2, v1, Landroidx/compose/foundation/text/input/internal/selection/k;->g:Z

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    new-instance v5, Landroidx/compose/foundation/text/x;

    invoke-direct {v5, v0}, Landroidx/compose/foundation/text/x;-><init>(Landroidx/compose/foundation/text/e2;)V

    new-instance v0, Landroidx/compose/foundation/text/input/internal/selection/j0;

    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/selection/n0;->f:Landroidx/compose/foundation/contextmenu/m;

    invoke-direct {v0, v6, v1}, Landroidx/compose/foundation/text/input/internal/selection/j0;-><init>(Landroidx/compose/foundation/contextmenu/m;Landroidx/compose/foundation/text/input/internal/selection/k;)V

    invoke-static {p1, v5, v2, v0}, Landroidx/compose/foundation/contextmenu/j;->b(Landroidx/compose/foundation/contextmenu/j;Landroidx/compose/foundation/text/x;ZLkotlin/jvm/functions/a;)V

    sget-object v0, Landroidx/compose/foundation/text/e2;->Copy:Landroidx/compose/foundation/text/e2;

    iget-object v2, v1, Landroidx/compose/foundation/text/input/internal/selection/k;->a:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v5

    iget-wide v7, v5, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v7, v8}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v5

    if-nez v5, :cond_2

    iget-boolean v5, v1, Landroidx/compose/foundation/text/input/internal/selection/k;->g:Z

    if-nez v5, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    move v5, v4

    :goto_2
    new-instance v7, Landroidx/compose/foundation/text/x;

    invoke-direct {v7, v0}, Landroidx/compose/foundation/text/x;-><init>(Landroidx/compose/foundation/text/e2;)V

    new-instance v0, Landroidx/compose/foundation/text/input/internal/selection/k0;

    invoke-direct {v0, v6, v1}, Landroidx/compose/foundation/text/input/internal/selection/k0;-><init>(Landroidx/compose/foundation/contextmenu/m;Landroidx/compose/foundation/text/input/internal/selection/k;)V

    invoke-static {p1, v7, v5, v0}, Landroidx/compose/foundation/contextmenu/j;->b(Landroidx/compose/foundation/contextmenu/j;Landroidx/compose/foundation/text/x;ZLkotlin/jvm/functions/a;)V

    sget-object v0, Landroidx/compose/foundation/text/e2;->Paste:Landroidx/compose/foundation/text/e2;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/selection/k;->d()Z

    move-result v5

    new-instance v7, Landroidx/compose/foundation/text/x;

    invoke-direct {v7, v0}, Landroidx/compose/foundation/text/x;-><init>(Landroidx/compose/foundation/text/e2;)V

    new-instance v0, Landroidx/compose/foundation/text/input/internal/selection/l0;

    invoke-direct {v0, v6, v1}, Landroidx/compose/foundation/text/input/internal/selection/l0;-><init>(Landroidx/compose/foundation/contextmenu/m;Landroidx/compose/foundation/text/input/internal/selection/k;)V

    invoke-static {p1, v7, v5, v0}, Landroidx/compose/foundation/contextmenu/j;->b(Landroidx/compose/foundation/contextmenu/j;Landroidx/compose/foundation/text/x;ZLkotlin/jvm/functions/a;)V

    sget-object v0, Landroidx/compose/foundation/text/e2;->SelectAll:Landroidx/compose/foundation/text/e2;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v5

    iget-wide v7, v5, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v7, v8}, Landroidx/compose/ui/text/s0;->e(J)I

    move-result v5

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/g;->length()I

    move-result v2

    if-eq v5, v2, :cond_3

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    new-instance v2, Landroidx/compose/foundation/text/x;

    invoke-direct {v2, v0}, Landroidx/compose/foundation/text/x;-><init>(Landroidx/compose/foundation/text/e2;)V

    new-instance v0, Landroidx/compose/foundation/text/input/internal/selection/m0;

    invoke-direct {v0, v6, v1}, Landroidx/compose/foundation/text/input/internal/selection/m0;-><init>(Landroidx/compose/foundation/contextmenu/m;Landroidx/compose/foundation/text/input/internal/selection/k;)V

    invoke-static {p1, v2, v3, v0}, Landroidx/compose/foundation/contextmenu/j;->b(Landroidx/compose/foundation/contextmenu/j;Landroidx/compose/foundation/text/x;ZLkotlin/jvm/functions/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
