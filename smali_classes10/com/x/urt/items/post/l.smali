.class public final Lcom/x/urt/items/post/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
.field public final synthetic f:Lcom/x/urt/items/post/a0$a;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/urt/items/post/s;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/urt/items/post/a0$a;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p1, p0, Lcom/x/urt/items/post/l;->f:Lcom/x/urt/items/post/a0$a;

    iput-object p2, p0, Lcom/x/urt/items/post/l;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v15}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v15}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    const v1, 0x312dcd34

    invoke-interface {v15, v1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v1, v0, Lcom/x/urt/items/post/l;->f:Lcom/x/urt/items/post/a0$a;

    iget-object v2, v1, Lcom/x/urt/items/post/a0$a;->f:Ljava/lang/String;

    iget-object v3, v1, Lcom/x/urt/items/post/a0$a;->h:Lcom/x/models/text/DisplayTextRange;

    iget-object v4, v1, Lcom/x/urt/items/post/a0$a;->i:Lcom/x/models/text/PostEntityList;

    sget-object v1, Lcom/x/compose/core/z;->Companion:Lcom/x/compose/core/z$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v1

    iget-object v9, v1, Lcom/x/compose/core/z;->f:Landroidx/compose/ui/text/u0;

    const v1, 0x542aea4c

    invoke-interface {v15, v1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v1, v0, Lcom/x/urt/items/post/l;->g:Lkotlin/jvm/functions/l;

    invoke-interface {v15, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v15}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v6, v5, :cond_3

    :cond_2
    new-instance v6, Lcom/x/urt/items/post/k;

    invoke-direct {v6, v1}, Lcom/x/urt/items/post/k;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-interface {v15, v6}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/l;

    invoke-interface {v15}, Landroidx/compose/runtime/l;->m()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x6f0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    move-object v8, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v15

    move-object/from16 v17, v15

    move/from16 v15, v16

    invoke-static/range {v1 .. v15}, Lcom/x/ui/common/post/i;->a(Ljava/lang/String;Lcom/x/models/text/DisplayTextRange;Lcom/x/models/text/PostEntityList;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZILandroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/l;->m()V

    :goto_1
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
