.class public final Lcom/twitter/chat/composer/d1$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/composer/d1;->c(Landroidx/compose/foundation/text/input/k;ZZLkotlin/jvm/functions/a;ZLkotlin/jvm/functions/a;Ljava/lang/String;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/material/y2;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/focus/c0;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroid/net/Uri;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/foundation/text/input/k;

.field public final synthetic i:Landroidx/compose/ui/text/u0;

.field public final synthetic j:Landroidx/compose/foundation/interaction/m;

.field public final synthetic k:Landroidx/compose/ui/text/u0;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/util/List<",
            "Lcom/twitter/model/autocomplete/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic o:Ljava/lang/Integer;

.field public final synthetic p:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Lcom/twitter/autocomplete/suggestion/tokenizers/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/focus/c0;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/text/input/k;Landroidx/compose/ui/text/u0;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/text/u0;Ljava/lang/String;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Ljava/lang/Integer;Landroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/focus/c0;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroid/net/Uri;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/foundation/text/input/k;",
            "Landroidx/compose/ui/text/u0;",
            "Landroidx/compose/foundation/interaction/m;",
            "Landroidx/compose/ui/text/u0;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Ljava/util/List<",
            "Lcom/twitter/model/autocomplete/c;",
            ">;>;",
            "Ljava/lang/Integer;",
            "Landroidx/compose/runtime/w1<",
            "Lcom/twitter/autocomplete/suggestion/tokenizers/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/composer/d1$f;->f:Landroidx/compose/ui/focus/c0;

    iput-object p2, p0, Lcom/twitter/chat/composer/d1$f;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/twitter/chat/composer/d1$f;->h:Landroidx/compose/foundation/text/input/k;

    iput-object p4, p0, Lcom/twitter/chat/composer/d1$f;->i:Landroidx/compose/ui/text/u0;

    iput-object p5, p0, Lcom/twitter/chat/composer/d1$f;->j:Landroidx/compose/foundation/interaction/m;

    iput-object p6, p0, Lcom/twitter/chat/composer/d1$f;->k:Landroidx/compose/ui/text/u0;

    iput-object p7, p0, Lcom/twitter/chat/composer/d1$f;->l:Ljava/lang/String;

    iput-object p8, p0, Lcom/twitter/chat/composer/d1$f;->m:Landroidx/compose/runtime/w1;

    iput-object p9, p0, Lcom/twitter/chat/composer/d1$f;->n:Landroidx/compose/runtime/w1;

    iput-object p10, p0, Lcom/twitter/chat/composer/d1$f;->o:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/twitter/chat/composer/d1$f;->p:Landroidx/compose/runtime/w1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/material/y2;

    move-object/from16 v15, p2

    check-cast v15, Landroidx/compose/runtime/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "$this$ExposedDropdownMenuBox"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0xe

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-interface {v15, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    move/from16 v21, v2

    and-int/lit8 v2, v21, 0x5b

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-interface {v15}, Landroidx/compose/runtime/l;->b()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_3

    :cond_3
    :goto_1
    new-instance v13, Landroidx/compose/foundation/text/j1;

    sget-object v2, Landroidx/compose/ui/text/input/x;->Companion:Landroidx/compose/ui/text/input/x$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x3

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7c

    move-object v5, v13

    invoke-direct/range {v5 .. v11}, Landroidx/compose/foundation/text/j1;-><init>(ILjava/lang/Boolean;IILjava/lang/Boolean;I)V

    new-instance v8, Lcom/twitter/chat/composer/f1;

    iget-object v2, v0, Lcom/twitter/chat/composer/d1$f;->h:Landroidx/compose/foundation/text/input/k;

    iget-object v3, v0, Lcom/twitter/chat/composer/d1$f;->k:Landroidx/compose/ui/text/u0;

    iget-object v5, v0, Lcom/twitter/chat/composer/d1$f;->l:Ljava/lang/String;

    invoke-direct {v8, v2, v3, v5}, Lcom/twitter/chat/composer/f1;-><init>(Landroidx/compose/foundation/text/input/k;Landroidx/compose/ui/text/u0;Ljava/lang/String;)V

    new-instance v14, Landroidx/compose/ui/graphics/h3;

    sget-object v2, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v15, v2}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v2}, Lcom/twitter/core/ui/styles/compose/theme/b;->h()J

    move-result-wide v2

    invoke-direct {v14, v2, v3}, Landroidx/compose/ui/graphics/h3;-><init>(J)V

    sget-object v12, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v12}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v22

    int-to-float v2, v4

    const/16 v3, 0x8

    int-to-float v3, v3

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0xc

    move/from16 v23, v2

    move/from16 v24, v3

    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/chat/composer/d1$f;->f:Landroidx/compose/ui/focus/c0;

    invoke-static {v2, v3}, Landroidx/compose/ui/focus/e0;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/focus/c0;)Landroidx/compose/ui/j;

    move-result-object v2

    const/4 v9, 0x1

    iget-object v3, v0, Lcom/twitter/chat/composer/d1$f;->g:Lkotlin/jvm/functions/l;

    if-eqz v3, :cond_4

    move v4, v9

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    const v5, -0x78d4a7f0

    invoke-interface {v15, v5}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v15, v3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v15}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v5, :cond_5

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v11, :cond_6

    :cond_5
    new-instance v6, Lcom/twitter/chat/composer/i1;

    invoke-direct {v6, v3}, Lcom/twitter/chat/composer/i1;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v15, v6}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/l;

    invoke-interface {v15}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v2, v4, v6}, Lcom/twitter/weaver/util/a;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/compose/ui/j;

    iget-object v2, v0, Lcom/twitter/chat/composer/d1$f;->h:Landroidx/compose/foundation/text/input/k;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, v0, Lcom/twitter/chat/composer/d1$f;->i:Landroidx/compose/ui/text/u0;

    const/16 v17, 0x0

    move-object/from16 v10, v17

    move-object/from16 v28, v11

    move-object/from16 v11, v17

    move-object/from16 v16, v17

    move-object/from16 v9, v17

    iget-object v4, v0, Lcom/twitter/chat/composer/d1$f;->j:Landroidx/compose/foundation/interaction/m;

    move-object/from16 v29, v12

    move-object v12, v4

    const/4 v4, 0x0

    move-object/from16 v17, v14

    move-object v14, v4

    const/high16 v18, 0x180000

    const/16 v19, 0x6

    const/16 v20, 0x539c    # 2.9993E-41f

    move-object v4, v8

    move-object v8, v13

    move-object/from16 v13, v17

    move-object/from16 p2, v15

    move-object v15, v4

    move-object/from16 v17, p2

    const/4 v4, 0x0

    invoke-static/range {v2 .. v20}, Landroidx/compose/foundation/text/n;->a(Landroidx/compose/foundation/text/input/k;Landroidx/compose/ui/j;ZZLandroidx/compose/foundation/text/input/b;Landroidx/compose/ui/text/u0;Landroidx/compose/foundation/text/j1;Landroidx/compose/foundation/text/input/c;Landroidx/compose/foundation/text/input/j;Lkotlin/jvm/functions/p;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/g1;Landroidx/compose/foundation/text/input/d;Landroidx/compose/foundation/text/input/i;Landroidx/compose/foundation/r2;Landroidx/compose/runtime/l;III)V

    iget-object v2, v0, Lcom/twitter/chat/composer/d1$f;->m:Landroidx/compose/runtime/w1;

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v4, -0x78d461e1

    move-object/from16 v7, p2

    invoke-interface {v7, v4}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, v28

    if-ne v4, v5, :cond_7

    new-instance v4, Lcom/twitter/chat/composer/j1;

    invoke-direct {v4, v2}, Lcom/twitter/chat/composer/j1;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-interface {v7, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/a;

    invoke-interface {v7}, Landroidx/compose/runtime/l;->m()V

    move-object/from16 v2, v29

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v5}, Landroidx/compose/material/y2;->b(Landroidx/compose/ui/j;Z)Landroidx/compose/ui/j;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v2, Lcom/twitter/chat/composer/m1;

    iget-object v9, v0, Lcom/twitter/chat/composer/d1$f;->n:Landroidx/compose/runtime/w1;

    iget-object v10, v0, Lcom/twitter/chat/composer/d1$f;->o:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/twitter/chat/composer/d1$f;->h:Landroidx/compose/foundation/text/input/k;

    iget-object v12, v0, Lcom/twitter/chat/composer/d1$f;->m:Landroidx/compose/runtime/w1;

    iget-object v13, v0, Lcom/twitter/chat/composer/d1$f;->p:Landroidx/compose/runtime/w1;

    move-object v8, v2

    invoke-direct/range {v8 .. v13}, Lcom/twitter/chat/composer/m1;-><init>(Landroidx/compose/runtime/w1;Ljava/lang/Integer;Landroidx/compose/foundation/text/input/k;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V

    const v8, -0x2f3b308a

    invoke-static {v8, v2, v7}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v8

    shl-int/lit8 v2, v21, 0xf

    const/high16 v9, 0x70000

    and-int/2addr v2, v9

    or-int/lit16 v9, v2, 0x6030

    const/16 v10, 0x8

    move v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    move v8, v9

    move v9, v10

    invoke-virtual/range {v1 .. v9}, Landroidx/compose/material/y2;->a(ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/foundation/r2;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    :goto_3
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
