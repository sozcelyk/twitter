.class public final Lcom/twitter/ui/components/userimage/e;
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
.field public final synthetic f:Lcom/twitter/model/core/entity/h1;

.field public final synthetic g:Lcom/twitter/ui/components/userimage/a;

.field public final synthetic h:F

.field public final synthetic i:Landroidx/compose/ui/graphics/f3;


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/ui/components/userimage/a;FLandroidx/compose/foundation/shape/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/components/userimage/e;->f:Lcom/twitter/model/core/entity/h1;

    iput-object p2, p0, Lcom/twitter/ui/components/userimage/e;->g:Lcom/twitter/ui/components/userimage/a;

    iput p3, p0, Lcom/twitter/ui/components/userimage/e;->h:F

    iput-object p4, p0, Lcom/twitter/ui/components/userimage/e;->i:Landroidx/compose/ui/graphics/f3;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0xb

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v13}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v13}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/twitter/ui/components/userimage/e;->f:Lcom/twitter/model/core/entity/h1;

    iget-object v1, v1, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/twitter/ui/components/userimage/a$a;

    iget-object v7, v0, Lcom/twitter/ui/components/userimage/e;->g:Lcom/twitter/ui/components/userimage/a;

    invoke-virtual {v7}, Lcom/twitter/ui/components/userimage/a;->a()F

    move-result v7

    iget v8, v0, Lcom/twitter/ui/components/userimage/e;->h:F

    int-to-float v2, v2

    mul-float/2addr v8, v2

    sub-float/2addr v7, v8

    invoke-direct {v6, v7}, Lcom/twitter/ui/components/userimage/a$a;-><init>(F)V

    iget-object v7, v0, Lcom/twitter/ui/components/userimage/e;->i:Landroidx/compose/ui/graphics/f3;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x30

    const/16 v16, 0x0

    const/16 v17, 0xfcc

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v14

    move v14, v15

    move/from16 v15, v16

    move/from16 v16, v17

    invoke-static/range {v1 .. v16}, Lcom/twitter/ui/components/userimage/i;->b(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Lcom/twitter/ui/components/userimage/a;Landroidx/compose/ui/graphics/f3;FLandroidx/compose/ui/graphics/r1;Lkotlin/jvm/functions/l;Lcom/twitter/media/ui/fresco/f;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V

    :goto_1
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
