.class public final Landroidx/compose/animation/s2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/ui/j;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/animation/k2$d;

.field public final synthetic g:Landroidx/compose/animation/core/e2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/e2<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/animation/m2;

.field public final synthetic j:Landroidx/compose/animation/k2$b;

.field public final synthetic k:Z

.field public final synthetic l:Landroidx/compose/animation/k2$a;

.field public final synthetic m:F

.field public final synthetic n:Z

.field public final synthetic o:Landroidx/compose/animation/c0;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/k2$d;Landroidx/compose/animation/core/e2;Landroidx/compose/animation/o2;Landroidx/compose/animation/m2;Landroidx/compose/animation/k2$b;Landroidx/compose/animation/k2$a;FZLandroidx/compose/animation/c0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/s2;->f:Landroidx/compose/animation/k2$d;

    iput-object p2, p0, Landroidx/compose/animation/s2;->g:Landroidx/compose/animation/core/e2;

    iput-object p3, p0, Landroidx/compose/animation/s2;->h:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Landroidx/compose/animation/s2;->i:Landroidx/compose/animation/m2;

    iput-object p5, p0, Landroidx/compose/animation/s2;->j:Landroidx/compose/animation/k2$b;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/compose/animation/s2;->k:Z

    iput-object p6, p0, Landroidx/compose/animation/s2;->l:Landroidx/compose/animation/k2$a;

    iput p7, p0, Landroidx/compose/animation/s2;->m:F

    iput-boolean p8, p0, Landroidx/compose/animation/s2;->n:Z

    iput-object p9, p0, Landroidx/compose/animation/s2;->o:Landroidx/compose/animation/c0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/j;

    move-object/from16 v8, p2

    check-cast v8, Landroidx/compose/runtime/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, -0x6de14191

    invoke-interface {v8, v2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v2, v0, Landroidx/compose/animation/s2;->f:Landroidx/compose/animation/k2$d;

    iget-object v2, v2, Landroidx/compose/animation/k2$d;->a:Ljava/lang/Object;

    const v3, -0x1570359f

    invoke-interface {v8, v3, v2}, Landroidx/compose/runtime/l;->I(ILjava/lang/Object;)V

    invoke-interface {v8}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    iget-object v10, v0, Landroidx/compose/animation/s2;->i:Landroidx/compose/animation/m2;

    if-ne v3, v9, :cond_1

    iget-object v3, v10, Landroidx/compose/animation/m2;->i:Landroidx/collection/l0;

    invoke-virtual {v3, v2}, Landroidx/collection/v0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/h2;

    if-nez v4, :cond_0

    new-instance v4, Landroidx/compose/animation/h2;

    invoke-direct {v4, v10, v2}, Landroidx/compose/animation/h2;-><init>(Landroidx/compose/animation/m2;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v4}, Landroidx/collection/l0;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    move-object v3, v4

    invoke-interface {v8, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_1
    move-object v15, v3

    check-cast v15, Landroidx/compose/animation/h2;

    const v3, -0x157029f2

    iget-object v4, v0, Landroidx/compose/animation/s2;->g:Landroidx/compose/animation/core/e2;

    invoke-interface {v8, v3, v4}, Landroidx/compose/runtime/l;->I(ILjava/lang/Object;)V

    const/4 v11, 0x0

    iget-object v3, v0, Landroidx/compose/animation/s2;->h:Lkotlin/jvm/functions/l;

    if-eqz v4, :cond_5

    const v5, 0x676b8d7c

    invoke-interface {v8, v5}, Landroidx/compose/runtime/l;->p(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v4}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2

    if-ne v6, v9, :cond_3

    :cond_2
    invoke-virtual {v4}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v8, v6}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v4}, Landroidx/compose/animation/core/e2;->i()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v4}, Landroidx/compose/animation/core/e2;->d()Ljava/lang/Object;

    move-result-object v6

    :cond_4
    const v2, 0x4f4141d1

    invoke-interface {v8, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v3, v6}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {v8}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/compose/animation/core/e2;->h()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v3, v7}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v8}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v12, 0x0

    move-object v2, v4

    move-object v3, v6

    move-object v4, v7

    move-object v6, v8

    move v7, v12

    invoke-static/range {v2 .. v7}, Landroidx/compose/animation/core/j2;->a(Landroidx/compose/animation/core/e2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/l;I)Landroidx/compose/animation/core/e2;

    move-result-object v2

    invoke-interface {v8}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_5
    const v2, 0x676dbcd1

    invoke-interface {v8, v2}, Landroidx/compose/runtime/l;->p(I)V

    const-string v2, "null cannot be cast to non-null type kotlin.Function1<kotlin.Unit, kotlin.Boolean>"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/s0;->e(ILjava/lang/Object;)V

    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v8}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-ne v4, v9, :cond_8

    new-instance v4, Landroidx/compose/animation/core/a1;

    invoke-virtual {v15}, Landroidx/compose/animation/h2;->a()Landroidx/compose/ui/geometry/h;

    move-result-object v6

    if-eqz v6, :cond_7

    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    move v2, v5

    goto :goto_0

    :cond_7
    move v2, v3

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v4, v2}, Landroidx/compose/animation/core/a1;-><init>(Ljava/lang/Object;)V

    invoke-interface {v8, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Landroidx/compose/animation/core/a1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, v4, Landroidx/compose/animation/core/a1;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-static {v4, v11, v8, v5, v2}, Landroidx/compose/animation/core/j2;->d(Landroidx/compose/animation/core/r2;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/e2;

    move-result-object v2

    invoke-interface {v8}, Landroidx/compose/runtime/l;->m()V

    :goto_1
    move-object v12, v2

    invoke-virtual {v10}, Landroidx/compose/animation/m2;->a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const v3, -0x156f92ea

    invoke-interface {v8, v3, v2}, Landroidx/compose/runtime/l;->I(ILjava/lang/Object;)V

    sget-object v3, Landroidx/compose/animation/core/v2;->i:Landroidx/compose/animation/core/u2;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object v2, v12

    move-object v5, v8

    invoke-static/range {v2 .. v7}, Landroidx/compose/animation/core/j2;->b(Landroidx/compose/animation/core/e2;Landroidx/compose/animation/core/u2;Ljava/lang/String;Landroidx/compose/runtime/l;II)Landroidx/compose/animation/core/e2$a;

    move-result-object v2

    invoke-interface {v8}, Landroidx/compose/runtime/l;->N()V

    invoke-interface {v8, v12}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v0, Landroidx/compose/animation/s2;->o:Landroidx/compose/animation/c0;

    if-nez v3, :cond_9

    if-ne v4, v9, :cond_a

    :cond_9
    new-instance v4, Landroidx/compose/animation/a0;

    invoke-direct {v4, v10, v12, v2, v5}, Landroidx/compose/animation/a0;-><init>(Landroidx/compose/animation/m2;Landroidx/compose/animation/core/e2;Landroidx/compose/animation/core/e2$a;Landroidx/compose/animation/c0;)V

    invoke-interface {v8, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Landroidx/compose/animation/a0;

    iget-object v3, v4, Landroidx/compose/animation/a0;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v3}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/e2$a;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, v4, Landroidx/compose/animation/a0;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v2, v4, Landroidx/compose/animation/a0;->f:Landroidx/compose/runtime/e2;

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/animation/b0;->a:Landroidx/compose/animation/core/s1;

    iput-object v2, v4, Landroidx/compose/animation/a0;->e:Landroidx/compose/animation/core/i0;

    :cond_b
    iget-object v2, v4, Landroidx/compose/animation/a0;->d:Landroidx/compose/runtime/e2;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8}, Landroidx/compose/runtime/l;->N()V

    iget-object v2, v0, Landroidx/compose/animation/s2;->j:Landroidx/compose/animation/k2$b;

    iget-boolean v3, v0, Landroidx/compose/animation/s2;->k:Z

    iget-object v5, v0, Landroidx/compose/animation/s2;->f:Landroidx/compose/animation/k2$d;

    iget-object v6, v0, Landroidx/compose/animation/s2;->l:Landroidx/compose/animation/k2$a;

    iget v7, v0, Landroidx/compose/animation/s2;->m:F

    iget-boolean v10, v0, Landroidx/compose/animation/s2;->n:Z

    invoke-interface {v8}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_c

    new-instance v9, Landroidx/compose/animation/j2;

    move-object v11, v9

    move-object v12, v15

    move-object v13, v4

    move-object v14, v2

    move-object v0, v15

    move v15, v3

    move-object/from16 v16, v6

    move/from16 v17, v10

    move-object/from16 v18, v5

    move/from16 v19, v7

    invoke-direct/range {v11 .. v19}, Landroidx/compose/animation/j2;-><init>(Landroidx/compose/animation/h2;Landroidx/compose/animation/a0;Landroidx/compose/animation/k2$b;ZLandroidx/compose/animation/k2$a;ZLandroidx/compose/animation/k2$d;F)V

    invoke-interface {v8, v9}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    move-object v0, v15

    :goto_2
    check-cast v11, Landroidx/compose/animation/j2;

    iget-object v9, v5, Landroidx/compose/animation/k2$d;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v9, v11, Landroidx/compose/animation/j2;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v11, Landroidx/compose/animation/j2;->f:Landroidx/compose/runtime/e2;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v11, Landroidx/compose/animation/j2;->d:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v11, Landroidx/compose/animation/j2;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v11, Landroidx/compose/animation/j2;->g:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v11, Landroidx/compose/animation/j2;->a:Landroidx/compose/runtime/b2;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/r3;->r(F)V

    iget-object v0, v11, Landroidx/compose/animation/j2;->b:Landroidx/compose/runtime/e2;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v11, Landroidx/compose/animation/j2;->h:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8}, Landroidx/compose/runtime/l;->N()V

    new-instance v0, Landroidx/compose/animation/SharedBoundsNodeElement;

    invoke-direct {v0, v11}, Landroidx/compose/animation/SharedBoundsNodeElement;-><init>(Landroidx/compose/animation/j2;)V

    invoke-interface {v1, v0}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-interface {v8}, Landroidx/compose/runtime/l;->m()V

    return-object v0
.end method
