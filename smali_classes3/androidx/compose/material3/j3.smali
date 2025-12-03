.class public final Landroidx/compose/material3/j3;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/r<",
        "Landroidx/compose/foundation/lazy/grid/s;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/ranges/i;

.field public final synthetic g:Landroidx/compose/foundation/lazy/grid/q0;

.field public final synthetic h:Lkotlinx/coroutines/j0;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Landroidx/compose/material3/l7;

.field public final synthetic o:Landroidx/compose/material3/b1;


# direct methods
.method public constructor <init>(Lkotlin/ranges/i;Landroidx/compose/foundation/lazy/grid/q0;Lkotlinx/coroutines/j0;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/functions/l;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/ranges/i;",
            "Landroidx/compose/foundation/lazy/grid/q0;",
            "Lkotlinx/coroutines/j0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/material3/l7;",
            "Landroidx/compose/material3/b1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/j3;->f:Lkotlin/ranges/i;

    iput-object p2, p0, Landroidx/compose/material3/j3;->g:Landroidx/compose/foundation/lazy/grid/q0;

    iput-object p3, p0, Landroidx/compose/material3/j3;->h:Lkotlinx/coroutines/j0;

    iput-object p4, p0, Landroidx/compose/material3/j3;->i:Ljava/lang/String;

    iput-object p5, p0, Landroidx/compose/material3/j3;->j:Ljava/lang/String;

    iput p6, p0, Landroidx/compose/material3/j3;->k:I

    iput p7, p0, Landroidx/compose/material3/j3;->l:I

    iput-object p8, p0, Landroidx/compose/material3/j3;->m:Lkotlin/jvm/functions/l;

    iput-object p9, p0, Landroidx/compose/material3/j3;->n:Landroidx/compose/material3/l7;

    iput-object p10, p0, Landroidx/compose/material3/j3;->o:Landroidx/compose/material3/b1;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/grid/s;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v13, p3

    check-cast v13, Landroidx/compose/runtime/l;

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_1

    invoke-interface {v13, v4}, Landroidx/compose/runtime/l;->t(I)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v1, 0x91

    const/16 v5, 0x90

    if-ne v2, v5, :cond_3

    invoke-interface {v13}, Landroidx/compose/runtime/l;->b()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_5

    :cond_3
    :goto_1
    iget-object v2, v0, Landroidx/compose/material3/j3;->f:Lkotlin/ranges/i;

    iget v2, v2, Lkotlin/ranges/g;->a:I

    add-int v8, v4, v2

    invoke-static {v8}, Landroidx/compose/material3/b0;->a(I)Ljava/lang/String;

    move-result-object v9

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget v5, Landroidx/compose/material3/tokens/e;->z:F

    sget v6, Landroidx/compose/material3/tokens/e;->y:F

    invoke-static {v2, v5, v6}, Landroidx/compose/foundation/layout/j2;->m(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v10

    iget-object v2, v0, Landroidx/compose/material3/j3;->g:Landroidx/compose/foundation/lazy/grid/q0;

    invoke-interface {v13, v2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v1, v1, 0x70

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ne v1, v3, :cond_4

    move v1, v12

    goto :goto_2

    :cond_4
    move v1, v11

    :goto_2
    or-int/2addr v1, v2

    iget-object v2, v0, Landroidx/compose/material3/j3;->h:Lkotlinx/coroutines/j0;

    invoke-interface {v13, v2}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Landroidx/compose/material3/j3;->i:Ljava/lang/String;

    invoke-interface {v13, v2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Landroidx/compose/material3/j3;->j:Ljava/lang/String;

    invoke-interface {v13, v2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v3, v0, Landroidx/compose/material3/j3;->g:Landroidx/compose/foundation/lazy/grid/q0;

    iget-object v5, v0, Landroidx/compose/material3/j3;->h:Lkotlinx/coroutines/j0;

    iget-object v6, v0, Landroidx/compose/material3/j3;->i:Ljava/lang/String;

    iget-object v7, v0, Landroidx/compose/material3/j3;->j:Ljava/lang/String;

    invoke-interface {v13}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v1, :cond_5

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v14, :cond_6

    :cond_5
    new-instance v1, Landroidx/compose/material3/f3;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Landroidx/compose/material3/f3;-><init>(Landroidx/compose/foundation/lazy/grid/q0;ILkotlinx/coroutines/j0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/l;

    invoke-static {v10, v11, v2}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v5

    iget v1, v0, Landroidx/compose/material3/j3;->k:I

    if-ne v8, v1, :cond_7

    move v6, v12

    goto :goto_3

    :cond_7
    move v6, v11

    :goto_3
    iget v1, v0, Landroidx/compose/material3/j3;->l:I

    if-ne v8, v1, :cond_8

    move v7, v12

    goto :goto_4

    :cond_8
    move v7, v11

    :goto_4
    iget-object v1, v0, Landroidx/compose/material3/j3;->m:Lkotlin/jvm/functions/l;

    invoke-interface {v13, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13, v8}, Landroidx/compose/runtime/l;->t(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v13}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v14, :cond_a

    :cond_9
    new-instance v3, Landroidx/compose/material3/g3;

    invoke-direct {v3, v1, v8}, Landroidx/compose/material3/g3;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-interface {v13, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_a
    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/a;

    iget-object v1, v0, Landroidx/compose/material3/j3;->n:Landroidx/compose/material3/l7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const v2, 0x7f150c31

    invoke-static {v2, v13}, Landroidx/compose/material3/internal/o0;->a(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "format(this, *args)"

    invoke-static {v3, v12, v2, v4}, Landroidx/compose/material3/c1;->h([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Landroidx/compose/material3/j3;->o:Landroidx/compose/material3/b1;

    new-instance v2, Landroidx/compose/material3/i3;

    invoke-direct {v2, v9}, Landroidx/compose/material3/i3;-><init>(Ljava/lang/String;)V

    const v3, 0x34952493

    invoke-static {v3, v2, v13}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v12

    const/high16 v14, 0xc00000

    move v9, v1

    invoke-static/range {v5 .. v14}, Landroidx/compose/material3/l1;->m(Landroidx/compose/ui/j;ZZLkotlin/jvm/functions/a;ZLjava/lang/String;Landroidx/compose/material3/b1;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_5
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
