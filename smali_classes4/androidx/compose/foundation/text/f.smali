.class public final Landroidx/compose/foundation/text/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/n<",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/b$c<",
            "Landroidx/compose/ui/text/y;",
            ">;>;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/b$c<",
            "Lkotlin/jvm/functions/q<",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/n;

    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-direct {v0, v1, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Landroidx/compose/foundation/text/f;->a:Lkotlin/n;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/text/b;Ljava/util/List;Landroidx/compose/runtime/l;I)V
    .locals 11
    .param p0    # Landroidx/compose/ui/text/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/b;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/b$c<",
            "Lkotlin/jvm/functions/q<",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;>;>;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    const v0, -0x6af76057

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_5

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_6

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    if-ge v2, v0, :cond_a

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/b$c;

    iget-object v4, v3, Landroidx/compose/ui/text/b$c;->a:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/q;

    sget-object v5, Landroidx/compose/foundation/text/f$a;->a:Landroidx/compose/foundation/text/f$a;

    sget-object v6, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    iget v7, p2, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v8

    invoke-static {p2, v6}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v9, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v10, p2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v10, v10, Landroidx/compose/runtime/f;

    if-eqz v10, :cond_9

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v10, p2, Landroidx/compose/runtime/m;->O:Z

    if-eqz v10, :cond_6

    invoke-virtual {p2, v9}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->e()V

    :goto_5
    sget-object v9, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p2, v5, v9}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p2, v8, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v5, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v8, p2, Landroidx/compose/runtime/m;->O:Z

    if-nez v8, :cond_7

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    invoke-static {v7, p2, v7, v5}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_8
    sget-object v5, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p2, v6, v5}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget v5, v3, Landroidx/compose/ui/text/b$c;->b:I

    iget v3, v3, Landroidx/compose/ui/text/b$c;->c:I

    invoke-virtual {p0, v5, v3}, Landroidx/compose/ui/text/b;->e(II)Landroidx/compose/ui/text/b;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v3, v3, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-interface {v4, v3, p2, v5}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 p0, 0x0

    throw p0

    :cond_a
    :goto_6
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Landroidx/compose/foundation/text/f$b;

    invoke-direct {v0, p0, p1, p3}, Landroidx/compose/foundation/text/f$b;-><init>(Landroidx/compose/ui/text/b;Ljava/util/List;I)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_b
    return-void
.end method
