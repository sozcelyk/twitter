.class public final Lcom/x/ui/common/ports/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/ui/common/ports/buttons/a;ZLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
    .locals 11
    .param p0    # Lcom/x/ui/common/ports/buttons/a;
        .annotation build Lorg/jetbrains/annotations/a;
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
            "Lcom/x/ui/common/ports/buttons/a;",
            "Z",
            "Lkotlin/jvm/functions/p<",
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

    const-string v0, "colors"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x2256adf6

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p3

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_7

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_7

    :cond_7
    :goto_4
    new-array v1, v1, [Landroidx/compose/runtime/p2;

    sget-object v2, Landroidx/compose/material3/b7;->b:Landroidx/compose/runtime/p0;

    and-int/lit8 v3, v0, 0xe

    const v4, -0x380d5b73

    invoke-virtual {p3, v4}, Landroidx/compose/runtime/m;->p(I)V

    const v4, 0x7b43b6b3

    invoke-virtual {p3, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p0, p3}, Lcom/x/ui/common/ports/buttons/a;->f(Landroidx/compose/runtime/l;)J

    move-result-wide v4

    sget-object v6, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Landroidx/compose/ui/graphics/q1;->j:J

    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    const/4 v8, 0x0

    invoke-virtual {p3, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eqz v4, :cond_8

    const v3, 0x7b43bbb9

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p0, p3}, Lcom/x/ui/common/ports/buttons/a;->f(Landroidx/compose/runtime/l;)J

    move-result-wide v3

    invoke-virtual {p3, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_6

    :cond_8
    const v4, -0x12cb3e2e

    invoke-virtual {p3, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p0, p3}, Lcom/x/ui/common/ports/buttons/a;->d(Landroidx/compose/runtime/l;)J

    move-result-wide v9

    invoke-static {v9, v10, v6, v7}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v4

    if-eqz v4, :cond_9

    shl-int/lit8 v4, v3, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v4, v4, 0x6

    invoke-virtual {p0, v5, p3, v4}, Lcom/x/ui/common/ports/buttons/a;->a(ZLandroidx/compose/runtime/l;I)J

    move-result-wide v6

    sget-wide v9, Landroidx/compose/ui/graphics/q1;->i:J

    invoke-static {v6, v7, v9, v10}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v4

    if-eqz v4, :cond_9

    move v4, v5

    goto :goto_5

    :cond_9
    move v4, v8

    :goto_5
    invoke-virtual {p3, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eqz v4, :cond_a

    const v3, 0x7b43d400

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v3, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/compose/theme/c;

    invoke-virtual {v3}, Lcom/x/compose/theme/c;->a()J

    move-result-wide v3

    invoke-virtual {p3, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_6

    :cond_a
    const v4, 0x7b43d872

    invoke-virtual {p3, v4}, Landroidx/compose/runtime/m;->p(I)V

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v3, v3, 0x6

    invoke-virtual {p0, v5, p3, v3}, Lcom/x/ui/common/ports/buttons/a;->a(ZLandroidx/compose/runtime/l;I)J

    move-result-wide v3

    invoke-virtual {p3, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_6
    new-instance v6, Landroidx/compose/material3/z6;

    const/4 v7, 0x2

    invoke-direct {v6, v3, v4, v7}, Landroidx/compose/material3/z6;-><init>(JI)V

    invoke-virtual {p3, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v2

    aput-object v2, v1, v8

    sget-object v2, Landroidx/compose/material3/w0;->a:Landroidx/compose/runtime/p0;

    shr-int/lit8 v3, v0, 0x3

    and-int/lit8 v3, v3, 0xe

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v3

    invoke-virtual {p0, p1, p3, v0}, Lcom/x/ui/common/ports/buttons/a;->b(ZLandroidx/compose/runtime/l;I)J

    move-result-wide v3

    invoke-static {v3, v4, v2}, Landroidx/compose/material/v6;->c(JLandroidx/compose/runtime/p0;)Landroidx/compose/runtime/p2;

    move-result-object v0

    aput-object v0, v1, v5

    new-instance v0, Lcom/x/ui/common/ports/p$a;

    invoke-direct {v0, p2}, Lcom/x/ui/common/ports/p$a;-><init>(Lkotlin/jvm/functions/p;)V

    const v2, -0x71ec936

    invoke-static {v2, v0, p3}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {v1, v0, p3, v2}, Landroidx/compose/runtime/z;->b([Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_7
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, Lcom/x/ui/common/ports/p$b;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/x/ui/common/ports/p$b;-><init>(Lcom/x/ui/common/ports/buttons/a;ZLkotlin/jvm/functions/p;I)V

    iput-object v0, p3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_b
    return-void
.end method
