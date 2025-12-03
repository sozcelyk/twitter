.class public final Landroidx/compose/foundation/text/selection/n0;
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
.field public final synthetic f:Landroidx/compose/ui/j;

.field public final synthetic g:Landroidx/compose/foundation/text/selection/s1;

.field public final synthetic h:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j;Landroidx/compose/foundation/text/selection/s1;Lkotlin/jvm/functions/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/foundation/text/selection/s1;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/n0;->f:Landroidx/compose/ui/j;

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/n0;->g:Landroidx/compose/foundation/text/selection/s1;

    iput-object p3, p0, Landroidx/compose/foundation/text/selection/n0;->h:Lkotlin/jvm/functions/p;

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

    const/4 v0, 0x3

    and-int/2addr p2, v0

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_5

    :cond_1
    :goto_0
    iget-object p2, p0, Landroidx/compose/foundation/text/selection/n0;->g:Landroidx/compose/foundation/text/selection/s1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    new-instance v2, Landroidx/compose/foundation/text/selection/w1;

    invoke-direct {v2, p2}, Landroidx/compose/foundation/text/selection/w1;-><init>(Landroidx/compose/foundation/text/selection/s1;)V

    invoke-virtual {p2}, Landroidx/compose/foundation/text/selection/s1;->e()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;

    new-instance v5, Landroidx/compose/foundation/text/selection/b2;

    invoke-direct {v5, p2, v2, v4}, Landroidx/compose/foundation/text/selection/b2;-><init>(Landroidx/compose/foundation/text/selection/s1;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    invoke-static {v1, v3, v5}, Landroidx/compose/ui/input/pointer/r0;->b(Landroidx/compose/ui/j;Ljava/lang/Object;Lkotlin/jvm/functions/p;)Landroidx/compose/ui/j;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    new-instance v3, Landroidx/compose/foundation/text/selection/x1;

    invoke-direct {v3, p2}, Landroidx/compose/foundation/text/selection/x1;-><init>(Landroidx/compose/foundation/text/selection/s1;)V

    invoke-static {v2, v3}, Landroidx/compose/ui/layout/k1;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v2

    iget-object v3, p2, Landroidx/compose/foundation/text/selection/s1;->h:Landroidx/compose/ui/focus/c0;

    invoke-static {v2, v3}, Landroidx/compose/ui/focus/e0;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/focus/c0;)Landroidx/compose/ui/j;

    move-result-object v2

    new-instance v3, Landroidx/compose/foundation/text/selection/y1;

    invoke-direct {v3, p2}, Landroidx/compose/foundation/text/selection/y1;-><init>(Landroidx/compose/foundation/text/selection/s1;)V

    invoke-static {v2, v3}, Landroidx/compose/ui/focus/c;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/FocusableKt;->b(ILandroidx/compose/ui/j;Z)Landroidx/compose/ui/j;

    move-result-object v0

    new-instance v2, Landroidx/compose/foundation/text/selection/z1;

    invoke-direct {v2, p2}, Landroidx/compose/foundation/text/selection/z1;-><init>(Landroidx/compose/foundation/text/selection/s1;)V

    const v5, 0x845fed

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Landroidx/compose/foundation/text/selection/e1;

    invoke-direct {v6, v2, v4}, Landroidx/compose/foundation/text/selection/e1;-><init>(Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    invoke-static {v0, v5, v6}, Landroidx/compose/ui/input/pointer/r0;->b(Landroidx/compose/ui/j;Ljava/lang/Object;Lkotlin/jvm/functions/p;)Landroidx/compose/ui/j;

    move-result-object v0

    new-instance v2, Landroidx/compose/foundation/text/selection/a2;

    invoke-direct {v2, p2}, Landroidx/compose/foundation/text/selection/a2;-><init>(Landroidx/compose/foundation/text/selection/s1;)V

    invoke-static {v0, v2}, Landroidx/compose/ui/input/key/e;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-virtual {p2}, Landroidx/compose/foundation/text/selection/s1;->d()Landroidx/compose/foundation/text/t0;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p2}, Landroidx/compose/foundation/text/selection/s1;->h()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p2}, Landroidx/compose/foundation/text/selection/s1;->f()Landroidx/compose/foundation/text/selection/x;

    move-result-object v2

    const/4 v4, 0x1

    if-nez v2, :cond_3

    move v2, v4

    goto :goto_2

    :cond_3
    iget-object v5, v2, Landroidx/compose/foundation/text/selection/x;->a:Landroidx/compose/foundation/text/selection/x$a;

    iget-object v2, v2, Landroidx/compose/foundation/text/selection/x;->b:Landroidx/compose/foundation/text/selection/x$a;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move v4, v3

    :goto_3
    if-eqz v4, :cond_6

    invoke-static {}, Landroidx/compose/foundation/u1;->a()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    new-instance v2, Landroidx/compose/foundation/text/selection/l2;

    invoke-direct {v2, p2}, Landroidx/compose/foundation/text/selection/l2;-><init>(Landroidx/compose/foundation/text/selection/s1;)V

    invoke-static {v1, v2}, Landroidx/compose/ui/h;->b(Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;)Landroidx/compose/ui/j;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v0, v1}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/n0;->f:Landroidx/compose/ui/j;

    invoke-interface {v1, v0}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/text/selection/m0;

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/n0;->h:Lkotlin/jvm/functions/p;

    invoke-direct {v1, v2, p2}, Landroidx/compose/foundation/text/selection/m0;-><init>(Lkotlin/jvm/functions/p;Landroidx/compose/foundation/text/selection/s1;)V

    const p2, 0x51f9571e

    invoke-static {p2, v1, p1}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object p2

    const/16 v1, 0x30

    invoke-static {v1, v3, p1, v0, p2}, Landroidx/compose/foundation/text/selection/u2;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;)V

    :goto_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
