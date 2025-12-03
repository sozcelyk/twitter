.class public final Lcom/twitter/chat/composer/m1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/foundation/layout/x;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/util/List<",
            "Lcom/twitter/model/autocomplete/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Landroidx/compose/foundation/text/input/k;

.field public final synthetic i:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Lcom/twitter/autocomplete/suggestion/tokenizers/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/w1;Ljava/lang/Integer;Landroidx/compose/foundation/text/input/k;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/w1<",
            "Ljava/util/List<",
            "Lcom/twitter/model/autocomplete/c;",
            ">;>;",
            "Ljava/lang/Integer;",
            "Landroidx/compose/foundation/text/input/k;",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Lcom/twitter/autocomplete/suggestion/tokenizers/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/composer/m1;->f:Landroidx/compose/runtime/w1;

    iput-object p2, p0, Lcom/twitter/chat/composer/m1;->g:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/twitter/chat/composer/m1;->h:Landroidx/compose/foundation/text/input/k;

    iput-object p4, p0, Lcom/twitter/chat/composer/m1;->i:Landroidx/compose/runtime/w1;

    iput-object p5, p0, Lcom/twitter/chat/composer/m1;->j:Landroidx/compose/runtime/w1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/x;

    move-object/from16 v11, p2

    check-cast v11, Landroidx/compose/runtime/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "$this$ExposedDropdownMenu"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x51

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-interface {v11}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v11}, Landroidx/compose/runtime/l;->k()V

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/twitter/chat/composer/m1;->f:Landroidx/compose/runtime/w1;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v12, v0, Lcom/twitter/chat/composer/m1;->g:Ljava/lang/Integer;

    iget-object v13, v0, Lcom/twitter/chat/composer/m1;->h:Landroidx/compose/foundation/text/input/k;

    iget-object v14, v0, Lcom/twitter/chat/composer/m1;->i:Landroidx/compose/runtime/w1;

    iget-object v15, v0, Lcom/twitter/chat/composer/m1;->j:Landroidx/compose/runtime/w1;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/model/autocomplete/c;

    new-instance v9, Lcom/twitter/chat/composer/k1;

    move-object v2, v9

    move-object v3, v12

    move-object v4, v8

    move-object v5, v13

    move-object v6, v14

    move-object v7, v15

    invoke-direct/range {v2 .. v7}, Lcom/twitter/chat/composer/k1;-><init>(Ljava/lang/Integer;Lcom/twitter/model/autocomplete/c;Landroidx/compose/foundation/text/input/k;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v2, Lcom/twitter/chat/composer/l1;

    invoke-direct {v2, v8}, Lcom/twitter/chat/composer/l1;-><init>(Lcom/twitter/model/autocomplete/c;)V

    const v7, 0x2a00a0d0

    invoke-static {v7, v2, v11}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v7

    const/high16 v10, 0x30000

    const/16 v16, 0x1e

    move-object v2, v9

    move-object v8, v11

    move v9, v10

    move/from16 v10, v16

    invoke-static/range {v2 .. v10}, Landroidx/compose/material/x;->b(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    goto :goto_1

    :cond_2
    :goto_2
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
