.class public final Lcom/x/android/videochat/ui/p$j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/videochat/ui/p;->c(Lcom/twitter/ui/components/button/compose/style/j;FLcom/x/android/videochat/ui/o;Lcom/x/android/videochat/ui/n;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Lkotlin/jvm/functions/a<",
        "+",
        "Lkotlin/e0;",
        ">;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/android/videochat/ui/o;

.field public final synthetic g:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/android/videochat/a1$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/x/android/videochat/ui/n;


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/ui/o;Landroidx/compose/runtime/w1;Lcom/x/android/videochat/ui/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/videochat/ui/o;",
            "Landroidx/compose/runtime/w1<",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/x/android/videochat/a1$a;",
            ">;>;",
            "Lcom/x/android/videochat/ui/n;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/ui/p$j;->f:Lcom/x/android/videochat/ui/o;

    iput-object p2, p0, Lcom/x/android/videochat/ui/p$j;->g:Landroidx/compose/runtime/w1;

    iput-object p3, p0, Lcom/x/android/videochat/ui/p$j;->h:Lcom/x/android/videochat/ui/n;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/jvm/functions/a;

    move-object/from16 v14, p2

    check-cast v14, Landroidx/compose/runtime/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "onDismissRequest"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0xe

    if-nez v3, :cond_1

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v2, v2, 0x5b

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-interface {v14}, Landroidx/compose/runtime/l;->b()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_4

    :cond_3
    :goto_1
    iget-object v2, v0, Lcom/x/android/videochat/ui/p$j;->f:Lcom/x/android/videochat/ui/o;

    invoke-interface {v2}, Lcom/x/android/videochat/ui/o;->a()Lcom/x/android/videochat/a1$a;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/x/android/videochat/a1$a;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    move-object v15, v2

    iget-object v2, v0, Lcom/x/android/videochat/ui/p$j;->g:Landroidx/compose/runtime/w1;

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/collections/immutable/c;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/android/videochat/a1$a;

    new-instance v3, Lcom/x/android/videochat/ui/s;

    invoke-direct {v3, v2}, Lcom/x/android/videochat/ui/s;-><init>(Lcom/x/android/videochat/a1$a;)V

    const v4, -0xf711add

    invoke-static {v4, v3, v14}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v3

    new-instance v4, Lcom/x/android/videochat/ui/t;

    iget-object v5, v0, Lcom/x/android/videochat/ui/p$j;->h:Lcom/x/android/videochat/ui/n;

    invoke-direct {v4, v5, v2, v1}, Lcom/x/android/videochat/ui/t;-><init>(Lcom/x/android/videochat/ui/n;Lcom/x/android/videochat/a1$a;Lkotlin/jvm/functions/a;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/x/android/videochat/ui/u;

    invoke-direct {v6, v2}, Lcom/x/android/videochat/ui/u;-><init>(Lcom/x/android/videochat/a1$a;)V

    const v7, 0x4737cf00    # 47055.0f

    invoke-static {v7, v6, v14}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v6

    new-instance v7, Lcom/x/android/videochat/ui/v;

    invoke-direct {v7, v2, v15}, Lcom/x/android/videochat/ui/v;-><init>(Lcom/x/android/videochat/a1$a;Ljava/lang/String;)V

    const v2, 0x641ac79f

    invoke-static {v2, v7, v14}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x6c06

    const/16 v17, 0x1e4

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v14

    move-object v0, v13

    move/from16 v13, v17

    invoke-static/range {v2 .. v13}, Landroidx/compose/material3/c;->b(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLandroidx/compose/material3/z4;Landroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/interaction/m;Landroidx/compose/runtime/l;II)V

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v13, v0

    move-object/from16 v0, p0

    goto :goto_3

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
