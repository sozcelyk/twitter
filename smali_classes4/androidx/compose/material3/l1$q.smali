.class public final Landroidx/compose/material3/l1$q;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/l1;->i(Landroidx/compose/ui/j;ZZZLjava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/material3/b1;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/a;ZLjava/lang/String;Lkotlin/jvm/functions/a;ZLkotlin/jvm/functions/a;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/l1$q;->f:Lkotlin/jvm/functions/a;

    iput-boolean p2, p0, Landroidx/compose/material3/l1$q;->g:Z

    iput-object p3, p0, Landroidx/compose/material3/l1$q;->h:Ljava/lang/String;

    iput-object p4, p0, Landroidx/compose/material3/l1$q;->i:Lkotlin/jvm/functions/a;

    iput-boolean p5, p0, Landroidx/compose/material3/l1$q;->j:Z

    iput-object p6, p0, Landroidx/compose/material3/l1$q;->k:Lkotlin/jvm/functions/a;

    iput-boolean p7, p0, Landroidx/compose/material3/l1$q;->l:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    check-cast v10, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v10}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v10}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object v5, v0, Landroidx/compose/material3/l1$q;->f:Lkotlin/jvm/functions/a;

    iget-boolean v7, v0, Landroidx/compose/material3/l1$q;->g:Z

    const/4 v4, 0x0

    new-instance v1, Landroidx/compose/material3/p2;

    iget-object v2, v0, Landroidx/compose/material3/l1$q;->h:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroidx/compose/material3/p2;-><init>(Ljava/lang/String;)V

    const v2, 0x521783e6

    invoke-static {v2, v1, v10}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v6

    const/16 v1, 0xc00

    const/4 v2, 0x4

    move-object v3, v10

    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/l1;->o(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Z)V

    iget-boolean v1, v0, Landroidx/compose/material3/l1$q;->g:Z

    if-nez v1, :cond_6

    iget-object v1, v0, Landroidx/compose/material3/l1$q;->i:Lkotlin/jvm/functions/a;

    iget-boolean v3, v0, Landroidx/compose/material3/l1$q;->j:Z

    iget-object v11, v0, Landroidx/compose/material3/l1$q;->k:Lkotlin/jvm/functions/a;

    iget-boolean v12, v0, Landroidx/compose/material3/l1$q;->l:Z

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v4, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    sget-object v5, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/c$a;->k:Landroidx/compose/ui/e$b;

    const/4 v6, 0x0

    invoke-static {v4, v5, v10, v6}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v4

    invoke-interface {v10}, Landroidx/compose/runtime/l;->M()I

    move-result v5

    invoke-interface {v10}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v10, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {v10}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v8

    instance-of v8, v8, Landroidx/compose/runtime/f;

    if-eqz v8, :cond_5

    invoke-interface {v10}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v10}, Landroidx/compose/runtime/l;->v()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v10, v7}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/l;->e()V

    :goto_1
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v10, v4, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v10, v6, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {v10}, Landroidx/compose/runtime/l;->v()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v10}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v5, v10, v5, v4}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object v4, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v10, v2, v4}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v6, Landroidx/compose/material3/q0;->c:Landroidx/compose/runtime/internal/a;

    const/high16 v16, 0x30000

    const/16 v17, 0x1a

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v8, 0x30000

    const/16 v9, 0x1a

    move-object v7, v10

    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/s4;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/material3/r4;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    sget-object v6, Landroidx/compose/material3/q0;->d:Landroidx/compose/runtime/internal/a;

    move-object v1, v11

    move-object v2, v13

    move v3, v12

    move-object v4, v14

    move-object v5, v15

    move/from16 v8, v16

    move/from16 v9, v17

    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/s4;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/material3/r4;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    invoke-interface {v10}, Landroidx/compose/runtime/l;->g()V

    goto :goto_2

    :cond_5
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v1, 0x0

    throw v1

    :cond_6
    :goto_2
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
