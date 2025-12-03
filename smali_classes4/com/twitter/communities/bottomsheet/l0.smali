.class public final Lcom/twitter/communities/bottomsheet/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/l;I)V
    .locals 9

    const v0, 0x3807c3be

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v0}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    const/4 v3, 0x2

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/j2;->x(Landroidx/compose/ui/j;Landroidx/compose/ui/e;I)Landroidx/compose/ui/j;

    move-result-object v1

    sget v2, Lcom/twitter/core/ui/styles/compose/tokens/j;->d:F

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v3, v2, v4}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v3, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v5, 0x0

    invoke-static {v2, v3, p0, v5}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v2

    iget v3, p0, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {p0}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {p0, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v8, p0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_6

    invoke-virtual {p0}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v8, p0, Landroidx/compose/runtime/m;->O:Z

    if-eqz v8, :cond_2

    invoke-virtual {p0, v7}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/runtime/m;->e()V

    :goto_1
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p0, v2, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p0, v6, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v6, p0, Landroidx/compose/runtime/m;->O:Z

    if-nez v6, :cond_3

    invoke-virtual {p0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v3, p0, v3, v2}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object v2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p0, v1, v2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/16 v1, 0x23

    int-to-float v1, v1

    const/4 v2, 0x5

    int-to-float v2, v2

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/j2;->r(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v0

    const/16 v1, 0x1e

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/foundation/shape/h;->b(F)Landroidx/compose/foundation/shape/g;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/ui/draw/j;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;)Landroidx/compose/ui/j;

    move-result-object v0

    sget-object v1, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v1}, Lcom/twitter/core/ui/styles/compose/theme/b;->d()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-static {v0, p0, v5}, Landroidx/compose/foundation/layout/n;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p0, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_2
    invoke-virtual {p0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v0, Lcom/twitter/communities/bottomsheet/l0$a;

    invoke-direct {v0, p1}, Lcom/twitter/communities/bottomsheet/l0$a;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final b(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;Landroidx/compose/runtime/l;II)V
    .locals 11

    const v0, 0x36f4f1bc    # 7.2999082E-6f

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p2, 0x2

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    const/4 v2, 0x2

    const/4 v8, 0x1

    if-ne v0, v8, :cond_2

    and-int/lit8 v1, v1, 0xb

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_6

    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->x0()V

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->h0()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    sget-object p0, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/compose/t;

    iget-object p0, p0, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v0, Lcom/twitter/weaver/cache/f$b;

    new-instance v1, Lcom/twitter/weaver/y;

    const-class v3, Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;

    const-string v4, ""

    invoke-direct {v1, v3, v4}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {p0, v0}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object p0

    check-cast p0, Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;

    :cond_5
    :goto_3
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->a0()V

    sget-object v0, Lcom/twitter/communities/bottomsheet/k0;->b:Lcom/twitter/communities/bottomsheet/k0;

    const/16 v1, 0x48

    invoke-static {p0, v0, p1, v1}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/communities/bottomsheet/q0;

    if-nez v1, :cond_6

    goto/16 :goto_6

    :cond_6
    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget v4, Lcom/twitter/core/ui/styles/compose/tokens/j;->j:F

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v2}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-static {p1}, Landroidx/compose/foundation/n2;->b(Landroidx/compose/runtime/l;)Landroidx/compose/foundation/r2;

    move-result-object v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/n2;->c(Landroidx/compose/ui/j;Landroidx/compose/foundation/r2;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v3, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v9, 0x0

    invoke-static {v3, v4, p1, v9}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v3

    iget v4, p1, Landroidx/compose/runtime/m;->P:I

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->V()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {p1, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v6, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    iget-object v7, p1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/f;

    instance-of v7, v7, Landroidx/compose/runtime/f;

    const/4 v10, 0x0

    if-eqz v7, :cond_26

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->j()V

    iget-boolean v7, p1, Landroidx/compose/runtime/m;->O:Z

    if-eqz v7, :cond_7

    invoke-virtual {p1, v6}, Landroidx/compose/runtime/m;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->e()V

    :goto_4
    sget-object v6, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p1, v3, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p1, v5, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    iget-boolean v5, p1, Landroidx/compose/runtime/m;->O:Z

    if-nez v5, :cond_8

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    invoke-static {v4, p1, v4, v3}, Landroidx/compose/animation/d;->j(ILandroidx/compose/runtime/m;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_9
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p1, v2, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {p1, v9}, Lcom/twitter/communities/bottomsheet/l0;->a(Landroidx/compose/runtime/l;I)V

    invoke-static {p1, v9}, Lcom/twitter/core/ui/styles/compose/tokens/k;->g(Landroidx/compose/runtime/l;I)V

    instance-of v2, v1, Lcom/twitter/communities/bottomsheet/q0$z;

    if-eqz v2, :cond_a

    const v0, 0x22fec6be

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    check-cast v1, Lcom/twitter/communities/bottomsheet/q0$z;

    new-instance v0, Lcom/twitter/communities/bottomsheet/n;

    invoke-direct {v0, p0}, Lcom/twitter/communities/bottomsheet/n;-><init>(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;)V

    iget-object v1, v1, Lcom/twitter/communities/bottomsheet/q0$z;->a:Lcom/twitter/communities/model/c;

    invoke-static {v1, v0, p1, v9}, Lcom/twitter/communities/detail/welcome/a;->a(Lcom/twitter/communities/model/c;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_5

    :cond_a
    instance-of v2, v1, Lcom/twitter/communities/bottomsheet/q0$y;

    if-eqz v2, :cond_b

    const v1, 0x23011a48

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/m;->p(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/communities/bottomsheet/q0;

    const-string v1, "null cannot be cast to non-null type com.twitter.communities.bottomsheet.CommunitiesBottomSheetType.UnableToInvite"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/communities/bottomsheet/q0$y;

    new-instance v1, Lcom/twitter/communities/bottomsheet/y;

    invoke-direct {v1, p0}, Lcom/twitter/communities/bottomsheet/y;-><init>(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;)V

    iget-object v0, v0, Lcom/twitter/communities/bottomsheet/q0$y;->a:Lcom/twitter/model/communities/n0$e;

    invoke-static {v0, v1, p1, v9}, Lcom/twitter/communities/invite/u;->c(Lcom/twitter/model/communities/n0$e;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_5

    :cond_b
    sget-object v0, Lcom/twitter/communities/bottomsheet/q0$n;->a:Lcom/twitter/communities/bottomsheet/q0$n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2303aed9

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v0, Lcom/twitter/communities/bottomsheet/c0;

    invoke-direct {v0, p0}, Lcom/twitter/communities/bottomsheet/c0;-><init>(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;)V

    invoke-static {v0, p1, v9}, Lcom/twitter/communities/invite/u;->a(Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_5

    :cond_c
    instance-of v0, v1, Lcom/twitter/communities/bottomsheet/q0$p;

    if-eqz v0, :cond_d

    const v0, 0x2305d0fb

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    move-object v0, v1

    check-cast v0, Lcom/twitter/communities/bottomsheet/q0$p;

    iget-object v2, v0, Lcom/twitter/communities/bottomsheet/q0$p;->b:Lcom/twitter/model/communities/b;

    iget-boolean v0, v0, Lcom/twitter/communities/bottomsheet/q0$p;->a:Z

    new-instance v3, Lcom/twitter/communities/bottomsheet/d0;

    invoke-direct {v3, p0, v1}, Lcom/twitter/communities/bottomsheet/d0;-><init>(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;Lcom/twitter/communities/bottomsheet/q0;)V

    new-instance v4, Lcom/twitter/communities/bottomsheet/e0;

    invoke-direct {v4, p0}, Lcom/twitter/communities/bottomsheet/e0;-><init>(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;)V

    const/16 v6, 0x8

    move-object v1, v2

    move v2, v0

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Lcom/twitter/communities/detail/header/f1;->b(Lcom/twitter/model/communities/b;ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_5

    :cond_d
    instance-of v0, v1, Lcom/twitter/communities/bottomsheet/q0$e;

    if-eqz v0, :cond_e

    const v0, 0x3aeff914

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    const v0, 0x7f15037a

    invoke-static {v0, p1}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v5

    check-cast v1, Lcom/twitter/communities/bottomsheet/q0$e;

    iget v0, v1, Lcom/twitter/communities/bottomsheet/q0$e;->a:I

    invoke-static {v0, p1}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    new-instance v7, Lcom/twitter/communities/bottomsheet/f0;

    invoke-direct {v7, p0}, Lcom/twitter/communities/bottomsheet/f0;-><init>(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;)V

    const/4 v1, 0x0

    const/4 v2, 0x4

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/twitter/communities/bottomsheet/c1;->d(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    invoke-virtual {p1, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_5

    :cond_e
    instance-of v0, v1, Lcom/twitter/communities/bottomsheet/q0$f;

    if-eqz v0, :cond_f

    const v0, 0x3af02042

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    const v0, 0x7f150389

    invoke-static {v0, p1}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v5

    check-cast v1, Lcom/twitter/communities/bottomsheet/q0$f;

    iget-object v6, v1, Lcom/twitter/communities/bottomsheet/q0$f;->a:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v7, Lcom/twitter/communities/bottomsheet/g0;

    invoke-direct {v7, p0}, Lcom/twitter/communities/bottomsheet/g0;-><init>(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;)V

    const/4 v1, 0x0

    const/4 v2, 0x4

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/twitter/communities/bottomsheet/c1;->d(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    invoke-virtual {p1, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_5

    :cond_f
    instance-of v0, v1, Lcom/twitter/communities/bottomsheet/q0$g;

    if-eqz v0, :cond_10

    const v0, 0x23184aa9

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v0, Lcom/twitter/communities/bottomsheet/h0;

    invoke-direct {v0, p0}, Lcom/twitter/communities/bottomsheet/h0;-><init>(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;)V

    invoke-static {v0, p1, v9}, Lcom/twitter/communities/detail/header/f1;->c(Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_5

    :cond_10
    instance-of v0, v1, Lcom/twitter/communities/bottomsheet/q0$a;

    if-eqz v0, :cond_11

    const v0, 0x231a782d

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v0, Lcom/twitter/communities/bottomsheet/i0;

    invoke-direct {v0, p0}, Lcom/twitter/communities/bottomsheet/i0;-><init>(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;)V

    invoke-static {v0, p1, v9}, Lcom/twitter/communities/detail/header/f1;->a(Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_5

    :cond_11
    instance-of v0, v1, Lcom/twitter/communities/bottomsheet/q0$s;

    if-eqz v0, :cond_12

    const v0, 0x231ce699

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v0, Lcom/twitter/communities/bottomsheet/d;

    invoke-direct {v0, p0}, Lcom/twitter/communities/bottomsheet/d;-><init>(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;)V

    invoke-static {v0, p1, v9}, Lcom/twitter/communities/detail/header/f1;->d(Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_5

    :cond_12
    instance-of v0, v1, Lcom/twitter/communities/bottomsheet/q0$t;

    if-eqz v0, :cond_13

    const v0, 0x231f6d9a

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    check-cast v1, Lcom/twitter/communities/bottomsheet/q0$t;

    new-instance v0, Lcom/twitter/communities/bottomsheet/e;

    invoke-direct {v0, p0}, Lcom/twitter/communities/bottomsheet/e;-><init>(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;)V

    iget-object v1, v1, Lcom/twitter/communities/bottomsheet/q0$t;->a:Ljava/lang/String;

    invoke-static {v1, v0, p1, v9}, Lcom/twitter/communities/detail/header/f1;->e(Ljava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_5

    :cond_13
    sget-object v0, Lcom/twitter/communities/bottomsheet/q0$c;->a:Lcom/twitter/communities/bottomsheet/q0$c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x2321c713

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v0, Lcom/twitter/communities/bottomsheet/f;

    invoke-direct {v0, p0}, Lcom/twitter/communities/bottomsheet/f;-><init>(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;)V

    invoke-static {v0, p1, v9}, Lcom/twitter/communities/settings/theme/e;->a(Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_5

    :cond_14
    instance-of v0, v1, Lcom/twitter/communities/bottomsheet/q0$m;

    if-eqz v0, :cond_15

    const v0, 0x2323d6ae

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    check-cast v1, Lcom/twitter/communities/bottomsheet/q0$m;

    new-instance v0, Lcom/twitter/communities/bottomsheet/g;

    invoke-direct {v0, p0}, Lcom/twitter/communities/bottomsheet/g;-><init>(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;)V

    iget v1, v1, Lcom/twitter/communities/bottomsheet/q0$m;->a:I

    invoke-static {v1, v0, p1, v9}, Lcom/twitter/communities/settings/edittextinput/m;->a(ILkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_5

    :cond_15
    instance-of v0, v1, Lcom/twitter/communities/bottomsheet/q0$i;

    if-eqz v0, :cond_16

    const v0, 0x232682dc

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    check-cast v1, Lcom/twitter/communities/bottomsheet/q0$i;

    new-instance v0, Lcom/twitter/communities/bottomsheet/h;

    invoke-direct {v0, p0}, Lcom/twitter/communities/bottomsheet/h;-><init>(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;)V

    iget-object v1, v1, Lcom/twitter/communities/bottomsheet/q0$i;->a:Lcom/twitter/model/communities/c;

    invoke-static {v1, v0, p1, v9}, Lcom/twitter/communities/create/b;->a(Lcom/twitter/model/communities/c;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_5

    :cond_16
    instance-of v0, v1, Lcom/twitter/communities/bottomsheet/q0$h;

    if-eqz v0, :cond_17

    const v0, 0x2328f012

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v0, Lcom/twitter/communities/bottomsheet/i;

    invoke-direct {v0, p0}, Lcom/twitter/communities/bottomsheet/i;-><init>(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;)V

    invoke-static {v0, p1, v9}, Lcom/twitter/communities/create/a;->a(Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_5

    :cond_17
    instance-of v0, v1, Lcom/twitter/communities/bottomsheet/q0$j;

    if-eqz v0, :cond_18

    const v0, 0x232b1df3

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v0, Lcom/twitter/communities/bottomsheet/j;

    invoke-direct {v0, p0}, Lcom/twitter/communities/bottomsheet/j;-><init>(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;)V

    invoke-static {v0, p1, v9}, Lcom/twitter/communities/settings/rules/dialogs/a;->a(Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_5

    :cond_18
    instance-of v0, v1, Lcom/twitter/communities/bottomsheet/q0$k;

    if-eqz v0, :cond_19

    const v0, 0x232d56f8

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v0, Lcom/twitter/communities/bottomsheet/k;

    invoke-direct {v0, p0, v1}, Lcom/twitter/communities/bottomsheet/k;-><init>(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;Lcom/twitter/communities/bottomsheet/q0;)V

    new-instance v1, Lcom/twitter/communities/bottomsheet/l;

    invoke-direct {v1, p0}, Lcom/twitter/communities/bottomsheet/l;-><init>(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;)V

    invoke-static {v0, v1, p1, v9}, Lcom/twitter/communities/settings/rules/dialogs/b;->a(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_5

    :cond_19
    sget-object v0, Lcom/twitter/communities/bottomsheet/q0$v;->a:Lcom/twitter/communities/bottomsheet/q0$v;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x2332f01d

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v0, Lcom/twitter/communities/bottomsheet/m;

    invoke-direct {v0, p0}, Lcom/twitter/communities/bottomsheet/m;-><init>(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;)V

    invoke-static {v0, p1, v9}, Lcom/twitter/communities/settings/rules/dialogs/c;->a(Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_5

    :cond_1a
    instance-of v0, v1, Lcom/twitter/communities/bottomsheet/q0$b;

    if-eqz v0, :cond_1b

    const v0, 0x3af1353a

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v0, Lcom/twitter/communities/bottomsheet/o;

    invoke-direct {v0, p0, v1}, Lcom/twitter/communities/bottomsheet/o;-><init>(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;Lcom/twitter/communities/bottomsheet/q0;)V

    new-instance v1, Lcom/twitter/communities/bottomsheet/p;

    invoke-direct {v1, p0}, Lcom/twitter/communities/bottomsheet/p;-><init>(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;)V

    invoke-static {v0, v1, p1, v9}, Lcom/twitter/communities/settings/membership/j0;->a(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_5

    :cond_1b
    instance-of v0, v1, Lcom/twitter/communities/bottomsheet/q0$o;

    if-eqz v0, :cond_1c

    const v0, 0x233b552a

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    check-cast v1, Lcom/twitter/communities/bottomsheet/q0$o;

    new-instance v0, Lcom/twitter/communities/bottomsheet/q;

    invoke-direct {v0, p0}, Lcom/twitter/communities/bottomsheet/q;-><init>(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;)V

    iget v1, v1, Lcom/twitter/communities/bottomsheet/q0$o;->a:I

    invoke-static {v1, v0, p1, v9}, Lcom/twitter/communities/bottomsheet/b1;->a(ILkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_5

    :cond_1c
    instance-of v0, v1, Lcom/twitter/communities/bottomsheet/q0$l;

    if-eqz v0, :cond_1d

    const v0, 0x233e53ee

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    move-object v0, v1

    check-cast v0, Lcom/twitter/communities/bottomsheet/q0$l;

    iget-object v2, v0, Lcom/twitter/communities/bottomsheet/q0$l;->a:Lcom/twitter/model/core/entity/h1;

    iget-object v0, v0, Lcom/twitter/communities/bottomsheet/q0$l;->b:Lcom/twitter/communities/members/slice/a;

    new-instance v3, Lcom/twitter/communities/bottomsheet/r;

    invoke-direct {v3, p0, v1}, Lcom/twitter/communities/bottomsheet/r;-><init>(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;Lcom/twitter/communities/bottomsheet/q0;)V

    new-instance v4, Lcom/twitter/communities/bottomsheet/s;

    invoke-direct {v4, p0}, Lcom/twitter/communities/bottomsheet/s;-><init>(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;)V

    const/16 v6, 0x8

    move-object v1, v2

    move-object v2, v0

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Lcom/twitter/communities/members/slice/b;->a(Lcom/twitter/model/core/entity/h1;Lcom/twitter/communities/members/slice/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_5

    :cond_1d
    instance-of v0, v1, Lcom/twitter/communities/bottomsheet/q0$q;

    if-eqz v0, :cond_1e

    const v0, 0x23479be9

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v0, Lcom/twitter/communities/bottomsheet/t;

    invoke-direct {v0, p0}, Lcom/twitter/communities/bottomsheet/t;-><init>(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;)V

    invoke-static {v0, p1, v9}, Lcom/twitter/communities/members/slice/c;->a(Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_5

    :cond_1e
    instance-of v0, v1, Lcom/twitter/communities/bottomsheet/q0$u;

    if-eqz v0, :cond_1f

    const v0, 0x234a4f99

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v0, Lcom/twitter/communities/bottomsheet/u;

    invoke-direct {v0, p0, v1}, Lcom/twitter/communities/bottomsheet/u;-><init>(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;Lcom/twitter/communities/bottomsheet/q0;)V

    new-instance v1, Lcom/twitter/communities/bottomsheet/v;

    invoke-direct {v1, p0}, Lcom/twitter/communities/bottomsheet/v;-><init>(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;)V

    invoke-static {v0, v1, p1, v9}, Lcom/twitter/communities/admintools/f1;->a(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_5

    :cond_1f
    instance-of v0, v1, Lcom/twitter/communities/bottomsheet/q0$d;

    if-eqz v0, :cond_21

    const v0, 0x235081af

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v0, Lcom/twitter/communities/bottomsheet/w;

    invoke-direct {v0, p0, v1}, Lcom/twitter/communities/bottomsheet/w;-><init>(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;Lcom/twitter/communities/bottomsheet/q0;)V

    move-object v2, v1

    check-cast v2, Lcom/twitter/communities/bottomsheet/q0$d;

    iget-object v3, v2, Lcom/twitter/communities/bottomsheet/q0$d;->c:Lkotlin/jvm/functions/a;

    if-eqz v3, :cond_20

    new-instance v10, Lcom/twitter/communities/bottomsheet/x;

    invoke-direct {v10, p0, v1}, Lcom/twitter/communities/bottomsheet/x;-><init>(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;Lcom/twitter/communities/bottomsheet/q0;)V

    :cond_20
    iget v1, v2, Lcom/twitter/communities/bottomsheet/q0$d;->a:I

    invoke-static {v0, v1, v10, p1, v9}, Lcom/twitter/communities/detail/spaces/a;->a(Lkotlin/jvm/functions/a;ILkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_5

    :cond_21
    instance-of v0, v1, Lcom/twitter/communities/bottomsheet/q0$r;

    if-eqz v0, :cond_22

    const v0, 0x3af2834d

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    const v0, 0x7f1503cd

    invoke-static {v0, p1}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v5

    check-cast v1, Lcom/twitter/communities/bottomsheet/q0$r;

    iget-object v6, v1, Lcom/twitter/communities/bottomsheet/q0$r;->a:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v7, Lcom/twitter/communities/bottomsheet/z;

    invoke-direct {v7, p0}, Lcom/twitter/communities/bottomsheet/z;-><init>(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;)V

    const/4 v1, 0x0

    const/4 v2, 0x4

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/twitter/communities/bottomsheet/c1;->d(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    invoke-virtual {p1, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_5

    :cond_22
    instance-of v0, v1, Lcom/twitter/communities/bottomsheet/q0$x;

    if-eqz v0, :cond_23

    const v0, 0x3af2a7cf

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    const v0, 0x7f150415

    invoke-static {v0, p1}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v5

    check-cast v1, Lcom/twitter/communities/bottomsheet/q0$x;

    iget-object v6, v1, Lcom/twitter/communities/bottomsheet/q0$x;->a:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v7, Lcom/twitter/communities/bottomsheet/a0;

    invoke-direct {v7, p0}, Lcom/twitter/communities/bottomsheet/a0;-><init>(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;)V

    const/4 v1, 0x0

    const/4 v2, 0x4

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/twitter/communities/bottomsheet/c1;->d(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    invoke-virtual {p1, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_5

    :cond_23
    instance-of v0, v1, Lcom/twitter/communities/bottomsheet/q0$w;

    if-eqz v0, :cond_24

    const v0, 0x3af2cd0e

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    move-object v0, v1

    check-cast v0, Lcom/twitter/communities/bottomsheet/q0$w;

    iget-object v2, v0, Lcom/twitter/communities/bottomsheet/q0$w;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v2

    iget-object v0, v0, Lcom/twitter/communities/bottomsheet/q0$w;->b:Lcom/twitter/graphql/schema/type/g0;

    const/4 v3, 0x0

    new-instance v4, Lcom/twitter/communities/bottomsheet/b0;

    invoke-direct {v4, p0, v1}, Lcom/twitter/communities/bottomsheet/b0;-><init>(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;Lcom/twitter/communities/bottomsheet/q0;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v1, v2

    move-object v2, v0

    move-object v5, p1

    invoke-static/range {v1 .. v7}, Lcom/twitter/communities/detail/timelinesortselector/a;->a(Lkotlinx/collections/immutable/c;Lcom/twitter/graphql/schema/type/g0;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p1, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_5

    :cond_24
    const v0, 0x236c2911

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p1, v9}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_5
    invoke-virtual {p1, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_6
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_25

    new-instance v0, Lcom/twitter/communities/bottomsheet/j0;

    invoke-direct {v0, p0, p2, p3}, Lcom/twitter/communities/bottomsheet/j0;-><init>(Lcom/twitter/communities/bottomsheet/CommunitiesBottomFragmentSheetViewModel;II)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_25
    return-void

    :cond_26
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v10
.end method
