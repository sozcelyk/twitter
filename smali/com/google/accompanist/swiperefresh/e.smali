.class public final Lcom/google/accompanist/swiperefresh/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Ljava/lang/Boolean;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/google/accompanist/swiperefresh/f;

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:Lcom/google/accompanist/swiperefresh/a;


# direct methods
.method public constructor <init>(Lcom/google/accompanist/swiperefresh/f;JILcom/google/accompanist/swiperefresh/a;)V
    .locals 0

    iput-object p1, p0, Lcom/google/accompanist/swiperefresh/e;->f:Lcom/google/accompanist/swiperefresh/f;

    iput-wide p2, p0, Lcom/google/accompanist/swiperefresh/e;->g:J

    iput p4, p0, Lcom/google/accompanist/swiperefresh/e;->h:I

    iput-object p5, p0, Lcom/google/accompanist/swiperefresh/e;->i:Lcom/google/accompanist/swiperefresh/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v12, p2

    check-cast v12, Landroidx/compose/runtime/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0xe

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-interface {v12, v1}, Landroidx/compose/runtime/l;->q(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v2, v2, 0x5b

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-interface {v12}, Landroidx/compose/runtime/l;->b()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_4

    :cond_3
    :goto_1
    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v2}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    iget-wide v7, v0, Lcom/google/accompanist/swiperefresh/e;->g:J

    iget-object v9, v0, Lcom/google/accompanist/swiperefresh/e;->i:Lcom/google/accompanist/swiperefresh/a;

    const v10, 0x2bb5b5d7

    invoke-interface {v12, v10}, Landroidx/compose/runtime/l;->E(I)V

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static {v6, v11, v12, v10}, Landroidx/compose/foundation/layout/n;->f(Landroidx/compose/ui/e;ZLandroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/o;

    move-result-object v6

    const v10, -0x4ee9b9da

    invoke-interface {v12, v10}, Landroidx/compose/runtime/l;->E(I)V

    sget-object v10, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-interface {v12, v10}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/unit/e;

    sget-object v13, Landroidx/compose/ui/platform/f2;->l:Landroidx/compose/runtime/i4;

    invoke-interface {v12, v13}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/unit/s;

    sget-object v14, Landroidx/compose/ui/platform/f2;->q:Landroidx/compose/runtime/i4;

    invoke-interface {v12, v14}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/platform/i5;

    sget-object v15, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-static {v5}, Landroidx/compose/ui/layout/g0;->a(Landroidx/compose/ui/j;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    invoke-interface {v12}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v3

    instance-of v3, v3, Landroidx/compose/runtime/f;

    if-eqz v3, :cond_6

    invoke-interface {v12}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v12}, Landroidx/compose/runtime/l;->v()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v12, v15}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_2

    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/l;->e()V

    :goto_2
    invoke-interface {v12}, Landroidx/compose/runtime/l;->J()V

    sget-object v3, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v12, v6, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->e:Landroidx/compose/ui/node/g$a$b;

    invoke-static {v12, v10, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->h:Landroidx/compose/ui/node/g$a$c;

    invoke-static {v12, v13, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->i:Landroidx/compose/ui/node/g$a$g;

    invoke-static {v12, v14, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-interface {v12}, Landroidx/compose/runtime/l;->s()V

    new-instance v3, Landroidx/compose/runtime/k3;

    invoke-direct {v3, v12}, Landroidx/compose/runtime/k3;-><init>(Landroidx/compose/runtime/l;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v3, v12, v6}, Landroidx/compose/runtime/internal/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-interface {v12, v3}, Landroidx/compose/runtime/l;->E(I)V

    const v3, -0x7f65a980

    invoke-interface {v12, v3}, Landroidx/compose/runtime/l;->E(I)V

    if-eqz v1, :cond_5

    const v1, -0x5b07212b

    invoke-interface {v12, v1}, Landroidx/compose/runtime/l;->E(I)V

    iget-object v1, v0, Lcom/google/accompanist/swiperefresh/e;->f:Lcom/google/accompanist/swiperefresh/f;

    iget v3, v1, Lcom/google/accompanist/swiperefresh/f;->b:F

    iget v1, v1, Lcom/google/accompanist/swiperefresh/f;->c:F

    add-float/2addr v3, v1

    int-to-float v4, v4

    mul-float/2addr v3, v4

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v9

    iget v2, v0, Lcom/google/accompanist/swiperefresh/e;->h:I

    const/16 v3, 0x12

    shr-int/2addr v2, v3

    and-int/lit8 v3, v2, 0x70

    const/4 v4, 0x0

    move v2, v1

    move-wide v5, v7

    move-object v7, v12

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Landroidx/compose/material/v4;->c(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-interface {v12}, Landroidx/compose/runtime/l;->O()V

    goto :goto_3

    :cond_5
    const v1, -0x5b071fd9

    invoke-interface {v12, v1}, Landroidx/compose/runtime/l;->E(I)V

    const-string v11, "Refreshing"

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/16 v3, 0x38

    const/16 v4, 0x7c

    move-object v5, v12

    invoke-static/range {v2 .. v11}, Landroidx/compose/foundation/l1;->a(FIILandroidx/compose/runtime/l;Landroidx/compose/ui/c;Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/r1;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/layout/n;Ljava/lang/String;)V

    invoke-interface {v12}, Landroidx/compose/runtime/l;->O()V

    :goto_3
    invoke-interface {v12}, Landroidx/compose/runtime/l;->O()V

    invoke-interface {v12}, Landroidx/compose/runtime/l;->O()V

    invoke-interface {v12}, Landroidx/compose/runtime/l;->g()V

    invoke-interface {v12}, Landroidx/compose/runtime/l;->O()V

    invoke-interface {v12}, Landroidx/compose/runtime/l;->O()V

    :goto_4
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_6
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v1, 0x0

    throw v1
.end method
