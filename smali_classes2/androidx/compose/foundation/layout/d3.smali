.class public final Landroidx/compose/foundation/layout/d3;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/c0;


# instance fields
.field public n:Landroidx/compose/foundation/layout/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Z

.field public p:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/ui/unit/q;",
            "-",
            "Landroidx/compose/ui/unit/s;",
            "Landroidx/compose/ui/unit/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/c0;ZLkotlin/jvm/functions/p;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/layout/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/c0;",
            "Z",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/ui/unit/q;",
            "-",
            "Landroidx/compose/ui/unit/s;",
            "Landroidx/compose/ui/unit/n;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/d3;->n:Landroidx/compose/foundation/layout/c0;

    iput-boolean p2, p0, Landroidx/compose/foundation/layout/d3;->o:Z

    iput-object p3, p0, Landroidx/compose/foundation/layout/d3;->p:Lkotlin/jvm/functions/p;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
    .locals 8
    .param p1    # Landroidx/compose/ui/layout/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/w0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/layout/d3;->n:Landroidx/compose/foundation/layout/c0;

    sget-object v1, Landroidx/compose/foundation/layout/c0;->Vertical:Landroidx/compose/foundation/layout/c0;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v0

    :goto_0
    iget-object v3, p0, Landroidx/compose/foundation/layout/d3;->n:Landroidx/compose/foundation/layout/c0;

    sget-object v4, Landroidx/compose/foundation/layout/c0;->Horizontal:Landroidx/compose/foundation/layout/c0;

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result v2

    :goto_1
    iget-object v3, p0, Landroidx/compose/foundation/layout/d3;->n:Landroidx/compose/foundation/layout/c0;

    const v5, 0x7fffffff

    if-eq v3, v1, :cond_2

    iget-boolean v1, p0, Landroidx/compose/foundation/layout/d3;->o:Z

    if-eqz v1, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v1

    :goto_2
    iget-object v3, p0, Landroidx/compose/foundation/layout/d3;->n:Landroidx/compose/foundation/layout/c0;

    if-eq v3, v4, :cond_3

    iget-boolean v3, p0, Landroidx/compose/foundation/layout/d3;->o:Z

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v5

    :goto_3
    invoke-static {v0, v1, v2, v5}, Landroidx/compose/ui/unit/d;->b(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object v5

    iget p2, v5, Landroidx/compose/ui/layout/w1;->a:I

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v1

    invoke-static {p2, v0, v1}, Lkotlin/ranges/m;->l(III)I

    move-result p2

    iget v0, v5, Landroidx/compose/ui/layout/w1;->b:I

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result p3

    invoke-static {v0, v1, p3}, Lkotlin/ranges/m;->l(III)I

    move-result p3

    new-instance p4, Landroidx/compose/foundation/layout/d3$a;

    move-object v2, p4

    move-object v3, p0

    move v4, p2

    move v6, p3

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/layout/d3$a;-><init>(Landroidx/compose/foundation/layout/d3;ILandroidx/compose/ui/layout/w1;ILandroidx/compose/ui/layout/a1;)V

    sget-object v0, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-interface {p1, p2, p3, v0, p4}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method
