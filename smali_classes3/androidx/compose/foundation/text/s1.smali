.class public final Landroidx/compose/foundation/text/s1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/input/pointer/b0;",
        "Landroidx/compose/ui/geometry/f;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/h2;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/h2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/s1;->f:Landroidx/compose/foundation/text/h2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/ui/input/pointer/b0;

    check-cast p2, Landroidx/compose/ui/geometry/f;

    iget-wide p1, p2, Landroidx/compose/ui/geometry/f;->a:J

    iget-object v0, p0, Landroidx/compose/foundation/text/s1;->f:Landroidx/compose/foundation/text/h2;

    invoke-interface {v0, p1, p2}, Landroidx/compose/foundation/text/h2;->v(J)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
