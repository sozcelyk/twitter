.class public final Landroidx/compose/foundation/lazy/grid/v$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/grid/v;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/grid/q0;Landroidx/compose/foundation/lazy/grid/o0;Landroidx/compose/foundation/layout/u1;ZZLandroidx/compose/foundation/gestures/y0;ZLandroidx/compose/foundation/layout/g$l;Landroidx/compose/foundation/layout/g$e;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V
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
.field public final synthetic f:Landroidx/compose/ui/j;

.field public final synthetic g:Landroidx/compose/foundation/lazy/grid/q0;

.field public final synthetic h:Landroidx/compose/foundation/lazy/grid/o0;

.field public final synthetic i:Landroidx/compose/foundation/layout/u1;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Landroidx/compose/foundation/gestures/y0;

.field public final synthetic m:Z

.field public final synthetic n:Landroidx/compose/foundation/layout/g$l;

.field public final synthetic o:Landroidx/compose/foundation/layout/g$e;

.field public final synthetic p:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/foundation/lazy/grid/l0;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/grid/q0;Landroidx/compose/foundation/lazy/grid/o0;Landroidx/compose/foundation/layout/u1;ZZLandroidx/compose/foundation/gestures/y0;ZLandroidx/compose/foundation/layout/g$l;Landroidx/compose/foundation/layout/g$e;Lkotlin/jvm/functions/l;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/foundation/lazy/grid/q0;",
            "Landroidx/compose/foundation/lazy/grid/o0;",
            "Landroidx/compose/foundation/layout/u1;",
            "ZZ",
            "Landroidx/compose/foundation/gestures/y0;",
            "Z",
            "Landroidx/compose/foundation/layout/g$l;",
            "Landroidx/compose/foundation/layout/g$e;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/foundation/lazy/grid/l0;",
            "Lkotlin/e0;",
            ">;III)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/v$a;->f:Landroidx/compose/ui/j;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/v$a;->g:Landroidx/compose/foundation/lazy/grid/q0;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/grid/v$a;->h:Landroidx/compose/foundation/lazy/grid/o0;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/grid/v$a;->i:Landroidx/compose/foundation/layout/u1;

    iput-boolean p5, p0, Landroidx/compose/foundation/lazy/grid/v$a;->j:Z

    iput-boolean p6, p0, Landroidx/compose/foundation/lazy/grid/v$a;->k:Z

    iput-object p7, p0, Landroidx/compose/foundation/lazy/grid/v$a;->l:Landroidx/compose/foundation/gestures/y0;

    iput-boolean p8, p0, Landroidx/compose/foundation/lazy/grid/v$a;->m:Z

    iput-object p9, p0, Landroidx/compose/foundation/lazy/grid/v$a;->n:Landroidx/compose/foundation/layout/g$l;

    iput-object p10, p0, Landroidx/compose/foundation/lazy/grid/v$a;->o:Landroidx/compose/foundation/layout/g$e;

    iput-object p11, p0, Landroidx/compose/foundation/lazy/grid/v$a;->p:Lkotlin/jvm/functions/l;

    iput p12, p0, Landroidx/compose/foundation/lazy/grid/v$a;->q:I

    iput p13, p0, Landroidx/compose/foundation/lazy/grid/v$a;->r:I

    iput p14, p0, Landroidx/compose/foundation/lazy/grid/v$a;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/v$a;->f:Landroidx/compose/ui/j;

    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/v$a;->g:Landroidx/compose/foundation/lazy/grid/q0;

    iget-object v3, v0, Landroidx/compose/foundation/lazy/grid/v$a;->h:Landroidx/compose/foundation/lazy/grid/o0;

    iget-object v4, v0, Landroidx/compose/foundation/lazy/grid/v$a;->i:Landroidx/compose/foundation/layout/u1;

    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/grid/v$a;->j:Z

    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/grid/v$a;->k:Z

    iget-object v7, v0, Landroidx/compose/foundation/lazy/grid/v$a;->l:Landroidx/compose/foundation/gestures/y0;

    iget-boolean v8, v0, Landroidx/compose/foundation/lazy/grid/v$a;->m:Z

    iget-object v9, v0, Landroidx/compose/foundation/lazy/grid/v$a;->n:Landroidx/compose/foundation/layout/g$l;

    iget-object v10, v0, Landroidx/compose/foundation/lazy/grid/v$a;->o:Landroidx/compose/foundation/layout/g$e;

    iget-object v11, v0, Landroidx/compose/foundation/lazy/grid/v$a;->p:Lkotlin/jvm/functions/l;

    iget v13, v0, Landroidx/compose/foundation/lazy/grid/v$a;->q:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v13

    iget v14, v0, Landroidx/compose/foundation/lazy/grid/v$a;->r:I

    invoke-static {v14}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v14

    iget v15, v0, Landroidx/compose/foundation/lazy/grid/v$a;->s:I

    invoke-static/range {v1 .. v15}, Landroidx/compose/foundation/lazy/grid/v;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/grid/q0;Landroidx/compose/foundation/lazy/grid/o0;Landroidx/compose/foundation/layout/u1;ZZLandroidx/compose/foundation/gestures/y0;ZLandroidx/compose/foundation/layout/g$l;Landroidx/compose/foundation/layout/g$e;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
