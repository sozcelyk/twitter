.class public final Landroidx/compose/foundation/relocation/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/ui/geometry/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/geometry/h;

.field public final synthetic g:Landroidx/compose/ui/layout/y;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/node/e1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/relocation/l;->f:Landroidx/compose/ui/geometry/h;

    iput-object p2, p0, Landroidx/compose/foundation/relocation/l;->g:Landroidx/compose/ui/layout/y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/relocation/l;->f:Landroidx/compose/ui/geometry/h;

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/relocation/l;->g:Landroidx/compose/ui/layout/y;

    invoke-interface {v0}, Landroidx/compose/ui/layout/y;->F()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/compose/ui/layout/y;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/r;->c(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/m;->c(J)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :cond_2
    :goto_1
    return-object v0
.end method
