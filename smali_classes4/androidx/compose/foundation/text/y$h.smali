.class public final Landroidx/compose/foundation/text/y$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/y;->a(Landroidx/compose/ui/text/input/o0;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/input/c1;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/g1;ZIILandroidx/compose/ui/text/input/s;Landroidx/compose/foundation/text/i1;ZZLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/graphics/drawscope/f;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/k1;

.field public final synthetic g:Landroidx/compose/ui/text/input/o0;

.field public final synthetic h:Landroidx/compose/ui/text/input/g0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/k1;Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/g0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/y$h;->f:Landroidx/compose/foundation/text/k1;

    iput-object p2, p0, Landroidx/compose/foundation/text/y$h;->g:Landroidx/compose/ui/text/input/o0;

    iput-object p3, p0, Landroidx/compose/foundation/text/y$h;->h:Landroidx/compose/ui/text/input/g0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/f;

    iget-object v0, p0, Landroidx/compose/foundation/text/y$h;->f:Landroidx/compose/foundation/text/k1;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/k1;->d()Landroidx/compose/foundation/text/r3;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v5, p0, Landroidx/compose/foundation/text/y$h;->h:Landroidx/compose/ui/text/input/g0;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object p1

    sget-object v2, Landroidx/compose/foundation/text/o2;->Companion:Landroidx/compose/foundation/text/o2$a;

    iget-object v3, v0, Landroidx/compose/foundation/text/k1;->x:Landroidx/compose/runtime/e2;

    invoke-virtual {v3}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/s0;

    iget-wide v3, v3, Landroidx/compose/ui/text/s0;->a:J

    iget-object v6, v0, Landroidx/compose/foundation/text/k1;->y:Landroidx/compose/runtime/e2;

    invoke-virtual {v6}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/text/s0;

    iget-wide v6, v6, Landroidx/compose/ui/text/s0;->a:J

    iget-object v1, v1, Landroidx/compose/foundation/text/r3;->a:Landroidx/compose/ui/text/o0;

    iget-wide v8, v0, Landroidx/compose/foundation/text/k1;->w:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v2

    iget-object v0, v0, Landroidx/compose/foundation/text/k1;->v:Landroidx/compose/ui/graphics/n0;

    if-nez v2, :cond_0

    invoke-virtual {v0, v8, v9}, Landroidx/compose/ui/graphics/n0;->j(J)V

    move-object v2, p1

    move-object v6, v1

    move-object v7, v0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/text/o2$a;->b(Landroidx/compose/ui/graphics/i1;JLandroidx/compose/ui/text/input/g0;Landroidx/compose/ui/text/o0;Landroidx/compose/ui/graphics/n0;)V

    goto :goto_3

    :cond_0
    invoke-static {v6, v7}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v1, Landroidx/compose/ui/text/o0;->a:Landroidx/compose/ui/text/n0;

    iget-object v2, v2, Landroidx/compose/ui/text/n0;->b:Landroidx/compose/ui/text/u0;

    invoke-virtual {v2}, Landroidx/compose/ui/text/u0;->b()J

    move-result-wide v2

    new-instance v4, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    const-wide/16 v8, 0x10

    cmp-long v2, v2, v8

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    iget-wide v2, v4, Landroidx/compose/ui/graphics/q1;->a:J

    goto :goto_2

    :cond_3
    sget-object v2, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v2, -0x100000000000000L

    :goto_2
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/q1;->d(J)F

    move-result v4

    const v8, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v8

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/graphics/n0;->j(J)V

    move-object v2, p1

    move-wide v3, v6

    move-object v6, v1

    move-object v7, v0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/text/o2$a;->b(Landroidx/compose/ui/graphics/i1;JLandroidx/compose/ui/text/input/g0;Landroidx/compose/ui/text/o0;Landroidx/compose/ui/graphics/n0;)V

    goto :goto_3

    :cond_4
    iget-object v2, p0, Landroidx/compose/foundation/text/y$h;->g:Landroidx/compose/ui/text/input/o0;

    iget-wide v3, v2, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v3, v4}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0, v8, v9}, Landroidx/compose/ui/graphics/n0;->j(J)V

    iget-wide v3, v2, Landroidx/compose/ui/text/input/o0;->b:J

    move-object v2, p1

    move-object v6, v1

    move-object v7, v0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/text/o2$a;->b(Landroidx/compose/ui/graphics/i1;JLandroidx/compose/ui/text/input/g0;Landroidx/compose/ui/text/o0;Landroidx/compose/ui/graphics/n0;)V

    :cond_5
    :goto_3
    invoke-static {p1, v1}, Landroidx/compose/ui/text/r0;->a(Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/text/o0;)V

    :cond_6
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
