.class public final Landroidx/compose/foundation/text/p3;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/ui/layout/a1;",
        "Landroidx/compose/ui/layout/w0;",
        "Landroidx/compose/ui/unit/c;",
        "Landroidx/compose/ui/layout/y0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/n3;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/n3;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/p3;->f:Landroidx/compose/foundation/text/n3;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/ui/layout/a1;

    check-cast p2, Landroidx/compose/ui/layout/w0;

    check-cast p3, Landroidx/compose/ui/unit/c;

    iget-wide v0, p3, Landroidx/compose/ui/unit/c;->a:J

    iget-object p3, p0, Landroidx/compose/foundation/text/p3;->f:Landroidx/compose/foundation/text/n3;

    iget-wide v2, p3, Landroidx/compose/foundation/text/n3;->f:J

    const/16 p3, 0x20

    shr-long v4, v2, p3

    long-to-int p3, v4

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v4

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v5

    invoke-static {p3, v4, v5}, Lkotlin/ranges/m;->l(III)I

    move-result p3

    const/4 v4, 0x0

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result v3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v5

    invoke-static {v2, v3, v5}, Lkotlin/ranges/m;->l(III)I

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0xa

    move v2, p3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/unit/c;->a(JIIIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object p2

    iget p3, p2, Landroidx/compose/ui/layout/w1;->a:I

    iget v0, p2, Landroidx/compose/ui/layout/w1;->b:I

    new-instance v1, Landroidx/compose/foundation/text/o3;

    invoke-direct {v1, p2}, Landroidx/compose/foundation/text/o3;-><init>(Landroidx/compose/ui/layout/w1;)V

    invoke-static {p1, p3, v0, v1}, Landroidx/compose/ui/layout/a1;->O1(Landroidx/compose/ui/layout/a1;IILkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method
