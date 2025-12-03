.class public final Landroidx/compose/material3/c$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/c;->a(ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;JLandroidx/compose/foundation/r2;Landroidx/compose/ui/window/f0;Landroidx/compose/ui/graphics/f3;JFFLandroidx/compose/foundation/t;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V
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
.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/ui/j;

.field public final synthetic i:J

.field public final synthetic j:Landroidx/compose/foundation/r2;

.field public final synthetic k:Landroidx/compose/ui/window/f0;

.field public final synthetic l:Landroidx/compose/ui/graphics/f3;

.field public final synthetic m:J

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Landroidx/compose/foundation/t;

.field public final synthetic q:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/foundation/layout/x;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic x:I


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;JLandroidx/compose/foundation/r2;Landroidx/compose/ui/window/f0;Landroidx/compose/ui/graphics/f3;JFFLandroidx/compose/foundation/t;Lkotlin/jvm/functions/q;III)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "J",
            "Landroidx/compose/foundation/r2;",
            "Landroidx/compose/ui/window/f0;",
            "Landroidx/compose/ui/graphics/f3;",
            "JFF",
            "Landroidx/compose/foundation/t;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/x;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;III)V"
        }
    .end annotation

    move-object v0, p0

    move v1, p1

    iput-boolean v1, v0, Landroidx/compose/material3/c$b;->f:Z

    move-object v1, p2

    iput-object v1, v0, Landroidx/compose/material3/c$b;->g:Lkotlin/jvm/functions/a;

    move-object v1, p3

    iput-object v1, v0, Landroidx/compose/material3/c$b;->h:Landroidx/compose/ui/j;

    move-wide v1, p4

    iput-wide v1, v0, Landroidx/compose/material3/c$b;->i:J

    move-object v1, p6

    iput-object v1, v0, Landroidx/compose/material3/c$b;->j:Landroidx/compose/foundation/r2;

    move-object v1, p7

    iput-object v1, v0, Landroidx/compose/material3/c$b;->k:Landroidx/compose/ui/window/f0;

    move-object v1, p8

    iput-object v1, v0, Landroidx/compose/material3/c$b;->l:Landroidx/compose/ui/graphics/f3;

    move-wide v1, p9

    iput-wide v1, v0, Landroidx/compose/material3/c$b;->m:J

    move v1, p11

    iput v1, v0, Landroidx/compose/material3/c$b;->n:F

    move v1, p12

    iput v1, v0, Landroidx/compose/material3/c$b;->o:F

    move-object/from16 v1, p13

    iput-object v1, v0, Landroidx/compose/material3/c$b;->p:Landroidx/compose/foundation/t;

    move-object/from16 v1, p14

    iput-object v1, v0, Landroidx/compose/material3/c$b;->q:Lkotlin/jvm/functions/q;

    move/from16 v1, p15

    iput v1, v0, Landroidx/compose/material3/c$b;->r:I

    move/from16 v1, p16

    iput v1, v0, Landroidx/compose/material3/c$b;->s:I

    move/from16 v1, p17

    iput v1, v0, Landroidx/compose/material3/c$b;->x:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-boolean v1, v0, Landroidx/compose/material3/c$b;->f:Z

    iget-object v2, v0, Landroidx/compose/material3/c$b;->g:Lkotlin/jvm/functions/a;

    iget-object v3, v0, Landroidx/compose/material3/c$b;->h:Landroidx/compose/ui/j;

    iget-wide v4, v0, Landroidx/compose/material3/c$b;->i:J

    iget-object v6, v0, Landroidx/compose/material3/c$b;->j:Landroidx/compose/foundation/r2;

    iget-object v7, v0, Landroidx/compose/material3/c$b;->k:Landroidx/compose/ui/window/f0;

    iget-object v8, v0, Landroidx/compose/material3/c$b;->l:Landroidx/compose/ui/graphics/f3;

    iget-wide v9, v0, Landroidx/compose/material3/c$b;->m:J

    iget v11, v0, Landroidx/compose/material3/c$b;->n:F

    iget v12, v0, Landroidx/compose/material3/c$b;->o:F

    iget-object v13, v0, Landroidx/compose/material3/c$b;->p:Landroidx/compose/foundation/t;

    iget-object v14, v0, Landroidx/compose/material3/c$b;->q:Lkotlin/jvm/functions/q;

    move/from16 p1, v1

    iget v1, v0, Landroidx/compose/material3/c$b;->r:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v16

    iget v1, v0, Landroidx/compose/material3/c$b;->s:I

    invoke-static {v1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v17

    iget v1, v0, Landroidx/compose/material3/c$b;->x:I

    move/from16 v18, v1

    move/from16 v1, p1

    invoke-static/range {v1 .. v18}, Landroidx/compose/material3/c;->a(ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;JLandroidx/compose/foundation/r2;Landroidx/compose/ui/window/f0;Landroidx/compose/ui/graphics/f3;JFFLandroidx/compose/foundation/t;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
