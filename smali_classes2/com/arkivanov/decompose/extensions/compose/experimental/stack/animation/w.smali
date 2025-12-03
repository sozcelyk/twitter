.class public final Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/i0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/i0<",
        "TC;TT;>;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/arkivanov/decompose/router/stack/b;Landroidx/compose/ui/j;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;I)V
    .locals 7
    .param p1    # Lcom/arkivanov/decompose/router/stack/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/arkivanov/decompose/router/stack/b<",
            "+TC;+TT;>;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/r<",
            "-",
            "Landroidx/compose/animation/x;",
            "-",
            "Lcom/arkivanov/decompose/b$a<",
            "+TC;+TT;>;-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "stack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x398bead3

    invoke-interface {p4, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p4

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p4, p1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p4, p2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p4, p3}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v0, v0, 0x93

    const/16 v2, 0x92

    if-ne v0, v2, :cond_7

    invoke-virtual {p4}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p4}, Landroidx/compose/runtime/m;->k()V

    goto :goto_5

    :cond_7
    :goto_4
    const v0, 0x5f9d3275

    invoke-virtual {p4, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p4}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, v2, :cond_8

    new-instance v0, Landroidx/compose/animation/core/a1;

    sget-object v2, Landroidx/compose/animation/n0;->Visible:Landroidx/compose/animation/n0;

    invoke-direct {v0, v2}, Landroidx/compose/animation/core/a1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p4, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Landroidx/compose/animation/core/a1;

    const/4 v2, 0x0

    invoke-virtual {p4, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v3, 0x0

    invoke-static {v0, v3, p4, v2, v1}, Landroidx/compose/animation/core/j2;->d(Landroidx/compose/animation/core/r2;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/e2;

    move-result-object v0

    new-instance v1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/w$a;

    invoke-direct {v1, p2, p3, p1}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/w$a;-><init>(Landroidx/compose/ui/j;Lkotlin/jvm/functions/r;Lcom/arkivanov/decompose/router/stack/b;)V

    const v2, 0x14eb7aa9

    invoke-static {v2, v1, p4}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, p4, v2}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/j;->a(Landroidx/compose/animation/core/e2;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;I)V

    :goto_5
    invoke-virtual {p4}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p4

    if-eqz p4, :cond_9

    new-instance v6, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/v;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/v;-><init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/w;Lcom/arkivanov/decompose/router/stack/b;Landroidx/compose/ui/j;Lkotlin/jvm/functions/r;I)V

    iput-object v6, p4, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void
.end method
