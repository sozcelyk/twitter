.class public final Landroidx/compose/material3/x2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/r<",
        "Landroidx/compose/animation/o;",
        "Landroidx/compose/material3/g4;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/Long;

.field public final synthetic g:J

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/material3/internal/t;

.field public final synthetic k:Lkotlin/ranges/i;

.field public final synthetic l:Landroidx/compose/material3/j1;

.field public final synthetic m:Landroidx/compose/material3/l7;

.field public final synthetic n:Landroidx/compose/material3/b1;


# direct methods
.method public constructor <init>(Ljava/lang/Long;JLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Lkotlin/ranges/i;Landroidx/compose/material3/j1;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "J",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/material3/internal/t;",
            "Lkotlin/ranges/i;",
            "Landroidx/compose/material3/j1;",
            "Landroidx/compose/material3/l7;",
            "Landroidx/compose/material3/b1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/x2;->f:Ljava/lang/Long;

    iput-wide p2, p0, Landroidx/compose/material3/x2;->g:J

    iput-object p4, p0, Landroidx/compose/material3/x2;->h:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Landroidx/compose/material3/x2;->i:Lkotlin/jvm/functions/l;

    iput-object p6, p0, Landroidx/compose/material3/x2;->j:Landroidx/compose/material3/internal/t;

    iput-object p7, p0, Landroidx/compose/material3/x2;->k:Lkotlin/ranges/i;

    iput-object p8, p0, Landroidx/compose/material3/x2;->l:Landroidx/compose/material3/j1;

    iput-object p9, p0, Landroidx/compose/material3/x2;->m:Landroidx/compose/material3/l7;

    iput-object p10, p0, Landroidx/compose/material3/x2;->n:Landroidx/compose/material3/b1;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/animation/o;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/material3/g4;

    iget v1, v1, Landroidx/compose/material3/g4;->a:I

    move-object/from16 v14, p3

    check-cast v14, Landroidx/compose/runtime/l;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    sget-object v2, Landroidx/compose/material3/g4;->Companion:Landroidx/compose/material3/g4$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-eqz v4, :cond_1

    const v1, -0x6f77b825

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v2, v0, Landroidx/compose/material3/x2;->f:Ljava/lang/Long;

    iget-wide v3, v0, Landroidx/compose/material3/x2;->g:J

    iget-object v5, v0, Landroidx/compose/material3/x2;->h:Lkotlin/jvm/functions/l;

    iget-object v6, v0, Landroidx/compose/material3/x2;->i:Lkotlin/jvm/functions/l;

    iget-object v7, v0, Landroidx/compose/material3/x2;->j:Landroidx/compose/material3/internal/t;

    iget-object v8, v0, Landroidx/compose/material3/x2;->k:Lkotlin/ranges/i;

    iget-object v9, v0, Landroidx/compose/material3/x2;->l:Landroidx/compose/material3/j1;

    iget-object v10, v0, Landroidx/compose/material3/x2;->m:Landroidx/compose/material3/l7;

    iget-object v11, v0, Landroidx/compose/material3/x2;->n:Landroidx/compose/material3/b1;

    const/4 v13, 0x0

    move-object v12, v14

    invoke-static/range {v2 .. v13}, Landroidx/compose/material3/l1;->k(Ljava/lang/Long;JLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Lkotlin/ranges/i;Landroidx/compose/material3/j1;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;Landroidx/compose/runtime/l;I)V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_1
    if-ne v1, v3, :cond_2

    move v2, v3

    :cond_2
    if-eqz v2, :cond_3

    const v1, -0x6f776fac

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v2, v0, Landroidx/compose/material3/x2;->f:Ljava/lang/Long;

    iget-object v3, v0, Landroidx/compose/material3/x2;->h:Lkotlin/jvm/functions/l;

    iget-object v4, v0, Landroidx/compose/material3/x2;->j:Landroidx/compose/material3/internal/t;

    iget-object v5, v0, Landroidx/compose/material3/x2;->k:Lkotlin/ranges/i;

    iget-object v6, v0, Landroidx/compose/material3/x2;->l:Landroidx/compose/material3/j1;

    iget-object v7, v0, Landroidx/compose/material3/x2;->m:Landroidx/compose/material3/l7;

    iget-object v8, v0, Landroidx/compose/material3/x2;->n:Landroidx/compose/material3/b1;

    const/4 v10, 0x0

    move-object v9, v14

    invoke-static/range {v2 .. v10}, Landroidx/compose/material3/y0;->a(Ljava/lang/Long;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Lkotlin/ranges/i;Landroidx/compose/material3/j1;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;Landroidx/compose/runtime/l;I)V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_3
    const v1, -0x7f708543

    invoke-interface {v14, v1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/l;->m()V

    :goto_1
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
