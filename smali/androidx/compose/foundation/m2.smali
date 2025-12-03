.class public final Landroidx/compose/foundation/m2;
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
.field public final synthetic f:Landroidx/compose/foundation/r2;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/foundation/gestures/y0;

.field public final synthetic i:Z

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/r2;ZLandroidx/compose/foundation/gestures/y0;ZZ)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/m2;->f:Landroidx/compose/foundation/r2;

    iput-boolean p2, p0, Landroidx/compose/foundation/m2;->g:Z

    iput-object p3, p0, Landroidx/compose/foundation/m2;->h:Landroidx/compose/foundation/gestures/y0;

    iput-boolean p4, p0, Landroidx/compose/foundation/m2;->i:Z

    iput-boolean p5, p0, Landroidx/compose/foundation/m2;->j:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/ui/j;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, 0x581dd9c4

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    new-instance p3, Landroidx/compose/foundation/ScrollSemanticsElement;

    iget-object v1, p0, Landroidx/compose/foundation/m2;->f:Landroidx/compose/foundation/r2;

    iget-boolean v2, p0, Landroidx/compose/foundation/m2;->g:Z

    iget-object v3, p0, Landroidx/compose/foundation/m2;->h:Landroidx/compose/foundation/gestures/y0;

    iget-boolean v4, p0, Landroidx/compose/foundation/m2;->i:Z

    iget-boolean v5, p0, Landroidx/compose/foundation/m2;->j:Z

    move-object v0, p3

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/ScrollSemanticsElement;-><init>(Landroidx/compose/foundation/r2;ZLandroidx/compose/foundation/gestures/y0;ZZ)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Landroidx/compose/foundation/m2;->j:Z

    if-eqz p1, :cond_0

    sget-object v0, Landroidx/compose/foundation/gestures/d1;->Vertical:Landroidx/compose/foundation/gestures/d1;

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    :goto_0
    move-object v2, v0

    iget-boolean v3, p0, Landroidx/compose/foundation/m2;->i:Z

    iget-boolean v4, p0, Landroidx/compose/foundation/m2;->g:Z

    iget-object v5, p0, Landroidx/compose/foundation/m2;->h:Landroidx/compose/foundation/gestures/y0;

    iget-object v10, p0, Landroidx/compose/foundation/m2;->f:Landroidx/compose/foundation/r2;

    iget-object v6, v10, Landroidx/compose/foundation/r2;->c:Landroidx/compose/foundation/interaction/n;

    const/4 v7, 0x0

    const/16 v9, 0x40

    move-object v0, p3

    move-object v1, v10

    move-object v8, p2

    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/s2;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/gestures/z1;Landroidx/compose/foundation/gestures/d1;ZZLandroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/interaction/n;Landroidx/compose/foundation/pager/n;Landroidx/compose/runtime/l;I)Landroidx/compose/ui/j;

    move-result-object p3

    new-instance v0, Landroidx/compose/foundation/ScrollingLayoutElement;

    iget-boolean v1, p0, Landroidx/compose/foundation/m2;->g:Z

    invoke-direct {v0, v10, v1, p1}, Landroidx/compose/foundation/ScrollingLayoutElement;-><init>(Landroidx/compose/foundation/r2;ZZ)V

    invoke-interface {p3, v0}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    return-object p1
.end method
