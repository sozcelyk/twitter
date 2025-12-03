.class public final Landroidx/compose/foundation/text/selection/f3;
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
.field public final synthetic f:Landroidx/compose/foundation/text/selection/z2;

.field public final synthetic g:Landroidx/compose/foundation/contextmenu/m;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/contextmenu/m;Landroidx/compose/foundation/text/selection/z2;)V
    .locals 0

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/f3;->f:Landroidx/compose/foundation/text/selection/z2;

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/f3;->g:Landroidx/compose/foundation/contextmenu/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/foundation/contextmenu/j;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/f3;->f:Landroidx/compose/foundation/text/selection/z2;

    iget-object v1, v0, Landroidx/compose/foundation/text/selection/z2;->f:Landroidx/compose/ui/text/input/c1;

    instance-of v1, v1, Landroidx/compose/ui/text/input/i0;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v2

    iget-wide v2, v2, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    sget-object v4, Landroidx/compose/foundation/text/e2;->Cut:Landroidx/compose/foundation/text/e2;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/z2;->j()Z

    move-result v6

    if-eqz v6, :cond_0

    if-nez v1, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    new-instance v7, Landroidx/compose/foundation/text/x;

    invoke-direct {v7, v4}, Landroidx/compose/foundation/text/x;-><init>(Landroidx/compose/foundation/text/e2;)V

    new-instance v4, Landroidx/compose/foundation/text/selection/b3;

    iget-object v8, p0, Landroidx/compose/foundation/text/selection/f3;->g:Landroidx/compose/foundation/contextmenu/m;

    invoke-direct {v4, v8, v0}, Landroidx/compose/foundation/text/selection/b3;-><init>(Landroidx/compose/foundation/contextmenu/m;Landroidx/compose/foundation/text/selection/z2;)V

    invoke-static {p1, v7, v6, v4}, Landroidx/compose/foundation/contextmenu/j;->b(Landroidx/compose/foundation/contextmenu/j;Landroidx/compose/foundation/text/x;ZLkotlin/jvm/functions/a;)V

    sget-object v4, Landroidx/compose/foundation/text/e2;->Copy:Landroidx/compose/foundation/text/e2;

    if-eqz v2, :cond_1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    new-instance v2, Landroidx/compose/foundation/text/x;

    invoke-direct {v2, v4}, Landroidx/compose/foundation/text/x;-><init>(Landroidx/compose/foundation/text/e2;)V

    new-instance v4, Landroidx/compose/foundation/text/selection/c3;

    invoke-direct {v4, v8, v0}, Landroidx/compose/foundation/text/selection/c3;-><init>(Landroidx/compose/foundation/contextmenu/m;Landroidx/compose/foundation/text/selection/z2;)V

    invoke-static {p1, v2, v1, v4}, Landroidx/compose/foundation/contextmenu/j;->b(Landroidx/compose/foundation/contextmenu/j;Landroidx/compose/foundation/text/x;ZLkotlin/jvm/functions/a;)V

    sget-object v1, Landroidx/compose/foundation/text/e2;->Paste:Landroidx/compose/foundation/text/e2;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/z2;->j()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Landroidx/compose/foundation/text/selection/z2;->g:Landroidx/compose/ui/platform/d2;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Landroidx/compose/ui/platform/d2;->b()Z

    move-result v2

    if-ne v2, v3, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    move v2, v5

    :goto_3
    new-instance v4, Landroidx/compose/foundation/text/x;

    invoke-direct {v4, v1}, Landroidx/compose/foundation/text/x;-><init>(Landroidx/compose/foundation/text/e2;)V

    new-instance v1, Landroidx/compose/foundation/text/selection/d3;

    invoke-direct {v1, v8, v0}, Landroidx/compose/foundation/text/selection/d3;-><init>(Landroidx/compose/foundation/contextmenu/m;Landroidx/compose/foundation/text/selection/z2;)V

    invoke-static {p1, v4, v2, v1}, Landroidx/compose/foundation/contextmenu/j;->b(Landroidx/compose/foundation/contextmenu/j;Landroidx/compose/foundation/text/x;ZLkotlin/jvm/functions/a;)V

    sget-object v1, Landroidx/compose/foundation/text/e2;->SelectAll:Landroidx/compose/foundation/text/e2;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v2

    iget-wide v6, v2, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v6, v7}, Landroidx/compose/ui/text/s0;->e(J)I

    move-result v2

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/z2;->m()Landroidx/compose/ui/text/input/o0;

    move-result-object v4

    iget-object v4, v4, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-object v4, v4, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v2, v4, :cond_4

    goto :goto_4

    :cond_4
    move v3, v5

    :goto_4
    new-instance v2, Landroidx/compose/foundation/text/x;

    invoke-direct {v2, v1}, Landroidx/compose/foundation/text/x;-><init>(Landroidx/compose/foundation/text/e2;)V

    new-instance v1, Landroidx/compose/foundation/text/selection/e3;

    invoke-direct {v1, v8, v0}, Landroidx/compose/foundation/text/selection/e3;-><init>(Landroidx/compose/foundation/contextmenu/m;Landroidx/compose/foundation/text/selection/z2;)V

    invoke-static {p1, v2, v3, v1}, Landroidx/compose/foundation/contextmenu/j;->b(Landroidx/compose/foundation/contextmenu/j;Landroidx/compose/foundation/text/x;ZLkotlin/jvm/functions/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
