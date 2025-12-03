.class public final Lcom/twitter/communities/settings/topic/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/r<",
        "Landroidx/compose/foundation/lazy/c;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Landroidx/compose/runtime/h4;

.field public final synthetic h:Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/c;Landroidx/compose/runtime/h4;Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/settings/topic/p;->f:Ljava/util/List;

    iput-object p2, p0, Lcom/twitter/communities/settings/topic/p;->g:Landroidx/compose/runtime/h4;

    iput-object p3, p0, Lcom/twitter/communities/settings/topic/p;->h:Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/c;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v15, p3

    check-cast v15, Landroidx/compose/runtime/l;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    const/4 v14, 0x2

    if-nez v4, :cond_1

    invoke-interface {v15, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v14

    :goto_0
    or-int/2addr v1, v3

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_3

    invoke-interface {v15, v2}, Landroidx/compose/runtime/l;->t(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v1, v1, 0x93

    const/16 v3, 0x92

    if-ne v1, v3, :cond_5

    invoke-interface {v15}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_4

    :cond_5
    :goto_3
    iget-object v1, v0, Lcom/twitter/communities/settings/topic/p;->f:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/communities/y;

    const v2, -0x49cbcd8c

    invoke-interface {v15, v2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v3, v1, Lcom/twitter/model/communities/y;->c:Ljava/lang/String;

    sget-object v2, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    sget-object v2, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/core/ui/styles/compose/tokens/i;->f:Landroidx/compose/ui/text/u0;

    move-object/from16 v21, v2

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget v12, Lcom/twitter/core/ui/styles/compose/tokens/j;->d:F

    const/4 v13, 0x0

    const/4 v11, 0x1

    invoke-static {v2, v13, v12, v11}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v4

    sget v5, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    invoke-static {v4, v5, v13, v14}, Landroidx/compose/foundation/layout/s1;->h(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v4

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v16, 0x0

    move-object/from16 v9, v16

    move-object/from16 v11, v16

    const-wide/16 v16, 0x0

    move/from16 v27, v12

    move-wide/from16 v12, v16

    const/16 v16, 0x0

    move-object/from16 v14, v16

    const/16 v16, 0x0

    move-object/from16 p1, v15

    move/from16 v15, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v24, 0x30000

    const/16 v25, 0x0

    const v26, 0xbfdc

    move-object/from16 v23, p1

    invoke-static/range {v3 .. v26}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v5, v27

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v5, v6, v7}, Landroidx/compose/foundation/layout/s1;->a(FFI)Landroidx/compose/foundation/layout/w1;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/twitter/communities/settings/topic/m;

    iget-object v12, v0, Lcom/twitter/communities/settings/topic/p;->g:Landroidx/compose/runtime/h4;

    iget-object v13, v0, Lcom/twitter/communities/settings/topic/p;->h:Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;

    invoke-direct {v11, v1, v12, v13}, Lcom/twitter/communities/settings/topic/m;-><init>(Lcom/twitter/model/communities/y;Landroidx/compose/runtime/h4;Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;)V

    const/4 v13, 0x0

    const/16 v14, 0xfb

    move-object/from16 v12, p1

    invoke-static/range {v3 .. v14}, Landroidx/compose/foundation/lazy/b;->b(Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/g0;Landroidx/compose/foundation/layout/u1;ZLandroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/c$c;Landroidx/compose/foundation/gestures/y0;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    const/4 v1, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v1}, Lcom/twitter/core/ui/styles/compose/tokens/k;->c(Landroidx/compose/runtime/l;I)V

    const/4 v1, 0x1

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/j2;->h(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v1

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v1, v2}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v10

    sget-object v1, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v11, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v1}, Lcom/twitter/core/ui/styles/compose/theme/b;->d()J

    move-result-wide v7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/16 v6, 0xc

    move-object v9, v11

    invoke-static/range {v3 .. v10}, Landroidx/compose/material/u1;->a(FFIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-interface {v11}, Landroidx/compose/runtime/l;->m()V

    :goto_4
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
