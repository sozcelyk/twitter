.class public final Lcom/x/ui/common/ports/buttons/m$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/ports/buttons/m;->b(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/x/ui/common/ports/buttons/a;Lcom/x/ui/common/ports/buttons/g;Lcom/x/icons/b;JLjava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lcom/x/ui/common/ports/buttons/g;

.field public final synthetic i:Lcom/x/icons/b;

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZZLcom/x/ui/common/ports/buttons/g;Lcom/x/icons/b;JLjava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lcom/x/ui/common/ports/buttons/m$a;->f:Z

    iput-boolean p2, p0, Lcom/x/ui/common/ports/buttons/m$a;->g:Z

    iput-object p3, p0, Lcom/x/ui/common/ports/buttons/m$a;->h:Lcom/x/ui/common/ports/buttons/g;

    iput-object p4, p0, Lcom/x/ui/common/ports/buttons/m$a;->i:Lcom/x/icons/b;

    iput-wide p5, p0, Lcom/x/ui/common/ports/buttons/m$a;->j:J

    iput-object p7, p0, Lcom/x/ui/common/ports/buttons/m$a;->k:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v14}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v14}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_6

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/c$a;->l:Landroidx/compose/ui/e$b;

    iget-object v2, v0, Lcom/x/ui/common/ports/buttons/m$a;->i:Lcom/x/icons/b;

    sget-object v10, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object v3, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g$j;

    const/16 v4, 0x30

    invoke-static {v3, v1, v14, v4}, Landroidx/compose/foundation/layout/e2;->a(Landroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/e$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/f2;

    move-result-object v1

    invoke-interface {v14}, Landroidx/compose/runtime/l;->M()I

    move-result v3

    invoke-interface {v14}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v4

    invoke-static {v14, v10}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {v14}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v7

    instance-of v7, v7, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_b

    invoke-interface {v14}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v14, v6}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/l;->e()V

    :goto_1
    sget-object v6, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v14, v1, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v14, v4, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v1, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v3, v14, v3, v1}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object v1, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v14, v5, v1}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v1, -0x5e5ea09d

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->p(I)V

    iget-boolean v11, v0, Lcom/x/ui/common/ports/buttons/m$a;->f:Z

    iget-boolean v12, v0, Lcom/x/ui/common/ports/buttons/m$a;->g:Z

    if-eqz v11, :cond_8

    const v1, -0x5e5e9c1d

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v1, v0, Lcom/x/ui/common/ports/buttons/m$a;->h:Lcom/x/ui/common/ports/buttons/g;

    if-eqz v12, :cond_5

    invoke-virtual {v1, v14}, Lcom/x/ui/common/ports/buttons/g;->b(Landroidx/compose/runtime/l;)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/u;->d(J)F

    move-result v1

    goto :goto_2

    :cond_5
    iget v1, v1, Lcom/x/ui/common/ports/buttons/g;->c:F

    :goto_2
    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    const/4 v3, 0x0

    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v4

    const v1, -0x5e5e6dc3

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->p(I)V

    const-wide/16 v5, 0x10

    iget-wide v7, v0, Lcom/x/ui/common/ports/buttons/m$a;->j:J

    cmp-long v1, v7, v5

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_7

    move-wide v5, v7

    goto :goto_4

    :cond_7
    sget-object v1, Lcom/x/compose/core/w;->a:Lcom/x/compose/core/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/x/compose/core/w;->a(Landroidx/compose/runtime/l;)J

    move-result-wide v5

    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/16 v9, 0x10

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-wide v4, v5

    move v6, v7

    move-object v7, v14

    invoke-static/range {v1 .. v9}, Lcom/x/compose/core/x;->a(Lcom/x/icons/b;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    const v1, -0x5e5e5c4b

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->p(I)V

    if-eqz v11, :cond_9

    if-eqz v12, :cond_9

    const/4 v1, 0x6

    int-to-float v1, v1

    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/j2;->u(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/l2;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;)V

    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    const v1, -0x5e5e4ea2

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->p(I)V

    if-eqz v12, :cond_a

    iget-object v1, v0, Lcom/x/ui/common/ports/buttons/m$a;->k:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v26, v14

    move-wide v14, v15

    sget-object v16, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xc30

    const v25, 0x1d7fe

    move-object/from16 v22, v26

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    goto :goto_5

    :cond_a
    move-object/from16 v26, v14

    :goto_5
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/l;->m()V

    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/l;->g()V

    :goto_6
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_b
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v1, 0x0

    throw v1
.end method
