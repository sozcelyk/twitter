.class public final Lcom/x/video/tab/k1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/r<",
        "Landroidx/compose/foundation/pager/l0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/r;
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

.field public final synthetic g:Lcom/x/urt/w;

.field public final synthetic h:Landroidx/compose/foundation/pager/q0;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/x/media/playback/settings/persistent/b;

.field public final synthetic k:Lkotlinx/coroutines/channels/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/w<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic l:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/video/tab/t;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlinx/coroutines/j0;

.field public final synthetic n:Lcom/x/video/tab/k;

.field public final synthetic o:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Lcom/x/ui/common/h0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/r;Lcom/x/urt/w;Landroidx/compose/foundation/pager/b;ZLcom/x/media/playback/settings/persistent/b;Lkotlinx/coroutines/channels/w;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/j0;Lcom/x/video/tab/k;Landroidx/compose/runtime/w1;Lcom/x/ui/common/h0;)V
    .locals 0

    iput-object p1, p0, Lcom/x/video/tab/k1;->f:Lkotlin/jvm/functions/r;

    iput-object p2, p0, Lcom/x/video/tab/k1;->g:Lcom/x/urt/w;

    iput-object p3, p0, Lcom/x/video/tab/k1;->h:Landroidx/compose/foundation/pager/q0;

    iput-boolean p4, p0, Lcom/x/video/tab/k1;->i:Z

    iput-object p5, p0, Lcom/x/video/tab/k1;->j:Lcom/x/media/playback/settings/persistent/b;

    iput-object p6, p0, Lcom/x/video/tab/k1;->k:Lkotlinx/coroutines/channels/w;

    iput-object p7, p0, Lcom/x/video/tab/k1;->l:Lkotlin/jvm/functions/l;

    iput-object p8, p0, Lcom/x/video/tab/k1;->m:Lkotlinx/coroutines/j0;

    iput-object p9, p0, Lcom/x/video/tab/k1;->n:Lcom/x/video/tab/k;

    iput-object p10, p0, Lcom/x/video/tab/k1;->o:Landroidx/compose/runtime/w1;

    iput-object p11, p0, Lcom/x/video/tab/k1;->p:Lcom/x/ui/common/h0;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/pager/l0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v2, p3

    check-cast v2, Landroidx/compose/runtime/l;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v5, "$this$VerticalPager"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v5, v0, Lcom/x/video/tab/k1;->g:Lcom/x/urt/w;

    check-cast v5, Lcom/x/urt/w$d;

    iget-object v5, v5, Lcom/x/urt/w$d;->b:Lkotlinx/collections/immutable/c;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    shr-int/lit8 v6, v4, 0x3

    and-int/lit8 v6, v6, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v0, Lcom/x/video/tab/k1;->f:Lkotlin/jvm/functions/r;

    invoke-interface {v8, v1, v5, v2, v7}, Lkotlin/jvm/functions/r;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/urt/s;

    instance-of v5, v1, Lcom/x/urt/items/post/a0;

    if-eqz v5, :cond_13

    move-object v5, v1

    check-cast v5, Lcom/x/urt/items/post/a0;

    instance-of v7, v5, Lcom/x/urt/items/post/a0$a;

    if-eqz v7, :cond_11

    const v5, -0x39871ad4

    invoke-interface {v2, v5}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v5, v0, Lcom/x/video/tab/k1;->h:Landroidx/compose/foundation/pager/q0;

    check-cast v1, Lcom/x/urt/items/post/a0$a;

    iget-boolean v7, v0, Lcom/x/video/tab/k1;->i:Z

    iget-object v8, v0, Lcom/x/video/tab/k1;->j:Lcom/x/media/playback/settings/persistent/b;

    iget-object v9, v0, Lcom/x/video/tab/k1;->k:Lkotlinx/coroutines/channels/w;

    iget-object v10, v0, Lcom/x/video/tab/k1;->l:Lkotlin/jvm/functions/l;

    const v11, -0x125ef121

    invoke-interface {v2, v11}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v11, v0, Lcom/x/video/tab/k1;->l:Lkotlin/jvm/functions/l;

    invoke-interface {v2, v11}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v12, :cond_0

    sget-object v12, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v13, v14, :cond_1

    :cond_0
    new-instance v13, Lcom/x/video/tab/c1;

    invoke-direct {v13, v11}, Lcom/x/video/tab/c1;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v2, v13}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_1
    move-object v12, v13

    check-cast v12, Lkotlin/jvm/functions/l;

    invoke-interface {v2}, Landroidx/compose/runtime/l;->m()V

    const v13, -0x125ee286

    invoke-interface {v2, v13}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v13, v0, Lcom/x/video/tab/k1;->m:Lkotlinx/coroutines/j0;

    invoke-interface {v2, v13}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 p1, v12

    iget-object v12, v0, Lcom/x/video/tab/k1;->h:Landroidx/compose/foundation/pager/q0;

    invoke-interface {v2, v12}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    and-int/lit8 v16, v4, 0x70

    move-object/from16 v18, v10

    xor-int/lit8 v10, v16, 0x30

    move-object/from16 v16, v9

    const/16 v9, 0x20

    if-le v10, v9, :cond_2

    invoke-interface {v2, v3}, Landroidx/compose/runtime/l;->t(I)Z

    move-result v10

    if-nez v10, :cond_3

    :cond_2
    and-int/lit8 v4, v4, 0x30

    if-ne v4, v9, :cond_4

    :cond_3
    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    :goto_0
    or-int/2addr v4, v15

    invoke-interface {v2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_5

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v14, :cond_6

    :cond_5
    new-instance v9, Lcom/x/video/tab/e1;

    invoke-direct {v9, v13, v12, v3}, Lcom/x/video/tab/e1;-><init>(Lkotlinx/coroutines/j0;Landroidx/compose/foundation/pager/q0;I)V

    invoke-interface {v2, v9}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_6
    move-object v12, v9

    check-cast v12, Lkotlin/jvm/functions/a;

    invoke-interface {v2}, Landroidx/compose/runtime/l;->m()V

    iget-object v13, v0, Lcom/x/video/tab/k1;->n:Lcom/x/video/tab/k;

    const v4, -0x125eae5f

    invoke-interface {v2, v4}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v4, v0, Lcom/x/video/tab/k1;->o:Landroidx/compose/runtime/w1;

    invoke-interface {v2, v4}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v0, Lcom/x/video/tab/k1;->p:Lcom/x/ui/common/h0;

    invoke-interface {v2, v10}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-interface {v2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_7

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v15, v14, :cond_8

    :cond_7
    new-instance v15, Lcom/x/video/tab/f1;

    invoke-direct {v15, v10, v4}, Lcom/x/video/tab/f1;-><init>(Lcom/x/ui/common/h0;Landroidx/compose/runtime/w1;)V

    invoke-interface {v2, v15}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Lkotlin/jvm/functions/a;

    const v9, -0x125e7454

    invoke-static {v2, v9, v11}, Landroidx/activity/b;->h(Landroidx/compose/runtime/l;ILkotlin/jvm/functions/l;)Z

    move-result v9

    invoke-interface {v2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_9

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v14, :cond_a

    :cond_9
    new-instance v0, Lcom/x/video/tab/g1;

    invoke-direct {v0, v11}, Lcom/x/video/tab/g1;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/a;

    const v9, -0x125e67d7

    invoke-static {v2, v9, v11}, Landroidx/activity/b;->h(Landroidx/compose/runtime/l;ILkotlin/jvm/functions/l;)Z

    move-result v9

    move-object/from16 p2, v0

    invoke-interface {v2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_b

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v14, :cond_c

    :cond_b
    new-instance v0, Lcom/x/video/tab/h1;

    invoke-direct {v0, v11}, Lcom/x/video/tab/h1;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/a;

    const v9, -0x125e5a8e

    invoke-static {v2, v9, v11}, Landroidx/activity/b;->h(Landroidx/compose/runtime/l;ILkotlin/jvm/functions/l;)Z

    move-result v9

    move-object/from16 p3, v0

    invoke-interface {v2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_d

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v14, :cond_e

    :cond_d
    new-instance v0, Lcom/x/video/tab/i1;

    invoke-direct {v0, v11}, Lcom/x/video/tab/i1;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/a;

    invoke-interface {v2}, Landroidx/compose/runtime/l;->m()V

    const v9, -0x125e4baf

    invoke-interface {v2, v9}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v2, v10}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2, v4}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-interface {v2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_f

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v14, :cond_10

    :cond_f
    new-instance v11, Lcom/x/video/tab/j1;

    invoke-direct {v11, v10, v4}, Lcom/x/video/tab/j1;-><init>(Lcom/x/ui/common/h0;Landroidx/compose/runtime/w1;)V

    invoke-interface {v2, v11}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v17, v11

    check-cast v17, Lkotlin/jvm/functions/a;

    invoke-interface {v2}, Landroidx/compose/runtime/l;->m()V

    const v4, 0x8000

    or-int v19, v6, v4

    const/16 v20, 0x0

    move-object v4, v5

    move-object v5, v1

    move v6, v7

    move-object v7, v8

    move-object/from16 v8, v16

    move-object/from16 v9, v18

    move-object/from16 v10, p1

    move-object v11, v12

    move-object v12, v13

    move-object v13, v15

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v16, v0

    move-object/from16 v18, v2

    invoke-static/range {v3 .. v20}, Lcom/x/video/tab/v0;->f(ILandroidx/compose/foundation/pager/q0;Lcom/x/urt/items/post/a0$a;ZLcom/x/media/playback/settings/persistent/b;Lkotlinx/coroutines/channels/w;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lcom/x/video/tab/k;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-interface {v2}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_11
    instance-of v0, v5, Lcom/x/urt/items/post/a0$f;

    if-eqz v0, :cond_12

    const v0, -0x125e1ffc

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->p(I)V

    const-string v4, "Post unavailable"

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6

    const/16 v27, 0x0

    const v28, 0x1fffe

    move-object/from16 v25, v2

    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    invoke-interface {v2}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_12
    const v0, -0x396501aa

    invoke-interface {v2, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/l;->m()V

    :cond_13
    :goto_1
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
