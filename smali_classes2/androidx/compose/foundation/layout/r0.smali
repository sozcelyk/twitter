.class public final Landroidx/compose/foundation/layout/r0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/w1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/layout/q0;

.field public final synthetic g:Landroidx/compose/foundation/layout/t0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/q0;Landroidx/compose/foundation/layout/t0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/r0;->f:Landroidx/compose/foundation/layout/q0;

    iput-object p2, p0, Landroidx/compose/foundation/layout/r0;->g:Landroidx/compose/foundation/layout/t0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/layout/w1;

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/layout/r0;->g:Landroidx/compose/foundation/layout/t0;

    invoke-interface {v0, p1}, Landroidx/compose/foundation/layout/t0;->j(Landroidx/compose/ui/layout/w1;)I

    move-result v1

    invoke-interface {v0, p1}, Landroidx/compose/foundation/layout/t0;->h(Landroidx/compose/ui/layout/w1;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v0, v1

    :goto_0
    invoke-static {v1, v0}, Landroidx/collection/i;->a(II)J

    move-result-wide v0

    new-instance v2, Landroidx/collection/i;

    invoke-direct {v2, v0, v1}, Landroidx/collection/i;-><init>(J)V

    iget-object v0, p0, Landroidx/compose/foundation/layout/r0;->f:Landroidx/compose/foundation/layout/q0;

    iput-object v2, v0, Landroidx/compose/foundation/layout/q0;->h:Landroidx/collection/i;

    iput-object p1, v0, Landroidx/compose/foundation/layout/q0;->e:Landroidx/compose/ui/layout/w1;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
