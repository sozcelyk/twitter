.class public final Landroidx/compose/foundation/text/selection/g2;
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

.field public final synthetic g:Landroidx/compose/foundation/text/selection/s1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/contextmenu/m;Landroidx/compose/foundation/text/selection/s1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/g2;->f:Landroidx/compose/foundation/contextmenu/m;

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/g2;->g:Landroidx/compose/foundation/text/selection/s1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/foundation/contextmenu/j;

    sget-object v0, Landroidx/compose/foundation/text/e2;->Copy:Landroidx/compose/foundation/text/e2;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/g2;->g:Landroidx/compose/foundation/text/selection/s1;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/s1;->i()Z

    move-result v2

    new-instance v3, Landroidx/compose/foundation/text/x;

    invoke-direct {v3, v0}, Landroidx/compose/foundation/text/x;-><init>(Landroidx/compose/foundation/text/e2;)V

    new-instance v0, Landroidx/compose/foundation/text/selection/e2;

    iget-object v4, p0, Landroidx/compose/foundation/text/selection/g2;->f:Landroidx/compose/foundation/contextmenu/m;

    invoke-direct {v0, v4, v1}, Landroidx/compose/foundation/text/selection/e2;-><init>(Landroidx/compose/foundation/contextmenu/m;Landroidx/compose/foundation/text/selection/s1;)V

    invoke-static {p1, v3, v2, v0}, Landroidx/compose/foundation/contextmenu/j;->b(Landroidx/compose/foundation/contextmenu/j;Landroidx/compose/foundation/text/x;ZLkotlin/jvm/functions/a;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    sget-object v2, Landroidx/compose/foundation/text/e2;->SelectAll:Landroidx/compose/foundation/text/e2;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/s1;->g()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    new-instance v5, Landroidx/compose/foundation/text/x;

    invoke-direct {v5, v2}, Landroidx/compose/foundation/text/x;-><init>(Landroidx/compose/foundation/text/e2;)V

    new-instance v2, Landroidx/compose/foundation/text/selection/f2;

    invoke-direct {v2, v4, v1}, Landroidx/compose/foundation/text/selection/f2;-><init>(Landroidx/compose/foundation/contextmenu/m;Landroidx/compose/foundation/text/selection/s1;)V

    invoke-static {p1, v5, v3, v2}, Landroidx/compose/foundation/contextmenu/j;->b(Landroidx/compose/foundation/contextmenu/j;Landroidx/compose/foundation/text/x;ZLkotlin/jvm/functions/a;)V

    filled-new-array {v0, v0}, [Lkotlin/e0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    return-object v0
.end method
