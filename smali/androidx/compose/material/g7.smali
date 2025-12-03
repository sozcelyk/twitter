.class public final Landroidx/compose/material/g7;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/ui/j;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/material/i7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/material/i7<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/material/i5;

.field public final synthetic i:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Landroidx/compose/material/q8;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:F

.field public final synthetic k:Landroidx/compose/foundation/gestures/d1;

.field public final synthetic l:Z

.field public final synthetic m:Landroidx/compose/foundation/interaction/m;

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(FLandroidx/compose/foundation/gestures/d1;Landroidx/compose/foundation/interaction/m;Landroidx/compose/material/i5;Landroidx/compose/material/r1;Ljava/util/LinkedHashMap;Lkotlin/jvm/functions/p;ZZ)V
    .locals 0

    iput-object p6, p0, Landroidx/compose/material/g7;->f:Ljava/util/Map;

    iput-object p5, p0, Landroidx/compose/material/g7;->g:Landroidx/compose/material/i7;

    iput-object p4, p0, Landroidx/compose/material/g7;->h:Landroidx/compose/material/i5;

    iput-object p7, p0, Landroidx/compose/material/g7;->i:Lkotlin/jvm/functions/p;

    iput p1, p0, Landroidx/compose/material/g7;->j:F

    iput-object p2, p0, Landroidx/compose/material/g7;->k:Landroidx/compose/foundation/gestures/d1;

    iput-boolean p8, p0, Landroidx/compose/material/g7;->l:Z

    iput-object p3, p0, Landroidx/compose/material/g7;->m:Landroidx/compose/foundation/interaction/m;

    iput-boolean p9, p0, Landroidx/compose/material/g7;->n:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/j;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, 0x29934e9

    invoke-interface {v1, v2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v2, v0, Landroidx/compose/material/g7;->f:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/y;->J(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v5

    if-ne v3, v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_7

    sget-object v3, Landroidx/compose/ui/platform/f2;->f:Landroidx/compose/runtime/i4;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroidx/compose/ui/unit/e;

    iget-object v3, v0, Landroidx/compose/material/g7;->g:Landroidx/compose/material/i7;

    iget-object v4, v3, Landroidx/compose/material/i7;->i:Landroidx/compose/runtime/e2;

    invoke-virtual {v4}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Landroidx/compose/material/i7;->b()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Landroidx/compose/material/h7;->a(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v5, v3, Landroidx/compose/material/i7;->e:Landroidx/compose/runtime/b2;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/r3;->r(F)V

    iget-object v5, v3, Landroidx/compose/material/i7;->g:Landroidx/compose/runtime/b2;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/r3;->r(F)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The initial value must have an associated anchor."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_1
    invoke-interface {v1, v3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1, v2}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v5, v0, Landroidx/compose/material/g7;->h:Landroidx/compose/material/i5;

    invoke-interface {v1, v5}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v5, v0, Landroidx/compose/material/g7;->i:Lkotlin/jvm/functions/p;

    invoke-interface {v1, v5}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v1, v8}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget v5, v0, Landroidx/compose/material/g7;->j:F

    invoke-interface {v1, v5}, Landroidx/compose/runtime/l;->r(F)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v5, v0, Landroidx/compose/material/g7;->g:Landroidx/compose/material/i7;

    iget-object v6, v0, Landroidx/compose/material/g7;->f:Ljava/util/Map;

    iget-object v7, v0, Landroidx/compose/material/g7;->h:Landroidx/compose/material/i5;

    iget-object v9, v0, Landroidx/compose/material/g7;->i:Lkotlin/jvm/functions/p;

    iget v10, v0, Landroidx/compose/material/g7;->j:F

    invoke-interface {v1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez v4, :cond_3

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v11, v12, :cond_4

    :cond_3
    new-instance v13, Landroidx/compose/material/e7;

    const/4 v11, 0x0

    move-object v4, v13

    invoke-direct/range {v4 .. v11}, Landroidx/compose/material/e7;-><init>(Landroidx/compose/material/i7;Ljava/util/Map;Landroidx/compose/material/i5;Landroidx/compose/ui/unit/e;Lkotlin/jvm/functions/p;FLkotlin/coroutines/d;)V

    invoke-interface {v1, v13}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    move-object v11, v13

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/p;

    invoke-static {v2, v3, v11, v1}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    sget-object v13, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    iget-object v2, v3, Landroidx/compose/material/i7;->d:Landroidx/compose/runtime/e2;

    invoke-virtual {v2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    iget-object v14, v3, Landroidx/compose/material/i7;->p:Landroidx/compose/foundation/gestures/v;

    iget-object v15, v0, Landroidx/compose/material/g7;->k:Landroidx/compose/foundation/gestures/d1;

    iget-boolean v2, v0, Landroidx/compose/material/g7;->l:Z

    iget-object v4, v0, Landroidx/compose/material/g7;->m:Landroidx/compose/foundation/interaction/m;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    sget-object v5, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v12, :cond_6

    :cond_5
    new-instance v6, Landroidx/compose/material/f7;

    const/4 v5, 0x0

    invoke-direct {v6, v3, v5}, Landroidx/compose/material/f7;-><init>(Landroidx/compose/material/i7;Lkotlin/coroutines/d;)V

    invoke-interface {v1, v6}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v19, v6

    check-cast v19, Lkotlin/jvm/functions/q;

    iget-boolean v3, v0, Landroidx/compose/material/g7;->n:Z

    const/16 v21, 0x20

    move/from16 v16, v2

    move-object/from16 v17, v4

    move/from16 v20, v3

    invoke-static/range {v13 .. v21}, Landroidx/compose/foundation/gestures/u0;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/gestures/x0;Landroidx/compose/foundation/gestures/d1;ZLandroidx/compose/foundation/interaction/m;ZLkotlin/jvm/functions/q;ZI)Landroidx/compose/ui/j;

    move-result-object v2

    invoke-interface {v1}, Landroidx/compose/runtime/l;->m()V

    return-object v2

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "You cannot have two anchors mapped to the same state."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "You must have at least one anchor."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
