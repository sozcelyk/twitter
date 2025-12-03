.class public final Lcom/twitter/rooms/ui/conference/tab/j;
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
.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/a;Z)V
    .locals 0

    iput-boolean p2, p0, Lcom/twitter/rooms/ui/conference/tab/j;->f:Z

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/tab/j;->g:Lkotlin/jvm/functions/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    sget-object p2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/4 v1, -0x2

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-static {p2, v1, v2, v0}, Landroidx/compose/foundation/layout/o1;->c(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/shape/h;->a:Landroidx/compose/foundation/shape/g;

    invoke-static {v0, v1}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->M()I

    move-result v2

    invoke-interface {p1}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v3

    invoke-static {p1, v0}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v4, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v5

    instance-of v5, v5, Landroidx/compose/runtime/f;

    if-eqz v5, :cond_9

    invoke-interface {p1}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->v()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1, v4}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/l;->e()V

    :goto_1
    sget-object v4, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p1, v1, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p1, v3, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->v()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v2, p1, v2, v1}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v0, 0x49e699e2    # 1889084.2f

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    iget-boolean v0, p0, Lcom/twitter/rooms/ui/conference/tab/j;->f:Z

    if-eqz v0, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_5
    sget-object v1, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/q1;

    iget-wide v1, v1, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v3, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p1, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material/o0;

    invoke-virtual {v3}, Landroidx/compose/material/o0;->k()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/s1;->g(J)F

    goto :goto_2

    :cond_6
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/s1;->g(J)F

    :goto_2
    const v1, 0x3ec28f5c    # 0.38f

    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    invoke-static {p2, v1}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object p2

    const v1, 0x49e6a5d3

    invoke-interface {p1, v1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/tab/j;->g:Lkotlin/jvm/functions/a;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, v2, :cond_8

    :cond_7
    new-instance v3, Lcom/twitter/rooms/ui/conference/tab/i;

    invoke-direct {v3, v1}, Lcom/twitter/rooms/ui/conference/tab/i;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-interface {p1, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    invoke-static {p2, v0, v3}, Lcom/twitter/weaver/util/a;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/j;

    const/16 v0, 0xa

    int-to-float v0, v0

    const/16 v1, 0x8

    int-to-float v1, v1

    const/4 v2, 0x6

    int-to-float v2, v2

    invoke-static {p2, v0, v1, v2, v1}, Landroidx/compose/foundation/layout/s1;->i(Landroidx/compose/ui/j;FFFF)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v0, Lcom/twitter/core/ui/styles/icons/implementation/a;->z1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x38

    const/16 v8, 0x18

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lcom/twitter/ui/components/common/compose/a;->a(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->g()V

    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_9
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 p1, 0x0

    throw p1
.end method
