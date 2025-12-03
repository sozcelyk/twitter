.class public final Landroidx/compose/foundation/text/c0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/selection/z2;

.field public final synthetic g:Landroidx/compose/foundation/text/k1;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/text/o0;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Landroidx/compose/ui/text/input/o0;

.field public final synthetic l:Landroidx/compose/ui/text/input/g0;

.field public final synthetic m:Landroidx/compose/ui/unit/e;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/foundation/text/k1;ZZLkotlin/jvm/functions/l;Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/g0;Landroidx/compose/ui/unit/e;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/selection/z2;",
            "Landroidx/compose/foundation/text/k1;",
            "ZZ",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/o0;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/text/input/o0;",
            "Landroidx/compose/ui/text/input/g0;",
            "Landroidx/compose/ui/unit/e;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/c0;->f:Landroidx/compose/foundation/text/selection/z2;

    iput-object p2, p0, Landroidx/compose/foundation/text/c0;->g:Landroidx/compose/foundation/text/k1;

    iput-boolean p3, p0, Landroidx/compose/foundation/text/c0;->h:Z

    iput-boolean p4, p0, Landroidx/compose/foundation/text/c0;->i:Z

    iput-object p5, p0, Landroidx/compose/foundation/text/c0;->j:Lkotlin/jvm/functions/l;

    iput-object p6, p0, Landroidx/compose/foundation/text/c0;->k:Landroidx/compose/ui/text/input/o0;

    iput-object p7, p0, Landroidx/compose/foundation/text/c0;->l:Landroidx/compose/ui/text/input/g0;

    iput-object p8, p0, Landroidx/compose/foundation/text/c0;->m:Landroidx/compose/ui/unit/e;

    iput p9, p0, Landroidx/compose/foundation/text/c0;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    new-instance p2, Landroidx/compose/foundation/text/b0;

    iget-object v1, p0, Landroidx/compose/foundation/text/c0;->g:Landroidx/compose/foundation/text/k1;

    iget-object v2, p0, Landroidx/compose/foundation/text/c0;->j:Lkotlin/jvm/functions/l;

    iget-object v3, p0, Landroidx/compose/foundation/text/c0;->k:Landroidx/compose/ui/text/input/o0;

    iget-object v4, p0, Landroidx/compose/foundation/text/c0;->l:Landroidx/compose/ui/text/input/g0;

    iget-object v5, p0, Landroidx/compose/foundation/text/c0;->m:Landroidx/compose/ui/unit/e;

    iget v6, p0, Landroidx/compose/foundation/text/c0;->n:I

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/b0;-><init>(Landroidx/compose/foundation/text/k1;Lkotlin/jvm/functions/l;Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/g0;Landroidx/compose/ui/unit/e;I)V

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->M()I

    move-result v1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v2

    invoke-static {p1, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v3, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v4

    instance-of v4, v4, Landroidx/compose/runtime/f;

    if-eqz v4, :cond_7

    invoke-interface {p1}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->v()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1, v3}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/l;->e()V

    :goto_1
    sget-object v3, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p1, p2, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object p2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p1, v2, p2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object p2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->v()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v1, p1, v1, p2}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object p2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p1, v0, p2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->g()V

    iget-object p2, p0, Landroidx/compose/foundation/text/c0;->g:Landroidx/compose/foundation/text/k1;

    invoke-virtual {p2}, Landroidx/compose/foundation/text/k1;->a()Landroidx/compose/foundation/text/u0;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/text/u0;->None:Landroidx/compose/foundation/text/u0;

    iget-boolean v2, p0, Landroidx/compose/foundation/text/c0;->h:Z

    const/4 v3, 0x0

    if-eq v0, v1, :cond_5

    invoke-virtual {p2}, Landroidx/compose/foundation/text/k1;->c()Landroidx/compose/ui/layout/y;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Landroidx/compose/foundation/text/k1;->c()Landroidx/compose/ui/layout/y;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroidx/compose/ui/layout/y;->F()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    move v0, v3

    :goto_2
    iget-object v1, p0, Landroidx/compose/foundation/text/c0;->f:Landroidx/compose/foundation/text/selection/z2;

    invoke-static {v1, v0, p1, v3}, Landroidx/compose/foundation/text/y;->d(Landroidx/compose/foundation/text/selection/z2;ZLandroidx/compose/runtime/l;I)V

    invoke-virtual {p2}, Landroidx/compose/foundation/text/k1;->a()Landroidx/compose/foundation/text/u0;

    move-result-object p2

    sget-object v0, Landroidx/compose/foundation/text/u0;->Cursor:Landroidx/compose/foundation/text/u0;

    if-ne p2, v0, :cond_6

    iget-boolean p2, p0, Landroidx/compose/foundation/text/c0;->i:Z

    if-nez p2, :cond_6

    if-eqz v2, :cond_6

    const p2, -0x1f0292

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-static {v1, p1, v3}, Landroidx/compose/foundation/text/y;->c(Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/runtime/l;I)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_3

    :cond_6
    const p2, -0x1dd642

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_7
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 p1, 0x0

    throw p1
.end method
