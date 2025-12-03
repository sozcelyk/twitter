.class public final Landroidx/compose/foundation/lazy/grid/f;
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
.field public final synthetic f:Landroidx/compose/foundation/lazy/grid/b;

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Landroidx/compose/foundation/lazy/grid/q0;

.field public final synthetic i:Landroidx/compose/foundation/layout/u1;

.field public final synthetic j:Z

.field public final synthetic k:Landroidx/compose/foundation/layout/g$e;

.field public final synthetic l:Landroidx/compose/foundation/layout/g$l;

.field public final synthetic m:Landroidx/compose/foundation/gestures/y0;

.field public final synthetic n:Z

.field public final synthetic o:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/foundation/lazy/grid/l0;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public constructor <init>(IILandroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/layout/g$e;Landroidx/compose/foundation/layout/g$l;Landroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/lazy/grid/b;Landroidx/compose/foundation/lazy/grid/q0;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;ZZ)V
    .locals 0

    iput-object p7, p0, Landroidx/compose/foundation/lazy/grid/f;->f:Landroidx/compose/foundation/lazy/grid/b;

    iput-object p9, p0, Landroidx/compose/foundation/lazy/grid/f;->g:Landroidx/compose/ui/j;

    iput-object p8, p0, Landroidx/compose/foundation/lazy/grid/f;->h:Landroidx/compose/foundation/lazy/grid/q0;

    iput-object p6, p0, Landroidx/compose/foundation/lazy/grid/f;->i:Landroidx/compose/foundation/layout/u1;

    iput-boolean p11, p0, Landroidx/compose/foundation/lazy/grid/f;->j:Z

    iput-object p4, p0, Landroidx/compose/foundation/lazy/grid/f;->k:Landroidx/compose/foundation/layout/g$e;

    iput-object p5, p0, Landroidx/compose/foundation/lazy/grid/f;->l:Landroidx/compose/foundation/layout/g$l;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/grid/f;->m:Landroidx/compose/foundation/gestures/y0;

    iput-boolean p12, p0, Landroidx/compose/foundation/lazy/grid/f;->n:Z

    iput-object p10, p0, Landroidx/compose/foundation/lazy/grid/f;->o:Lkotlin/jvm/functions/l;

    iput p1, p0, Landroidx/compose/foundation/lazy/grid/f;->p:I

    iput p2, p0, Landroidx/compose/foundation/lazy/grid/f;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v6, p0, Landroidx/compose/foundation/lazy/grid/f;->f:Landroidx/compose/foundation/lazy/grid/b;

    iget-object v9, p0, Landroidx/compose/foundation/lazy/grid/f;->g:Landroidx/compose/ui/j;

    iget-object v7, p0, Landroidx/compose/foundation/lazy/grid/f;->h:Landroidx/compose/foundation/lazy/grid/q0;

    iget-object v5, p0, Landroidx/compose/foundation/lazy/grid/f;->i:Landroidx/compose/foundation/layout/u1;

    iget-boolean v11, p0, Landroidx/compose/foundation/lazy/grid/f;->j:Z

    iget-object v3, p0, Landroidx/compose/foundation/lazy/grid/f;->k:Landroidx/compose/foundation/layout/g$e;

    iget-object v4, p0, Landroidx/compose/foundation/lazy/grid/f;->l:Landroidx/compose/foundation/layout/g$l;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/grid/f;->m:Landroidx/compose/foundation/gestures/y0;

    iget-boolean v12, p0, Landroidx/compose/foundation/lazy/grid/f;->n:Z

    iget-object v10, p0, Landroidx/compose/foundation/lazy/grid/f;->o:Lkotlin/jvm/functions/l;

    iget p1, p0, Landroidx/compose/foundation/lazy/grid/f;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v0

    iget v1, p0, Landroidx/compose/foundation/lazy/grid/f;->q:I

    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/lazy/grid/j;->a(IILandroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/layout/g$e;Landroidx/compose/foundation/layout/g$l;Landroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/lazy/grid/b;Landroidx/compose/foundation/lazy/grid/q0;Landroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;ZZ)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
