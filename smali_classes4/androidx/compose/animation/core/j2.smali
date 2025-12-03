.class public final Landroidx/compose/animation/core/j2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/animation/core/j2$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/animation/core/j2$b;->f:Landroidx/compose/animation/core/j2$b;

    sput-object v0, Landroidx/compose/animation/core/j2;->a:Landroidx/compose/animation/core/j2$b;

    sget-object v0, Lkotlin/l;->NONE:Lkotlin/l;

    sget-object v1, Landroidx/compose/animation/core/j2$a;->f:Landroidx/compose/animation/core/j2$a;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/core/j2;->b:Lkotlin/j;

    return-void
.end method

.method public static final a(Landroidx/compose/animation/core/e2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/l;I)Landroidx/compose/animation/core/e2;
    .locals 10
    .param p0    # Landroidx/compose/animation/core/e2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/animation/core/e2<",
            "TS;>;TT;TT;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/l;",
            "I)",
            "Landroidx/compose/animation/core/e2<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    and-int/lit8 v0, p5, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-le v0, v3, :cond_0

    invoke-interface {p4, p0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    and-int/lit8 v4, p5, 0x6

    if-ne v4, v3, :cond_2

    :cond_1
    move v4, v1

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    invoke-interface {p4}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v4, :cond_3

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v6, :cond_4

    :cond_3
    new-instance v5, Landroidx/compose/animation/core/e2;

    new-instance v4, Landroidx/compose/animation/core/a1;

    invoke-direct {v4, p1}, Landroidx/compose/animation/core/a1;-><init>(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, Landroidx/compose/animation/core/e2;->c:Ljava/lang/String;

    const-string v9, " > "

    invoke-static {v7, v8, v9, p3}, Landroidx/compose/animation/core/h2;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {v5, v4, p0, p3}, Landroidx/compose/animation/core/e2;-><init>(Landroidx/compose/animation/core/r2;Landroidx/compose/animation/core/e2;Ljava/lang/String;)V

    invoke-interface {p4, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Landroidx/compose/animation/core/e2;

    if-le v0, v3, :cond_5

    invoke-interface {p4, p0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    :cond_5
    and-int/lit8 p3, p5, 0x6

    if-ne p3, v3, :cond_6

    goto :goto_1

    :cond_6
    move v1, v2

    :cond_7
    :goto_1
    invoke-interface {p4, v5}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p3, v1

    invoke-interface {p4}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p5

    if-nez p3, :cond_8

    sget-object p3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p5, v6, :cond_9

    :cond_8
    new-instance p5, Landroidx/compose/animation/core/j2$c;

    invoke-direct {p5, p0, v5}, Landroidx/compose/animation/core/j2$c;-><init>(Landroidx/compose/animation/core/e2;Landroidx/compose/animation/core/e2;)V

    invoke-interface {p4, p5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_9
    check-cast p5, Lkotlin/jvm/functions/l;

    invoke-static {v5, p5, p4}, Landroidx/compose/runtime/r0;->c(Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/e2;->i()Z

    move-result p3

    if-eqz p3, :cond_a

    iget-wide p3, p0, Landroidx/compose/animation/core/e2;->l:J

    invoke-virtual {v5, p1, p3, p4, p2}, Landroidx/compose/animation/core/e2;->n(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v5, p2}, Landroidx/compose/animation/core/e2;->s(Ljava/lang/Object;)V

    iget-object p0, v5, Landroidx/compose/animation/core/e2;->k:Landroidx/compose/runtime/e2;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :goto_2
    return-object v5
.end method

.method public static final b(Landroidx/compose/animation/core/e2;Landroidx/compose/animation/core/u2;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/e2$a;
    .locals 6
    .param p0    # Landroidx/compose/animation/core/e2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/animation/core/u2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-string p2, "DeferredAnimation"

    :cond_0
    and-int/lit8 p5, p4, 0xe

    xor-int/lit8 p5, p5, 0x6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-le p5, v2, :cond_1

    invoke-interface {p3, p0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    and-int/lit8 v3, p4, 0x6

    if-ne v3, v2, :cond_3

    :cond_2
    move v3, v0

    goto :goto_0

    :cond_3
    move v3, v1

    :goto_0
    invoke-interface {p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v3, :cond_4

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v5, :cond_5

    :cond_4
    new-instance v4, Landroidx/compose/animation/core/e2$a;

    invoke-direct {v4, p0, p1, p2}, Landroidx/compose/animation/core/e2$a;-><init>(Landroidx/compose/animation/core/e2;Landroidx/compose/animation/core/u2;Ljava/lang/String;)V

    invoke-interface {p3, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Landroidx/compose/animation/core/e2$a;

    if-le p5, v2, :cond_6

    invoke-interface {p3, p0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_6
    and-int/lit8 p1, p4, 0x6

    if-ne p1, v2, :cond_7

    goto :goto_1

    :cond_7
    move v0, v1

    :cond_8
    :goto_1
    invoke-interface {p3, v4}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p1, v0

    invoke-interface {p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_9

    sget-object p1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p2, v5, :cond_a

    :cond_9
    new-instance p2, Landroidx/compose/animation/core/m2;

    invoke-direct {p2, p0, v4}, Landroidx/compose/animation/core/m2;-><init>(Landroidx/compose/animation/core/e2;Landroidx/compose/animation/core/e2$a;)V

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_a
    check-cast p2, Lkotlin/jvm/functions/l;

    invoke-static {v4, p2, p3}, Landroidx/compose/runtime/r0;->c(Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/e2;->i()Z

    move-result p0

    if-eqz p0, :cond_b

    iget-object p0, v4, Landroidx/compose/animation/core/e2$a;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {p0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/e2$a$a;

    if-eqz p0, :cond_b

    iget-object p1, p0, Landroidx/compose/animation/core/e2$a$a;->c:Lkotlin/jvm/functions/l;

    iget-object p2, v4, Landroidx/compose/animation/core/e2$a;->c:Landroidx/compose/animation/core/e2;

    invoke-virtual {p2}, Landroidx/compose/animation/core/e2;->g()Landroidx/compose/animation/core/e2$b;

    move-result-object p3

    invoke-interface {p3}, Landroidx/compose/animation/core/e2$b;->d()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p3, p0, Landroidx/compose/animation/core/e2$a$a;->c:Lkotlin/jvm/functions/l;

    invoke-virtual {p2}, Landroidx/compose/animation/core/e2;->g()Landroidx/compose/animation/core/e2$b;

    move-result-object p4

    invoke-interface {p4}, Landroidx/compose/animation/core/e2$b;->b()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, p4}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iget-object p4, p0, Landroidx/compose/animation/core/e2$a$a;->b:Lkotlin/jvm/functions/l;

    invoke-virtual {p2}, Landroidx/compose/animation/core/e2;->g()Landroidx/compose/animation/core/e2$b;

    move-result-object p2

    invoke-interface {p4, p2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/animation/core/i0;

    iget-object p0, p0, Landroidx/compose/animation/core/e2$a$a;->a:Landroidx/compose/animation/core/e2$d;

    invoke-virtual {p0, p1, p3, p2}, Landroidx/compose/animation/core/e2$d;->m(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/i0;)V

    :cond_b
    return-object v4
.end method

.method public static final c(Landroidx/compose/animation/core/e2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/i0;Landroidx/compose/animation/core/t2;Landroidx/compose/runtime/l;I)Landroidx/compose/animation/core/e2$d;
    .locals 7
    .param p0    # Landroidx/compose/animation/core/e2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/animation/core/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/animation/core/t2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    and-int/lit8 v0, p6, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-le v0, v3, :cond_0

    invoke-interface {p5, p0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    and-int/lit8 v4, p6, 0x6

    if-ne v4, v3, :cond_2

    :cond_1
    move v4, v1

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    invoke-interface {p5}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v4, :cond_3

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v6, :cond_4

    :cond_3
    new-instance v5, Landroidx/compose/animation/core/e2$d;

    invoke-interface {p4}, Landroidx/compose/animation/core/t2;->a()Lkotlin/jvm/functions/l;

    move-result-object v4

    invoke-interface {v4, p2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/q;

    invoke-virtual {v4}, Landroidx/compose/animation/core/q;->d()V

    invoke-direct {v5, p0, p1, v4, p4}, Landroidx/compose/animation/core/e2$d;-><init>(Landroidx/compose/animation/core/e2;Ljava/lang/Object;Landroidx/compose/animation/core/q;Landroidx/compose/animation/core/t2;)V

    invoke-interface {p5, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Landroidx/compose/animation/core/e2$d;

    invoke-virtual {p0}, Landroidx/compose/animation/core/e2;->i()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-virtual {v5, p1, p2, p3}, Landroidx/compose/animation/core/e2$d;->m(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/i0;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v5, p2, p3}, Landroidx/compose/animation/core/e2$d;->p(Ljava/lang/Object;Landroidx/compose/animation/core/i0;)V

    :goto_1
    if-le v0, v3, :cond_6

    invoke-interface {p5, p0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_6
    and-int/lit8 p1, p6, 0x6

    if-ne p1, v3, :cond_7

    goto :goto_2

    :cond_7
    move v1, v2

    :cond_8
    :goto_2
    invoke-interface {p5, v5}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p1, v1

    invoke-interface {p5}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_9

    sget-object p1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p2, v6, :cond_a

    :cond_9
    new-instance p2, Landroidx/compose/animation/core/o2;

    invoke-direct {p2, p0, v5}, Landroidx/compose/animation/core/o2;-><init>(Landroidx/compose/animation/core/e2;Landroidx/compose/animation/core/e2$d;)V

    invoke-interface {p5, p2}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_a
    check-cast p2, Lkotlin/jvm/functions/l;

    invoke-static {v5, p2, p5}, Landroidx/compose/runtime/r0;->c(Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    return-object v5
.end method

.method public static final d(Landroidx/compose/animation/core/r2;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/e2;
    .locals 7
    .param p0    # Landroidx/compose/animation/core/r2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/animation/core/r2<",
            "TT;>;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/l;",
            "II)",
            "Landroidx/compose/animation/core/e2<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    and-int/lit8 p4, p4, 0x2

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p4, p3, 0xe

    xor-int/lit8 p4, p4, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-le p4, v2, :cond_1

    invoke-interface {p2, p0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    and-int/lit8 v4, p3, 0x6

    if-ne v4, v2, :cond_3

    :cond_2
    move v4, v1

    goto :goto_0

    :cond_3
    move v4, v3

    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v4, :cond_4

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v5, v6, :cond_5

    :cond_4
    new-instance v5, Landroidx/compose/animation/core/e2;

    invoke-direct {v5, p0, v0, p1}, Landroidx/compose/animation/core/e2;-><init>(Landroidx/compose/animation/core/r2;Landroidx/compose/animation/core/e2;Ljava/lang/String;)V

    invoke-interface {p2, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Landroidx/compose/animation/core/e2;

    instance-of p1, p0, Landroidx/compose/animation/core/f1;

    if-eqz p1, :cond_b

    const p1, 0x3d6add44

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/r2;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/compose/animation/core/r2;->b()Ljava/lang/Object;

    move-result-object v4

    if-le p4, v2, :cond_6

    invoke-interface {p2, p0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_8

    :cond_6
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v2, :cond_7

    goto :goto_1

    :cond_7
    move v1, v3

    :cond_8
    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p3

    if-nez v1, :cond_9

    sget-object p4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p3, v6, :cond_a

    :cond_9
    new-instance p3, Landroidx/compose/animation/core/j2$d;

    invoke-direct {p3, p0, v0}, Landroidx/compose/animation/core/j2$d;-><init>(Landroidx/compose/animation/core/r2;Lkotlin/coroutines/d;)V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_a
    check-cast p3, Lkotlin/jvm/functions/p;

    invoke-static {p1, v4, p3, p2}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto :goto_2

    :cond_b
    const p1, 0x3d71e83b

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/r2;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v5, p0, p2, v3}, Landroidx/compose/animation/core/e2;->a(Ljava/lang/Object;Landroidx/compose/runtime/l;I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    :goto_2
    invoke-interface {p2, v5}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_c

    sget-object p0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p1, v6, :cond_d

    :cond_c
    new-instance p1, Landroidx/compose/animation/core/j2$e;

    invoke-direct {p1, v5}, Landroidx/compose/animation/core/j2$e;-><init>(Landroidx/compose/animation/core/e2;)V

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, Lkotlin/jvm/functions/l;

    invoke-static {v5, p1, p2}, Landroidx/compose/runtime/r0;->c(Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    return-object v5
.end method

.method public static final e(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/e2;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/l;",
            "II)",
            "Landroidx/compose/animation/core/e2<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    and-int/lit8 p4, p4, 0x2

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p4

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne p4, v1, :cond_1

    new-instance p4, Landroidx/compose/animation/core/e2;

    new-instance v2, Landroidx/compose/animation/core/a1;

    invoke-direct {v2, p0}, Landroidx/compose/animation/core/a1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p4, v2, v0, p1}, Landroidx/compose/animation/core/e2;-><init>(Landroidx/compose/animation/core/r2;Landroidx/compose/animation/core/e2;Ljava/lang/String;)V

    invoke-interface {p2, p4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast p4, Landroidx/compose/animation/core/e2;

    and-int/lit8 p1, p3, 0x8

    or-int/lit8 p1, p1, 0x30

    and-int/lit8 p3, p3, 0xe

    or-int/2addr p1, p3

    invoke-virtual {p4, p0, p2, p1}, Landroidx/compose/animation/core/e2;->a(Ljava/lang/Object;Landroidx/compose/runtime/l;I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    new-instance p0, Landroidx/compose/animation/core/j2$f;

    invoke-direct {p0, p4}, Landroidx/compose/animation/core/j2$f;-><init>(Landroidx/compose/animation/core/e2;)V

    invoke-interface {p2, p0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_2
    check-cast p0, Lkotlin/jvm/functions/l;

    invoke-static {p4, p0, p2}, Landroidx/compose/runtime/r0;->c(Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    return-object p4
.end method
