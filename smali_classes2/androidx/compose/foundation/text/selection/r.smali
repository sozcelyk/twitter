.class public final Landroidx/compose/foundation/text/selection/r;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/text/selection/w;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/selection/q;

.field public final synthetic g:Landroidx/collection/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/f0<",
            "Landroidx/compose/foundation/text/selection/x;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/foundation/text/selection/x;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/q;Landroidx/collection/f0;Landroidx/compose/foundation/text/selection/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/selection/q;",
            "Landroidx/collection/f0<",
            "Landroidx/compose/foundation/text/selection/x;",
            ">;",
            "Landroidx/compose/foundation/text/selection/x;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/r;->f:Landroidx/compose/foundation/text/selection/q;

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/r;->g:Landroidx/collection/f0;

    iput-object p3, p0, Landroidx/compose/foundation/text/selection/r;->h:Landroidx/compose/foundation/text/selection/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/foundation/text/selection/w;

    iget-object v0, p1, Landroidx/compose/foundation/text/selection/w;->f:Landroidx/compose/ui/text/o0;

    iget-object v0, v0, Landroidx/compose/ui/text/o0;->a:Landroidx/compose/ui/text/n0;

    iget-object v0, v0, Landroidx/compose/ui/text/n0;->a:Landroidx/compose/ui/text/b;

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/r;->f:Landroidx/compose/foundation/text/selection/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/r;->g:Landroidx/collection/f0;

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/r;->h:Landroidx/compose/foundation/text/selection/x;

    const/4 v3, 0x0

    invoke-static {v1, v2, p1, v3, v0}, Landroidx/compose/foundation/text/selection/q;->m(Landroidx/collection/f0;Landroidx/compose/foundation/text/selection/x;Landroidx/compose/foundation/text/selection/w;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
