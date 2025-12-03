.class public final Lcom/x/video/tab/v0$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/video/tab/v0;->d(Lcom/x/urt/w;Lcom/x/urt/paging/b;ZLcom/x/media/playback/settings/persistent/b;Lkotlinx/coroutines/channels/w;Lcom/x/video/tab/k;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/r;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/ui/j;

.field public final synthetic g:Lcom/x/urt/w;

.field public final synthetic h:Lcom/x/urt/paging/b;

.field public final synthetic i:Lkotlin/jvm/functions/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/r<",
            "Ljava/lang/Integer;",
            "Lcom/x/models/UrtTimelineItem;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lcom/x/urt/s;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Z

.field public final synthetic k:Lcom/x/media/playback/settings/persistent/b;

.field public final synthetic l:Lkotlinx/coroutines/channels/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/w<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/video/tab/t;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lkotlinx/coroutines/j0;

.field public final synthetic o:Lcom/x/video/tab/k;

.field public final synthetic p:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Lcom/x/ui/common/h0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j;Lcom/x/urt/w;Lcom/x/urt/paging/b;Lkotlin/jvm/functions/r;ZLcom/x/media/playback/settings/persistent/b;Lkotlinx/coroutines/channels/w;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/j0;Lcom/x/video/tab/k;Landroidx/compose/runtime/w1;Lcom/x/ui/common/h0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Lcom/x/urt/w;",
            "Lcom/x/urt/paging/b;",
            "Lkotlin/jvm/functions/r<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/x/models/UrtTimelineItem;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/x/urt/s;",
            ">;Z",
            "Lcom/x/media/playback/settings/persistent/b;",
            "Lkotlinx/coroutines/channels/w<",
            "*>;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/video/tab/t;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlinx/coroutines/j0;",
            "Lcom/x/video/tab/k;",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/x/ui/common/h0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/video/tab/v0$f;->f:Landroidx/compose/ui/j;

    iput-object p2, p0, Lcom/x/video/tab/v0$f;->g:Lcom/x/urt/w;

    iput-object p3, p0, Lcom/x/video/tab/v0$f;->h:Lcom/x/urt/paging/b;

    iput-object p4, p0, Lcom/x/video/tab/v0$f;->i:Lkotlin/jvm/functions/r;

    iput-boolean p5, p0, Lcom/x/video/tab/v0$f;->j:Z

    iput-object p6, p0, Lcom/x/video/tab/v0$f;->k:Lcom/x/media/playback/settings/persistent/b;

    iput-object p7, p0, Lcom/x/video/tab/v0$f;->l:Lkotlinx/coroutines/channels/w;

    iput-object p8, p0, Lcom/x/video/tab/v0$f;->m:Lkotlin/jvm/functions/l;

    iput-object p9, p0, Lcom/x/video/tab/v0$f;->n:Lkotlinx/coroutines/j0;

    iput-object p10, p0, Lcom/x/video/tab/v0$f;->o:Lcom/x/video/tab/k;

    iput-object p11, p0, Lcom/x/video/tab/v0$f;->p:Landroidx/compose/runtime/w1;

    iput-object p12, p0, Lcom/x/video/tab/v0$f;->q:Lcom/x/ui/common/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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
    iget-object v1, v0, Lcom/x/video/tab/v0$f;->f:Landroidx/compose/ui/j;

    invoke-static {v1}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    iget-object v2, v0, Lcom/x/video/tab/v0$f;->g:Lcom/x/urt/w;

    iget-object v3, v0, Lcom/x/video/tab/v0$f;->i:Lkotlin/jvm/functions/r;

    iget-boolean v4, v0, Lcom/x/video/tab/v0$f;->j:Z

    iget-object v5, v0, Lcom/x/video/tab/v0$f;->k:Lcom/x/media/playback/settings/persistent/b;

    iget-object v6, v0, Lcom/x/video/tab/v0$f;->l:Lkotlinx/coroutines/channels/w;

    iget-object v7, v0, Lcom/x/video/tab/v0$f;->m:Lkotlin/jvm/functions/l;

    iget-object v8, v0, Lcom/x/video/tab/v0$f;->n:Lkotlinx/coroutines/j0;

    iget-object v9, v0, Lcom/x/video/tab/v0$f;->o:Lcom/x/video/tab/k;

    iget-object v10, v0, Lcom/x/video/tab/v0$f;->p:Landroidx/compose/runtime/w1;

    iget-object v15, v0, Lcom/x/video/tab/v0$f;->q:Lcom/x/ui/common/h0;

    sget-object v11, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v12, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    const/4 v13, 0x0

    invoke-static {v11, v12, v14, v13}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v11

    invoke-interface {v14}, Landroidx/compose/runtime/l;->M()I

    move-result v12

    invoke-interface {v14}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v13

    invoke-static {v14, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v16, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v15

    sget-object v15, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    move-object/from16 v25, v10

    invoke-interface {v14}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v10

    instance-of v10, v10, Landroidx/compose/runtime/f;

    const/16 v17, 0x0

    if-eqz v10, :cond_11

    invoke-interface {v14}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v14, v15}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/l;->e()V

    :goto_1
    sget-object v10, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v14, v11, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v11, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v14, v13, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v13, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v18

    if-nez v18, :cond_3

    move-object/from16 v24, v9

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v23, v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_2

    :cond_3
    move-object/from16 v23, v8

    move-object/from16 v24, v9

    :goto_2
    invoke-static {v12, v14, v12, v13}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object v8, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v14, v1, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v9, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v9}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/x;->b(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v12, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    move-object/from16 v22, v7

    const/4 v7, 0x0

    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v7

    move-object/from16 v21, v6

    invoke-interface {v14}, Landroidx/compose/runtime/l;->M()I

    move-result v6

    move-object/from16 v20, v5

    invoke-interface {v14}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v14, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    move/from16 v19, v4

    invoke-interface {v14}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v4

    instance-of v4, v4, Landroidx/compose/runtime/f;

    if-eqz v4, :cond_10

    invoke-interface {v14}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v14, v15}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_3

    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/l;->e()V

    :goto_3
    invoke-static {v14, v7, v10}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-static {v14, v5, v11}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->v()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    invoke-static {v6, v14, v6, v13}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_7
    invoke-static {v14, v1, v8}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v4, Landroidx/compose/foundation/layout/q;->a:Landroidx/compose/foundation/layout/q;

    instance-of v1, v2, Lcom/x/urt/w$b;

    if-eqz v1, :cond_8

    const v1, 0x437e3394

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->p(I)V

    const-string v1, "Error loading video timeline"

    invoke-virtual {v4, v9, v12}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v2

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 p1, v14

    move-wide v14, v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6

    const/16 v24, 0x0

    const v25, 0x1fffc

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->m()V

    goto/16 :goto_4

    :cond_8
    move-object/from16 p1, v14

    instance-of v1, v2, Lcom/x/urt/w$c;

    if-eqz v1, :cond_9

    const v1, 0x4380ed33

    move-object/from16 v10, p1

    invoke-interface {v10, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-virtual {v4, v9, v12}, Landroidx/compose/foundation/layout/q;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/c;)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v2, v10, v1}, Lcom/x/urt/j;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-interface {v10}, Landroidx/compose/runtime/l;->m()V

    move-object v8, v10

    goto/16 :goto_5

    :cond_9
    move-object/from16 v10, p1

    instance-of v1, v2, Lcom/x/urt/w$d;

    if-eqz v1, :cond_e

    const v1, 0x4384e77a

    invoke-interface {v10, v1}, Landroidx/compose/runtime/l;->p(I)V

    const v1, 0x5d04454b

    invoke-interface {v10, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v10, v2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v1, :cond_a

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v5, :cond_b

    :cond_a
    new-instance v4, Lcom/x/video/tab/l1;

    invoke-direct {v4, v2}, Lcom/x/video/tab/l1;-><init>(Lcom/x/urt/w;)V

    invoke-interface {v10, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/a;

    invoke-interface {v10}, Landroidx/compose/runtime/l;->m()V

    const/4 v1, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v6, v4, v10, v1, v7}, Landroidx/compose/foundation/pager/s0;->b(ILkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)Landroidx/compose/foundation/pager/b;

    move-result-object v1

    iget-object v4, v0, Lcom/x/video/tab/v0$f;->h:Lcom/x/urt/paging/b;

    invoke-static {v4, v1, v10, v6}, Lcom/x/urt/paging/bottom/h;->a(Lcom/x/urt/paging/b;Landroidx/compose/foundation/pager/q0;Landroidx/compose/runtime/l;I)V

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v1, v10, v6}, Landroidx/compose/foundation/pager/p;->a(Landroidx/compose/foundation/pager/q0;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/gestures/j2;

    move-result-object v27

    invoke-static {v9}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    const/4 v9, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v11, 0x5d04a03b

    invoke-interface {v10, v11}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v10, v2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v10}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_c

    sget-object v11, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v12, v5, :cond_d

    :cond_c
    new-instance v12, Lcom/x/video/tab/b1;

    invoke-direct {v12, v2}, Lcom/x/video/tab/b1;-><init>(Lcom/x/urt/w;)V

    invoke-interface {v10, v12}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_d
    move-object v11, v12

    check-cast v11, Lkotlin/jvm/functions/l;

    invoke-interface {v10}, Landroidx/compose/runtime/l;->m()V

    const/4 v13, 0x0

    move-object v12, v13

    new-instance v5, Lcom/x/video/tab/k1;

    move-object/from16 v14, v16

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v26, v14

    invoke-direct/range {v15 .. v26}, Lcom/x/video/tab/k1;-><init>(Lkotlin/jvm/functions/r;Lcom/x/urt/w;Landroidx/compose/foundation/pager/b;ZLcom/x/media/playback/settings/persistent/b;Lkotlinx/coroutines/channels/w;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/j0;Lcom/x/video/tab/k;Landroidx/compose/runtime/w1;Lcom/x/ui/common/h0;)V

    const v2, -0x7f22e0dd

    invoke-static {v2, v5, v10}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v14

    const/16 v16, 0x6030

    const/16 v17, 0xc00

    const/16 v18, 0x1b6c

    move-object v2, v6

    move-object v3, v4

    move-object v4, v7

    move v5, v9

    move v6, v8

    move-object/from16 v7, v28

    move-object/from16 v8, v27

    move/from16 v9, v29

    move-object/from16 p1, v10

    move/from16 v10, v30

    move-object/from16 v15, p1

    invoke-static/range {v1 .. v18}, Landroidx/compose/foundation/pager/r;->b(Landroidx/compose/foundation/pager/q0;Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/pager/l;IFLandroidx/compose/ui/c$b;Landroidx/compose/foundation/gestures/j2;ZZLkotlin/jvm/functions/l;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/foundation/gestures/snapping/u;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;III)V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->m()V

    :goto_4
    move-object/from16 v8, p1

    goto :goto_5

    :cond_e
    move-object/from16 p1, v10

    instance-of v1, v2, Lcom/x/urt/w$a;

    if-eqz v1, :cond_f

    const v1, 0x43bc1228

    move-object/from16 v8, p1

    invoke-interface {v8, v1}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v1, Lcom/x/urt/p;->a:Lcom/x/urt/p;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x7

    move-object v4, v8

    invoke-virtual/range {v1 .. v7}, Lcom/x/urt/p;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, Landroidx/compose/runtime/l;->m()V

    goto :goto_5

    :cond_f
    move-object/from16 v8, p1

    const v1, 0x43bd78f5

    invoke-interface {v8, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/l;->m()V

    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/l;->g()V

    invoke-interface {v8}, Landroidx/compose/runtime/l;->g()V

    :goto_6
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_10
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v17

    :cond_11
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v17
.end method
