.class public final Landroidx/compose/foundation/text/selection/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/selection/l1$a;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/text/o0;I)Landroidx/compose/ui/text/style/h;
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/text/o0;->a:Landroidx/compose/ui/text/n0;

    iget-object v0, v0, Landroidx/compose/ui/text/n0;->a:Landroidx/compose/ui/text/b;

    invoke-virtual {v0}, Landroidx/compose/ui/text/b;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_4

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/o0;->g(I)I

    move-result v0

    if-eqz p1, :cond_1

    add-int/lit8 v3, p1, -0x1

    invoke-virtual {p0, v3}, Landroidx/compose/ui/text/o0;->g(I)I

    move-result v3

    if-eq v0, v3, :cond_2

    :cond_1
    iget-object v3, p0, Landroidx/compose/ui/text/o0;->a:Landroidx/compose/ui/text/n0;

    iget-object v3, v3, Landroidx/compose/ui/text/n0;->a:Landroidx/compose/ui/text/b;

    invoke-virtual {v3}, Landroidx/compose/ui/text/b;->length()I

    move-result v3

    if-eq p1, v3, :cond_3

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {p0, v3}, Landroidx/compose/ui/text/o0;->g(I)I

    move-result v3

    if-eq v0, v3, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v2

    :goto_2
    if-eqz v0, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/o0;->n(I)Landroidx/compose/ui/text/style/h;

    move-result-object p0

    goto :goto_3

    :cond_6
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/o0;->a(I)Landroidx/compose/ui/text/style/h;

    move-result-object p0

    :goto_3
    return-object p0
.end method

.method public static final b(Landroidx/compose/ui/text/o0;IIIJZZ)Landroidx/compose/foundation/text/selection/v2;
    .locals 13
    .param p0    # Landroidx/compose/ui/text/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object v7, p0

    new-instance v8, Landroidx/compose/foundation/text/selection/v2;

    const/4 v9, 0x1

    const/4 v10, 0x1

    if-eqz p6, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/text/selection/x;

    new-instance v1, Landroidx/compose/foundation/text/selection/x$a;

    sget-object v2, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    const/16 v2, 0x20

    shr-long v2, p4, v2

    long-to-int v2, v2

    invoke-static {p0, v2}, Landroidx/compose/foundation/text/selection/l1;->a(Landroidx/compose/ui/text/o0;I)Landroidx/compose/ui/text/style/h;

    move-result-object v3

    const-wide/16 v4, 0x1

    invoke-direct {v1, v3, v2, v4, v5}, Landroidx/compose/foundation/text/selection/x$a;-><init>(Landroidx/compose/ui/text/style/h;IJ)V

    new-instance v2, Landroidx/compose/foundation/text/selection/x$a;

    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v3

    invoke-static {p0, v3}, Landroidx/compose/foundation/text/selection/l1;->a(Landroidx/compose/ui/text/o0;I)Landroidx/compose/ui/text/style/h;

    move-result-object v3

    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v6

    invoke-direct {v2, v3, v6, v4, v5}, Landroidx/compose/foundation/text/selection/x$a;-><init>(Landroidx/compose/ui/text/style/h;IJ)V

    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/text/s0;->h(J)Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/foundation/text/selection/x;-><init>(Landroidx/compose/foundation/text/selection/x$a;Landroidx/compose/foundation/text/selection/x$a;Z)V

    :goto_0
    move-object v11, v0

    new-instance v12, Landroidx/compose/foundation/text/selection/w;

    const-wide/16 v1, 0x1

    const/4 v3, 0x1

    move-object v0, v12

    move v4, p1

    move v5, p2

    move/from16 v6, p3

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/text/selection/w;-><init>(JIIIILandroidx/compose/ui/text/o0;)V

    move-object p0, v8

    move/from16 p1, p7

    move p2, v9

    move/from16 p3, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v12

    invoke-direct/range {p0 .. p5}, Landroidx/compose/foundation/text/selection/v2;-><init>(ZIILandroidx/compose/foundation/text/selection/x;Landroidx/compose/foundation/text/selection/w;)V

    return-object v8
.end method

.method public static final c(Landroidx/compose/foundation/text/selection/l;Landroidx/compose/foundation/text/selection/l;)Landroidx/compose/foundation/text/selection/l;
    .locals 4
    .param p0    # Landroidx/compose/foundation/text/selection/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/text/selection/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/foundation/text/selection/l1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    if-ne p1, v2, :cond_0

    sget-object p0, Landroidx/compose/foundation/text/selection/l;->AFTER:Landroidx/compose/foundation/text/selection/l;

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v1, :cond_4

    if-eq p0, v3, :cond_3

    if-ne p0, v2, :cond_2

    sget-object p0, Landroidx/compose/foundation/text/selection/l;->AFTER:Landroidx/compose/foundation/text/selection/l;

    goto :goto_0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    sget-object p0, Landroidx/compose/foundation/text/selection/l;->ON:Landroidx/compose/foundation/text/selection/l;

    goto :goto_0

    :cond_4
    sget-object p0, Landroidx/compose/foundation/text/selection/l;->BEFORE:Landroidx/compose/foundation/text/selection/l;

    goto :goto_0

    :cond_5
    sget-object p0, Landroidx/compose/foundation/text/selection/l;->BEFORE:Landroidx/compose/foundation/text/selection/l;

    :goto_0
    return-object p0
.end method
