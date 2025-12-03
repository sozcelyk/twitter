.class public final Lcom/x/ui/common/ports/appbar/v;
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
.field public final synthetic f:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/foundation/layout/g2;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJJZZIII)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/x/ui/common/ports/appbar/v;->f:Lkotlin/jvm/functions/p;

    move-object v1, p2

    iput-object v1, v0, Lcom/x/ui/common/ports/appbar/v;->g:Landroidx/compose/ui/j;

    move-object v1, p3

    iput-object v1, v0, Lcom/x/ui/common/ports/appbar/v;->h:Lkotlin/jvm/functions/p;

    move-object v1, p4

    iput-object v1, v0, Lcom/x/ui/common/ports/appbar/v;->i:Lkotlin/jvm/functions/p;

    move-object v1, p5

    iput-object v1, v0, Lcom/x/ui/common/ports/appbar/v;->j:Lkotlin/jvm/functions/q;

    move-wide v1, p6

    iput-wide v1, v0, Lcom/x/ui/common/ports/appbar/v;->k:J

    move-wide v1, p8

    iput-wide v1, v0, Lcom/x/ui/common/ports/appbar/v;->l:J

    move-wide v1, p10

    iput-wide v1, v0, Lcom/x/ui/common/ports/appbar/v;->m:J

    move v1, p12

    iput-boolean v1, v0, Lcom/x/ui/common/ports/appbar/v;->n:Z

    move/from16 v1, p13

    iput-boolean v1, v0, Lcom/x/ui/common/ports/appbar/v;->o:Z

    move/from16 v1, p14

    iput v1, v0, Lcom/x/ui/common/ports/appbar/v;->p:I

    move/from16 v1, p15

    iput v1, v0, Lcom/x/ui/common/ports/appbar/v;->q:I

    move/from16 v1, p16

    iput v1, v0, Lcom/x/ui/common/ports/appbar/v;->r:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, v0, Lcom/x/ui/common/ports/appbar/v;->f:Lkotlin/jvm/functions/p;

    iget-object v2, v0, Lcom/x/ui/common/ports/appbar/v;->g:Landroidx/compose/ui/j;

    iget-object v3, v0, Lcom/x/ui/common/ports/appbar/v;->h:Lkotlin/jvm/functions/p;

    iget-object v4, v0, Lcom/x/ui/common/ports/appbar/v;->i:Lkotlin/jvm/functions/p;

    iget-object v5, v0, Lcom/x/ui/common/ports/appbar/v;->j:Lkotlin/jvm/functions/q;

    iget-wide v6, v0, Lcom/x/ui/common/ports/appbar/v;->k:J

    iget-wide v8, v0, Lcom/x/ui/common/ports/appbar/v;->l:J

    iget-wide v10, v0, Lcom/x/ui/common/ports/appbar/v;->m:J

    iget-boolean v12, v0, Lcom/x/ui/common/ports/appbar/v;->n:Z

    iget-boolean v13, v0, Lcom/x/ui/common/ports/appbar/v;->o:Z

    iget v15, v0, Lcom/x/ui/common/ports/appbar/v;->p:I

    or-int/lit8 v15, v15, 0x1

    invoke-static {v15}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v15

    move-object/from16 p1, v1

    iget v1, v0, Lcom/x/ui/common/ports/appbar/v;->q:I

    invoke-static {v1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v16

    iget v1, v0, Lcom/x/ui/common/ports/appbar/v;->r:I

    move/from16 v17, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v17}, Lcom/x/ui/common/ports/appbar/e0;->b(Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJJZZLandroidx/compose/runtime/l;III)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
