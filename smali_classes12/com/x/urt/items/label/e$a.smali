.class public final Lcom/x/urt/items/label/e$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/items/label/e;->a(Landroidx/compose/foundation/lazy/g0;ZLandroidx/compose/foundation/layout/u1;Landroidx/compose/runtime/l;I)V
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
.field public final synthetic f:Landroidx/compose/foundation/layout/u1;

.field public final synthetic g:Lcom/x/urt/items/label/e;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/u1;Lcom/x/urt/items/label/e;)V
    .locals 0

    iput-object p1, p0, Lcom/x/urt/items/label/e$a;->f:Landroidx/compose/foundation/layout/u1;

    iput-object p2, p0, Lcom/x/urt/items/label/e$a;->g:Lcom/x/urt/items/label/e;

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
    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v1}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    iget-object v3, v0, Lcom/x/urt/items/label/e$a;->f:Landroidx/compose/foundation/layout/u1;

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/s1;->e(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v3, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v5, 0x0

    invoke-static {v3, v4, v14, v5}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v3

    invoke-interface {v14}, Landroidx/compose/runtime/l;->M()I

    move-result v4

    invoke-interface {v14}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v6

    invoke-static {v14, v2}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v7, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {v14}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v8

    instance-of v8, v8, Landroidx/compose/runtime/f;

    const/4 v9, 0x0

    if-eqz v8, :cond_b

    invoke-interface {v14}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v14, v7}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/l;->e()V

    :goto_1
    sget-object v7, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v14, v3, v7}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v14, v6, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v4, v14, v4, v3}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v14, v2, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-object v2, v0, Lcom/x/urt/items/label/e$a;->g:Lcom/x/urt/items/label/e;

    iget-object v3, v2, Lcom/x/urt/items/label/e;->a:Lcom/x/models/UrtTimelineItem$UrtTimelineLabel;

    invoke-virtual {v3}, Lcom/x/models/UrtTimelineItem$UrtTimelineLabel;->getTimelineUrl()Lcom/x/models/TimelineUrl;

    move-result-object v3

    iget-object v10, v2, Lcom/x/urt/items/label/e;->a:Lcom/x/models/UrtTimelineItem$UrtTimelineLabel;

    invoke-virtual {v10}, Lcom/x/models/UrtTimelineItem$UrtTimelineLabel;->getHeader()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v3, :cond_5

    const/4 v4, 0x1

    move v13, v4

    goto :goto_2

    :cond_5
    move v13, v5

    :goto_2
    const v4, -0x2dc5fbd

    invoke-interface {v14, v4}, Landroidx/compose/runtime/l;->p(I)V

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v7, -0x5747a465

    invoke-interface {v14, v7}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v14, v2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v14, v3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_7

    sget-object v7, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v9, v7, :cond_8

    :cond_7
    new-instance v9, Lcom/x/urt/items/label/d;

    invoke-direct {v9, v2, v3}, Lcom/x/urt/items/label/d;-><init>(Lcom/x/urt/items/label/e;Lcom/x/models/TimelineUrl;)V

    invoke-interface {v14, v9}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_8
    move-object v7, v9

    check-cast v7, Lkotlin/jvm/functions/a;

    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    const/4 v9, 0x7

    move-object v2, v1

    move v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v9

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/y;->c(Landroidx/compose/ui/j;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;I)Landroidx/compose/ui/j;

    move-result-object v9

    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    if-nez v9, :cond_9

    move-object v5, v1

    goto :goto_4

    :cond_9
    move-object v5, v9

    :goto_4
    const/16 v7, 0x1b0

    const/4 v9, 0x0

    move-object v1, v8

    move-object v2, v11

    move-object v3, v12

    move v4, v13

    move-object v6, v14

    move v8, v9

    invoke-static/range {v1 .. v8}, Lcom/x/urt/items/module/b;->a(Ljava/lang/String;Lcom/x/models/k;Lcom/x/models/SocialContext;ZLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v10}, Lcom/x/models/UrtTimelineItem$UrtTimelineLabel;->getSubHeader()Ljava/lang/String;

    move-result-object v1

    const v2, -0x2dc472e

    invoke-interface {v14, v2}, Landroidx/compose/runtime/l;->p(I)V

    if-nez v1, :cond_a

    move-object/from16 v26, v14

    goto :goto_5

    :cond_a
    sget-object v2, Lcom/x/compose/core/z;->Companion:Lcom/x/compose/core/z$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v2

    iget-object v2, v2, Lcom/x/compose/core/z;->h:Landroidx/compose/ui/text/u0;

    move-object/from16 v21, v2

    sget-object v2, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v14, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/compose/theme/c;

    invoke-virtual {v2}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v3

    const/4 v2, 0x0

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0xfffa

    move-object/from16 v22, v26

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    :goto_5
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/l;->m()V

    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/l;->g()V

    :goto_6
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_b
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v9
.end method
