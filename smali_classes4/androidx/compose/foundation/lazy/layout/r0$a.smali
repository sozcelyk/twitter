.class public final Landroidx/compose/foundation/lazy/layout/r0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/layout/r0;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/layout/b1;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/runtime/saveable/i;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/lazy/layout/b1;

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/foundation/lazy/layout/s0;",
            "Landroidx/compose/ui/unit/c;",
            "Landroidx/compose/ui/layout/y0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lkotlin/jvm/functions/a<",
            "Landroidx/compose/foundation/lazy/layout/j0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/b1;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/w1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/r0$a;->f:Landroidx/compose/foundation/lazy/layout/b1;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/r0$a;->g:Landroidx/compose/ui/j;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/r0$a;->h:Lkotlin/jvm/functions/p;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/r0$a;->i:Landroidx/compose/runtime/h4;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/runtime/saveable/i;

    move-object v3, p2

    check-cast v3, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-interface {v3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne p2, p3, :cond_0

    new-instance p2, Landroidx/compose/foundation/lazy/layout/f0;

    new-instance v0, Landroidx/compose/foundation/lazy/layout/q0;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/r0$a;->i:Landroidx/compose/runtime/h4;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/lazy/layout/q0;-><init>(Landroidx/compose/runtime/h4;)V

    invoke-direct {p2, p1, v0}, Landroidx/compose/foundation/lazy/layout/f0;-><init>(Landroidx/compose/runtime/saveable/i;Landroidx/compose/foundation/lazy/layout/q0;)V

    invoke-interface {v3, p2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_0
    check-cast p2, Landroidx/compose/foundation/lazy/layout/f0;

    invoke-interface {v3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p3, :cond_1

    new-instance p1, Landroidx/compose/ui/layout/h2;

    new-instance v0, Landroidx/compose/foundation/lazy/layout/l0;

    invoke-direct {v0, p2}, Landroidx/compose/foundation/lazy/layout/l0;-><init>(Landroidx/compose/foundation/lazy/layout/f0;)V

    invoke-direct {p1, v0}, Landroidx/compose/ui/layout/h2;-><init>(Landroidx/compose/ui/layout/j2;)V

    invoke-interface {v3, p1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_1
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/layout/h2;

    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/r0$a;->f:Landroidx/compose/foundation/lazy/layout/b1;

    if-eqz p1, :cond_8

    const v1, 0xc3c1857

    invoke-interface {v3, v1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v1, p1, Landroidx/compose/foundation/lazy/layout/b1;->a:Landroidx/compose/foundation/lazy/layout/u1;

    if-nez v1, :cond_5

    const v1, 0x650ec3

    invoke-interface {v3, v1}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v1, Landroidx/compose/foundation/lazy/layout/v1;->a:Landroidx/compose/foundation/lazy/layout/v1$a;

    if-eqz v1, :cond_2

    const v2, 0x485a89af

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/l;->m()V

    goto :goto_0

    :cond_2
    const v1, 0x485b21a8    # 224390.62f

    invoke-interface {v3, v1}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/i4;

    invoke-interface {v3, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v3, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3

    if-ne v4, p3, :cond_4

    :cond_3
    new-instance v4, Landroidx/compose/foundation/lazy/layout/a;

    invoke-direct {v4, v1}, Landroidx/compose/foundation/lazy/layout/a;-><init>(Landroid/view/View;)V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_4
    move-object v1, v4

    check-cast v1, Landroidx/compose/foundation/lazy/layout/a;

    invoke-interface {v3}, Landroidx/compose/runtime/l;->m()V

    goto :goto_0

    :cond_5
    const v2, 0x650a86

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->p(I)V

    :goto_0
    invoke-interface {v3}, Landroidx/compose/runtime/l;->m()V

    filled-new-array {p1, p2, v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3, p2}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v3, v0}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v3, v1}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    if-ne v5, p3, :cond_7

    :cond_6
    new-instance v5, Landroidx/compose/foundation/lazy/layout/o0;

    invoke-direct {v5, p1, p2, v0, v1}, Landroidx/compose/foundation/lazy/layout/o0;-><init>(Landroidx/compose/foundation/lazy/layout/b1;Landroidx/compose/foundation/lazy/layout/f0;Landroidx/compose/ui/layout/h2;Landroidx/compose/foundation/lazy/layout/u1;)V

    invoke-interface {v3, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/l;

    invoke-static {v2, v5, v3}, Landroidx/compose/runtime/r0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    invoke-interface {v3}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_8
    const v1, 0xc452841

    invoke-interface {v3, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/l;->m()V

    :goto_1
    sget v1, Landroidx/compose/foundation/lazy/layout/c1;->b:I

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/r0$a;->g:Landroidx/compose/ui/j;

    if-eqz p1, :cond_a

    new-instance v2, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;

    invoke-direct {v2, p1}, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;-><init>(Landroidx/compose/foundation/lazy/layout/b1;)V

    invoke-interface {v1, v2}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    move-object v1, p1

    :cond_a
    :goto_2
    invoke-interface {v3, p2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p1

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/r0$a;->h:Lkotlin/jvm/functions/p;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr p1, v4

    invoke-interface {v3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez p1, :cond_b

    if-ne v4, p3, :cond_c

    :cond_b
    new-instance v4, Landroidx/compose/foundation/lazy/layout/p0;

    invoke-direct {v4, p2, v2}, Landroidx/compose/foundation/lazy/layout/p0;-><init>(Landroidx/compose/foundation/lazy/layout/f0;Lkotlin/jvm/functions/p;)V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_c
    move-object v2, v4

    check-cast v2, Lkotlin/jvm/functions/p;

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/layout/f2;->b(Landroidx/compose/ui/layout/h2;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
