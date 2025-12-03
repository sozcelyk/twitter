.class public final Lcom/slack/circuit/overlay/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/j;Lcom/slack/circuit/overlay/m;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
    .locals 9
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Lcom/slack/circuit/overlay/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Lcom/slack/circuit/overlay/m;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x14ef427e

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p3

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_2

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_2
    move v1, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_4

    and-int/lit8 v2, p5, 0x2

    if-nez v2, :cond_3

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_2

    :cond_3
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_4
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v1, v1, 0x180

    goto :goto_4

    :cond_5
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_7

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x100

    goto :goto_3

    :cond_6
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_7
    :goto_4
    and-int/lit16 v1, v1, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_9

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->k()V

    :goto_5
    move-object v4, p0

    move-object v5, p1

    goto/16 :goto_9

    :cond_9
    :goto_6
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v1, p4, 0x1

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->h0()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->k()V

    goto :goto_8

    :cond_b
    :goto_7
    if-eqz v0, :cond_c

    sget-object p0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_c
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_e

    sget-object p1, Lcom/slack/circuit/overlay/q;->a:Landroidx/compose/runtime/p0;

    const p1, 0x6c6aca73

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/m;->p(I)V

    const p1, -0x3ca7e2a5

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p1, v2, :cond_d

    new-instance p1, Lcom/slack/circuit/overlay/o;

    invoke-direct {p1}, Lcom/slack/circuit/overlay/o;-><init>()V

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, Lcom/slack/circuit/overlay/o;

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    :cond_e
    :goto_8
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->a0()V

    invoke-interface {p1}, Lcom/slack/circuit/overlay/m;->a()Lcom/slack/circuit/overlay/n;

    move-result-object v0

    invoke-static {v0, p3}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v0

    const v1, 0x7e9eabe

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v2, :cond_f

    new-instance v1, Lcom/slack/circuit/overlay/g;

    invoke-direct {v1, v0, v3}, Lcom/slack/circuit/overlay/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Landroidx/compose/runtime/h4;

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v2, Lcom/slack/circuit/overlay/q;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v2, p1}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v2

    sget-object v3, Lcom/slack/circuit/overlay/u;->a:Landroidx/compose/runtime/p0;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/slack/circuit/overlay/s;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v1

    filled-new-array {v2, v1}, [Landroidx/compose/runtime/p2;

    move-result-object v1

    new-instance v2, Lcom/slack/circuit/overlay/k$a;

    invoke-direct {v2, p0, p2, v0}, Lcom/slack/circuit/overlay/k$a;-><init>(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/w1;)V

    const v0, -0x54ba58c2

    invoke-static {v0, v2, p3}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {v1, v0, p3, v2}, Landroidx/compose/runtime/z;->b([Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    goto/16 :goto_5

    :goto_9
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p0

    if-eqz p0, :cond_10

    new-instance p1, Lcom/slack/circuit/overlay/h;

    move-object v3, p1

    move-object v6, p2

    move v7, p4

    move v8, p5

    invoke-direct/range {v3 .. v8}, Lcom/slack/circuit/overlay/h;-><init>(Landroidx/compose/ui/j;Lcom/slack/circuit/overlay/m;Lkotlin/jvm/functions/p;II)V

    iput-object p1, p0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_10
    return-void
.end method
