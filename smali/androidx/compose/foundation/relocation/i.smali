.class public final Landroidx/compose/foundation/relocation/i;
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
.field public final synthetic f:Landroidx/compose/foundation/relocation/g;

.field public final synthetic g:Landroidx/compose/ui/layout/y;

.field public final synthetic h:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Landroidx/compose/ui/geometry/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/relocation/g;Landroidx/compose/ui/node/e1;Lkotlin/jvm/functions/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/relocation/i;->f:Landroidx/compose/foundation/relocation/g;

    iput-object p2, p0, Landroidx/compose/foundation/relocation/i;->g:Landroidx/compose/ui/layout/y;

    iput-object p3, p0, Landroidx/compose/foundation/relocation/i;->h:Lkotlin/jvm/functions/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/relocation/i;->f:Landroidx/compose/foundation/relocation/g;

    iget-object v1, p0, Landroidx/compose/foundation/relocation/i;->g:Landroidx/compose/ui/layout/y;

    iget-object v2, p0, Landroidx/compose/foundation/relocation/i;->h:Lkotlin/jvm/functions/a;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/relocation/g;->l2(Landroidx/compose/foundation/relocation/g;Landroidx/compose/ui/layout/y;Lkotlin/jvm/functions/a;)Landroidx/compose/ui/geometry/h;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/compose/foundation/relocation/g;->n:Landroidx/compose/foundation/relocation/f;

    invoke-interface {v0, v1}, Landroidx/compose/foundation/relocation/f;->G1(Landroidx/compose/ui/geometry/h;)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
