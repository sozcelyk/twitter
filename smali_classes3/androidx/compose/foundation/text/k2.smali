.class public final Landroidx/compose/foundation/text/k2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/ui/j;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/graphics/g1;

.field public final synthetic g:Landroidx/compose/foundation/text/k1;

.field public final synthetic h:Landroidx/compose/ui/text/input/o0;

.field public final synthetic i:Landroidx/compose/ui/text/input/g0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/g1;Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/g0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/k2;->f:Landroidx/compose/ui/graphics/g1;

    iput-object p2, p0, Landroidx/compose/foundation/text/k2;->g:Landroidx/compose/foundation/text/k1;

    iput-object p3, p0, Landroidx/compose/foundation/text/k2;->h:Landroidx/compose/ui/text/input/o0;

    iput-object p4, p0, Landroidx/compose/foundation/text/k2;->i:Landroidx/compose/ui/text/input/g0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/ui/j;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p3, -0x5097aed    # -6.4000205E35f

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne p3, v0, :cond_0

    new-instance p3, Landroidx/compose/foundation/text/input/internal/i0;

    invoke-direct {p3}, Landroidx/compose/foundation/text/input/internal/i0;-><init>()V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_0
    move-object v2, p3

    check-cast v2, Landroidx/compose/foundation/text/input/internal/i0;

    iget-object p3, p0, Landroidx/compose/foundation/text/k2;->f:Landroidx/compose/ui/graphics/g1;

    instance-of v1, p3, Landroidx/compose/ui/graphics/h3;

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    move-object v1, p3

    check-cast v1, Landroidx/compose/ui/graphics/h3;

    iget-wide v4, v1, Landroidx/compose/ui/graphics/h3;->a:J

    const-wide/16 v6, 0x10

    cmp-long v1, v4, v6

    const/4 v4, 0x0

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :cond_3
    :goto_1
    sget-object v1, Landroidx/compose/ui/platform/f2;->r:Landroidx/compose/runtime/i4;

    invoke-interface {p2, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/s5;

    invoke-interface {v1}, Landroidx/compose/ui/platform/s5;->a()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Landroidx/compose/foundation/text/k2;->g:Landroidx/compose/foundation/text/k1;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/k1;->b()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p0, Landroidx/compose/foundation/text/k2;->h:Landroidx/compose/ui/text/input/o0;

    iget-wide v5, v4, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v5, v6}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v5

    if-eqz v5, :cond_8

    if-eqz v3, :cond_8

    const v3, 0x302dfc9d

    invoke-interface {p2, v3}, Landroidx/compose/runtime/l;->p(I)V

    new-instance v3, Landroidx/compose/ui/text/s0;

    iget-wide v5, v4, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-direct {v3, v5, v6}, Landroidx/compose/ui/text/s0;-><init>(J)V

    invoke-interface {p2, v2}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    if-ne v6, v0, :cond_5

    :cond_4
    new-instance v6, Landroidx/compose/foundation/text/i2;

    const/4 v5, 0x0

    invoke-direct {v6, v2, v5}, Landroidx/compose/foundation/text/i2;-><init>(Landroidx/compose/foundation/text/input/internal/i0;Lkotlin/coroutines/d;)V

    invoke-interface {p2, v6}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/p;

    iget-object v5, v4, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    invoke-static {v5, v3, v6, p2}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-interface {p2, v2}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, p0, Landroidx/compose/foundation/text/k2;->i:Landroidx/compose/ui/text/input/g0;

    invoke-interface {p2, v5}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {p2, v4}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {p2, v1}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v3

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p3, v1

    iget-object v3, p0, Landroidx/compose/foundation/text/k2;->i:Landroidx/compose/ui/text/input/g0;

    iget-object v4, p0, Landroidx/compose/foundation/text/k2;->h:Landroidx/compose/ui/text/input/o0;

    iget-object v5, p0, Landroidx/compose/foundation/text/k2;->g:Landroidx/compose/foundation/text/k1;

    iget-object v6, p0, Landroidx/compose/foundation/text/k2;->f:Landroidx/compose/ui/graphics/g1;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_6

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance p3, Landroidx/compose/foundation/text/j2;

    move-object v1, p3

    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/text/j2;-><init>(Landroidx/compose/foundation/text/input/internal/i0;Landroidx/compose/ui/text/input/g0;Landroidx/compose/ui/text/input/o0;Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/graphics/g1;)V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/l;

    invoke-static {p1, v1}, Landroidx/compose/ui/draw/n;->c(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto :goto_2

    :cond_8
    const p1, 0x3040856e

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :goto_2
    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    return-object p1
.end method
