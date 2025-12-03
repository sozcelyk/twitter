.class public final Landroidx/compose/ui/layout/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;I)V
    .locals 5
    .param p0    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/ui/layout/s0;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    const v0, -0x4041fd34

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    if-ne v2, v1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto :goto_4

    :cond_3
    :goto_2
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_4

    new-instance v1, Landroidx/compose/ui/layout/t0;

    invoke-direct {v1, v3}, Landroidx/compose/ui/layout/t0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Landroidx/compose/ui/layout/t0;

    iget-object v2, p1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v2, v2, Landroidx/compose/runtime/f;

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v2, p1, Landroidx/compose/runtime/m;->O:Z

    if-eqz v2, :cond_5

    sget-object v2, Landroidx/compose/ui/layout/u0$a;->f:Landroidx/compose/ui/layout/u0$a;

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->e()V

    :goto_3
    iget-boolean v2, p1, Landroidx/compose/runtime/m;->O:Z

    if-eqz v2, :cond_6

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    new-instance v3, Landroidx/compose/runtime/l4;

    sget-object v4, Landroidx/compose/ui/layout/u0$b;->f:Landroidx/compose/ui/layout/u0$b;

    invoke-direct {v3, v4}, Landroidx/compose/runtime/l4;-><init>(Landroidx/compose/ui/layout/u0$b;)V

    invoke-virtual {p1, v2, v3}, Landroidx/compose/runtime/m;->c(Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    :cond_6
    sget-object v2, Landroidx/compose/ui/layout/u0$c;->f:Landroidx/compose/ui/layout/u0$c;

    invoke-static {p1, v1, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, p1, v0}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_4
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Landroidx/compose/ui/layout/u0$d;

    invoke-direct {v0, p0, p2}, Landroidx/compose/ui/layout/u0$d;-><init>(Lkotlin/jvm/functions/q;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_7
    return-void

    :cond_8
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v3
.end method

.method public static final b(Landroidx/compose/ui/j;Lcom/x/android/videochat/ui/a;Lcom/x/android/videochat/ui/b;Lcom/x/android/videochat/ui/d;)Landroidx/compose/ui/j;
    .locals 1
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/x/android/videochat/ui/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/android/videochat/ui/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/android/videochat/ui/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/ui/layout/ApproachLayoutElement;

    invoke-direct {v0, p3, p1, p2}, Landroidx/compose/ui/layout/ApproachLayoutElement;-><init>(Lcom/x/android/videochat/ui/d;Lcom/x/android/videochat/ui/a;Lcom/x/android/videochat/ui/b;)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p0

    return-object p0
.end method
