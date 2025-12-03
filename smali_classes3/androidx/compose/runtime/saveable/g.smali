.class public final Landroidx/compose/runtime/saveable/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b([Ljava/lang/Object;Landroidx/compose/runtime/saveable/s;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;
    .locals 7
    .param p0    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/saveable/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v2, 0x0

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string p0, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.RememberSaveableKt.mutableStateSaver, kotlin.Any>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroidx/compose/runtime/saveable/e;

    invoke-direct {p0, p1}, Landroidx/compose/runtime/saveable/e;-><init>(Landroidx/compose/runtime/saveable/s;)V

    new-instance v1, Landroidx/compose/runtime/saveable/f;

    invoke-direct {v1, p1}, Landroidx/compose/runtime/saveable/f;-><init>(Landroidx/compose/runtime/saveable/s;)V

    sget-object p1, Landroidx/compose/runtime/saveable/r;->a:Landroidx/compose/runtime/saveable/s;

    new-instance p1, Landroidx/compose/runtime/saveable/s;

    invoke-direct {p1, v1, p0}, Landroidx/compose/runtime/saveable/s;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    and-int/lit16 p0, p4, 0x380

    and-int/lit16 p4, p4, 0x1c00

    or-int v5, p0, p4

    const/4 v6, 0x0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Landroidx/compose/runtime/saveable/g;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/w1;

    return-object p0
.end method

.method public static final c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Ljava/lang/Object;
    .locals 16
    .param p0    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/saveable/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Ljava/lang/Object;",
            "Landroidx/compose/runtime/saveable/q<",
            "TT;+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/a<",
            "+TT;>;",
            "Landroidx/compose/runtime/l;",
            "II)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p4

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/runtime/saveable/r;->a:Landroidx/compose/runtime/saveable/s;

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p1

    :goto_0
    and-int/lit8 v0, p6, 0x4

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    move-object v0, v9

    goto :goto_1

    :cond_1
    move-object/from16 v0, p2

    :goto_1
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/l;->M()I

    move-result v1

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move v2, v10

    goto :goto_3

    :cond_3
    :goto_2
    move v2, v11

    :goto_3
    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    const/16 v0, 0x24

    invoke-static {v0}, Lkotlin/text/a;->a(I)V

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(this, checkRadix(radix))"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    move-object v12, v0

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.RememberSaveableKt.rememberSaveable, kotlin.Any>"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/compose/runtime/saveable/p;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v7, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroidx/compose/runtime/saveable/n;

    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, v14, :cond_7

    if-eqz v13, :cond_5

    invoke-interface {v13, v12}, Landroidx/compose/runtime/saveable/n;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v8, v0}, Landroidx/compose/runtime/saveable/q;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_5
    move-object v0, v9

    :goto_5
    if-nez v0, :cond_6

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_6
    move-object v4, v0

    new-instance v15, Landroidx/compose/runtime/saveable/h;

    move-object v0, v15

    move-object v1, v8

    move-object v2, v13

    move-object v3, v12

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/runtime/saveable/h;-><init>(Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/n;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v7, v15}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_7
    move-object v1, v0

    check-cast v1, Landroidx/compose/runtime/saveable/h;

    iget-object v0, v1, Landroidx/compose/runtime/saveable/h;->e:[Ljava/lang/Object;

    invoke-static {v6, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v9, v1, Landroidx/compose/runtime/saveable/h;->d:Ljava/lang/Object;

    :cond_8
    if-nez v9, :cond_9

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v9

    :cond_9
    invoke-interface {v7, v1}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v2, p5, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v3, 0x20

    if-le v2, v3, :cond_a

    invoke-interface {v7, v8}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    and-int/lit8 v2, p5, 0x30

    if-ne v2, v3, :cond_c

    :cond_b
    move v10, v11

    :cond_c
    or-int/2addr v0, v10

    invoke-interface {v7, v13}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v7, v12}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v7, v9}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v7, v6}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    if-ne v2, v14, :cond_e

    :cond_d
    new-instance v10, Landroidx/compose/runtime/saveable/g$a;

    move-object v0, v10

    move-object v2, v8

    move-object v3, v13

    move-object v4, v12

    move-object v5, v9

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/runtime/saveable/g$a;-><init>(Landroidx/compose/runtime/saveable/h;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/n;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v7, v10}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    move-object v2, v10

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/a;

    sget-object v0, Landroidx/compose/runtime/r0;->a:Landroidx/compose/runtime/o0;

    invoke-interface {v7, v2}, Landroidx/compose/runtime/l;->h(Lkotlin/jvm/functions/a;)V

    return-object v9
.end method
