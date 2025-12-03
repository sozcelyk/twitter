.class public final Lcom/x/grok/modeselector/e$n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/grok/modeselector/e;->f(Lcom/x/grok/GrokMode;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/grok/GrokMode;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/w1;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p2, p0, Lcom/x/grok/modeselector/e$n;->f:Lkotlin/jvm/functions/l;

    iput-object p1, p0, Lcom/x/grok/modeselector/e$n;->g:Landroidx/compose/runtime/w1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v8}, Landroidx/compose/runtime/l;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v8, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/compose/theme/c;

    invoke-virtual {v3}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v22

    invoke-interface {v8, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/compose/theme/c;

    invoke-virtual {v3}, Lcom/x/compose/theme/c;->h()J

    move-result-wide v3

    const v5, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v4, v5}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v20

    invoke-interface {v8, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/compose/theme/c;

    invoke-virtual {v1}, Lcom/x/compose/theme/c;->j()J

    move-result-wide v18

    sget-object v1, Landroidx/compose/material3/tokens/y;->j:Landroidx/compose/material3/tokens/d;

    invoke-static {v1, v8}, Landroidx/compose/material3/n0;->d(Landroidx/compose/material3/tokens/d;Landroidx/compose/runtime/l;)J

    move-result-wide v10

    sget-object v1, Landroidx/compose/material3/tokens/y;->m:Landroidx/compose/material3/tokens/d;

    invoke-static {v1, v8}, Landroidx/compose/material3/n0;->d(Landroidx/compose/material3/tokens/d;Landroidx/compose/runtime/l;)J

    move-result-wide v12

    sget-object v1, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v30, Landroidx/compose/ui/graphics/q1;->i:J

    move-wide/from16 v14, v30

    sget-object v1, Landroidx/compose/material3/tokens/y;->l:Landroidx/compose/material3/tokens/d;

    invoke-static {v1, v8}, Landroidx/compose/material3/n0;->d(Landroidx/compose/material3/tokens/d;Landroidx/compose/runtime/l;)J

    move-result-wide v16

    sget-object v1, Landroidx/compose/material3/tokens/y;->v:Landroidx/compose/material3/tokens/d;

    invoke-static {v1, v8}, Landroidx/compose/material3/n0;->d(Landroidx/compose/material3/tokens/d;Landroidx/compose/runtime/l;)J

    move-result-wide v24

    sget-object v1, Landroidx/compose/material3/tokens/y;->a:Landroidx/compose/material3/tokens/d;

    invoke-static {v1, v8}, Landroidx/compose/material3/n0;->d(Landroidx/compose/material3/tokens/d;Landroidx/compose/runtime/l;)J

    move-result-wide v3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v1}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v3

    sget-object v1, Landroidx/compose/material3/n0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v8, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/m0;

    iget-wide v5, v5, Landroidx/compose/material3/m0;->p:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/s1;->e(JJ)J

    move-result-wide v26

    sget-object v3, Landroidx/compose/material3/tokens/y;->c:Landroidx/compose/material3/tokens/d;

    invoke-static {v3, v8}, Landroidx/compose/material3/n0;->d(Landroidx/compose/material3/tokens/d;Landroidx/compose/runtime/l;)J

    move-result-wide v3

    const v5, 0x3df5c28f    # 0.12f

    invoke-static {v3, v4, v5}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v3

    invoke-interface {v8, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/m0;

    iget-wide v6, v6, Landroidx/compose/material3/m0;->p:J

    invoke-static {v3, v4, v6, v7}, Landroidx/compose/ui/graphics/s1;->e(JJ)J

    move-result-wide v28

    sget-object v3, Landroidx/compose/material3/tokens/y;->b:Landroidx/compose/material3/tokens/d;

    invoke-static {v3, v8}, Landroidx/compose/material3/n0;->d(Landroidx/compose/material3/tokens/d;Landroidx/compose/runtime/l;)J

    move-result-wide v3

    const v6, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v4, v6}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v3

    invoke-interface {v8, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/m0;

    iget-wide v5, v7, Landroidx/compose/material3/m0;->p:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/s1;->e(JJ)J

    move-result-wide v32

    sget-object v3, Landroidx/compose/material3/tokens/y;->d:Landroidx/compose/material3/tokens/d;

    invoke-static {v3, v8}, Landroidx/compose/material3/n0;->d(Landroidx/compose/material3/tokens/d;Landroidx/compose/runtime/l;)J

    move-result-wide v3

    const v5, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v4, v5}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v3

    invoke-interface {v8, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/m0;

    iget-wide v5, v5, Landroidx/compose/material3/m0;->p:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/s1;->e(JJ)J

    move-result-wide v34

    sget-object v3, Landroidx/compose/material3/tokens/y;->f:Landroidx/compose/material3/tokens/d;

    invoke-static {v3, v8}, Landroidx/compose/material3/n0;->d(Landroidx/compose/material3/tokens/d;Landroidx/compose/runtime/l;)J

    move-result-wide v3

    const v5, 0x3df5c28f    # 0.12f

    invoke-static {v3, v4, v5}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v3

    invoke-interface {v8, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/m0;

    iget-wide v6, v6, Landroidx/compose/material3/m0;->p:J

    invoke-static {v3, v4, v6, v7}, Landroidx/compose/ui/graphics/s1;->e(JJ)J

    move-result-wide v36

    sget-object v3, Landroidx/compose/material3/tokens/y;->g:Landroidx/compose/material3/tokens/d;

    invoke-static {v3, v8}, Landroidx/compose/material3/n0;->d(Landroidx/compose/material3/tokens/d;Landroidx/compose/runtime/l;)J

    move-result-wide v3

    invoke-static {v3, v4, v5}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v3

    invoke-interface {v8, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/m0;

    iget-wide v5, v5, Landroidx/compose/material3/m0;->p:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/s1;->e(JJ)J

    move-result-wide v38

    sget-object v3, Landroidx/compose/material3/tokens/y;->e:Landroidx/compose/material3/tokens/d;

    invoke-static {v3, v8}, Landroidx/compose/material3/n0;->d(Landroidx/compose/material3/tokens/d;Landroidx/compose/runtime/l;)J

    move-result-wide v3

    const v5, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v4, v5}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v3

    invoke-interface {v8, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/m0;

    iget-wide v5, v1, Landroidx/compose/material3/m0;->p:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/s1;->e(JJ)J

    move-result-wide v40

    new-instance v6, Landroidx/compose/material3/w8;

    move-object v9, v6

    invoke-direct/range {v9 .. v41}, Landroidx/compose/material3/w8;-><init>(JJJJJJJJJJJJJJJJ)V

    iget-object v1, v0, Lcom/x/grok/modeselector/e$n;->g:Landroidx/compose/runtime/w1;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v4, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v5, v5}, Landroidx/compose/ui/draw/u;->a(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v4

    const/16 v5, 0x8

    int-to-float v5, v5

    const/4 v7, 0x0

    invoke-static {v4, v5, v7, v2}, Landroidx/compose/foundation/layout/o1;->c(Landroidx/compose/ui/j;FFI)Landroidx/compose/ui/j;

    move-result-object v4

    const v2, 0x5f71a197

    invoke-interface {v8, v2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v2, v0, Lcom/x/grok/modeselector/e$n;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v8, v2}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v8}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_2

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v7, v5, :cond_3

    :cond_2
    new-instance v7, Lcom/x/grok/modeselector/n;

    invoke-direct {v7, v1, v2}, Lcom/x/grok/modeselector/n;-><init>(Landroidx/compose/runtime/w1;Lkotlin/jvm/functions/l;)V

    invoke-interface {v8, v7}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v7

    check-cast v2, Lkotlin/jvm/functions/l;

    invoke-interface {v8}, Landroidx/compose/runtime/l;->m()V

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x180

    const/16 v11, 0x58

    move v1, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v7

    move-object v7, v9

    move v9, v10

    move v10, v11

    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/y8;->a(ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;ZLandroidx/compose/material3/w8;Landroidx/compose/foundation/interaction/m;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
