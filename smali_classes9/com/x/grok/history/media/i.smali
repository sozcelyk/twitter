.class public final Lcom/x/grok/history/media/i;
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
.field public final synthetic f:Lcom/x/grok/history/media/c;

.field public final synthetic g:Landroidx/compose/animation/k2;

.field public final synthetic h:Landroidx/compose/animation/x;

.field public final synthetic i:Lcom/x/grok/history/media/d;


# direct methods
.method public constructor <init>(Lcom/x/grok/history/media/c;Landroidx/compose/animation/k2;Landroidx/compose/animation/x;Lcom/x/grok/history/media/d;)V
    .locals 0

    iput-object p1, p0, Lcom/x/grok/history/media/i;->f:Lcom/x/grok/history/media/c;

    iput-object p2, p0, Lcom/x/grok/history/media/i;->g:Landroidx/compose/animation/k2;

    iput-object p3, p0, Lcom/x/grok/history/media/i;->h:Landroidx/compose/animation/x;

    iput-object p4, p0, Lcom/x/grok/history/media/i;->i:Lcom/x/grok/history/media/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v1}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object v3

    invoke-interface {v14}, Landroidx/compose/runtime/l;->M()I

    move-result v5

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

    if-eqz v8, :cond_7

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

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v5, v14, v5, v3}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_4
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v14, v2, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-object v2, v0, Lcom/x/grok/history/media/i;->f:Lcom/x/grok/history/media/c;

    iget-object v3, v2, Lcom/x/grok/history/media/c;->b:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v2, v2, Lcom/x/grok/history/media/c;->a:Lcom/x/grok/history/GrokHistoryItemId;

    invoke-static {v2}, Lcom/x/grok/history/n;->a(Lcom/x/grok/history/GrokHistoryItemId;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "Media-"

    invoke-static {v6, v2}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v0, Lcom/x/grok/history/media/i;->g:Landroidx/compose/animation/k2;

    invoke-interface {v6, v2, v14}, Landroidx/compose/animation/k2;->e(Ljava/lang/String;Landroidx/compose/runtime/l;)Landroidx/compose/animation/k2$d;

    move-result-object v2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v7, 0x37c

    iget-object v8, v0, Lcom/x/grok/history/media/i;->h:Landroidx/compose/animation/x;

    invoke-static {v6, v1, v2, v8, v7}, Landroidx/compose/animation/k2;->k(Landroidx/compose/animation/k2;Landroidx/compose/ui/j$a;Landroidx/compose/animation/k2$d;Landroidx/compose/animation/x;I)Landroidx/compose/ui/j;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/j2;->e(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v6

    sget-object v1, Landroidx/compose/ui/layout/n;->Companion:Landroidx/compose/ui/layout/n$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/layout/n$a;->c:Landroidx/compose/ui/layout/n$a$e;

    const v1, 0x1b5e0a1b

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->E(I)V

    const/4 v1, 0x7

    invoke-static {v9, v9, v14, v4, v1}, Lme/saket/telephoto/zoomable/e1;->a(Lme/saket/telephoto/zoomable/e0;Lme/saket/telephoto/zoomable/k;Landroidx/compose/runtime/l;II)Lme/saket/telephoto/zoomable/m;

    move-result-object v1

    invoke-static {v1, v14}, Lme/saket/telephoto/zoomable/p0;->a(Lme/saket/telephoto/zoomable/m;Landroidx/compose/runtime/l;)Lme/saket/telephoto/zoomable/o0;

    move-result-object v4

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcoil/a;->a(Landroid/content/Context;)Lcoil/h;

    move-result-object v1

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    sget-object v13, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    const/16 v18, 0x1

    const/16 v19, 0x1

    sget-object v2, Lme/saket/telephoto/zoomable/d;->Companion:Lme/saket/telephoto/zoomable/d$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lme/saket/telephoto/zoomable/c;

    invoke-direct {v2, v9}, Lme/saket/telephoto/zoomable/c;-><init>(Ljava/lang/Float;)V

    sget-object v9, Lme/saket/telephoto/zoomable/m0;->Companion:Lme/saket/telephoto/zoomable/m0$a;

    const-string v15, "<this>"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x247ffa2c

    invoke-interface {v14, v9}, Landroidx/compose/runtime/l;->E(I)V

    new-instance v9, Lme/saket/telephoto/zoomable/coil/d;

    invoke-direct {v9, v3}, Lme/saket/telephoto/zoomable/coil/d;-><init>(Ljava/lang/String;)V

    const v15, 0x4603d17b

    invoke-interface {v14, v15}, Landroidx/compose/runtime/l;->E(I)V

    invoke-interface {v14, v9}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-interface {v14}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_5

    sget-object v9, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v15, v9, :cond_6

    :cond_5
    new-instance v15, Lme/saket/telephoto/zoomable/coil/a;

    invoke-direct {v15, v3, v1}, Lme/saket/telephoto/zoomable/coil/a;-><init>(Ljava/lang/Object;Lcoil/h;)V

    invoke-interface {v14, v15}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_6
    move-object v1, v15

    check-cast v1, Lme/saket/telephoto/zoomable/coil/a;

    invoke-interface {v14}, Landroidx/compose/runtime/l;->O()V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->O()V

    const v15, 0xc00030

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v2

    move-object v2, v5

    move-object v3, v6

    move v5, v7

    move-object v6, v12

    move-object v7, v13

    move/from16 v9, v18

    move/from16 v12, v19

    move-object/from16 v13, v20

    move-object/from16 p1, v14

    invoke-static/range {v1 .. v17}, Lme/saket/telephoto/zoomable/i0;->a(Lme/saket/telephoto/zoomable/m0;Ljava/lang/String;Landroidx/compose/ui/j;Lme/saket/telephoto/zoomable/o0;FLandroidx/compose/ui/graphics/r1;Landroidx/compose/ui/c;Landroidx/compose/ui/layout/n;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;ZLme/saket/telephoto/zoomable/d;Landroidx/compose/runtime/l;III)V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/l;->O()V

    new-instance v1, Lcom/x/grok/history/media/f;

    iget-object v2, v0, Lcom/x/grok/history/media/i;->i:Lcom/x/grok/history/media/d;

    invoke-direct {v1, v2}, Lcom/x/grok/history/media/f;-><init>(Lcom/x/grok/history/media/d;)V

    const v3, -0x3aa4ff5e

    move-object/from16 v12, p1

    invoke-static {v3, v1, v12}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v1

    const/4 v3, 0x0

    sget-object v4, Lcom/x/grok/history/media/a;->a:Landroidx/compose/runtime/internal/a;

    const/4 v5, 0x0

    new-instance v6, Lcom/x/grok/history/media/h;

    invoke-direct {v6, v2}, Lcom/x/grok/history/media/h;-><init>(Lcom/x/grok/history/media/d;)V

    const v2, -0x273adb8a

    invoke-static {v2, v6, v12}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v6

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x6186

    const/16 v11, 0xea

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-wide v6, v7

    move v8, v9

    move-object v9, v12

    invoke-static/range {v1 .. v11}, Lcom/x/ui/common/ports/appbar/e0;->c(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JZLandroidx/compose/runtime/l;II)V

    invoke-interface {v12}, Landroidx/compose/runtime/l;->g()V

    :goto_2
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_7
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    throw v9
.end method
