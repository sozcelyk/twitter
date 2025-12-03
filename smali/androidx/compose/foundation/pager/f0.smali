.class public final Landroidx/compose/foundation/pager/f0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Integer;",
        "Landroidx/compose/foundation/pager/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/lazy/layout/s0;

.field public final synthetic g:J

.field public final synthetic h:Landroidx/compose/foundation/pager/c0;

.field public final synthetic i:J

.field public final synthetic j:Landroidx/compose/foundation/gestures/d1;

.field public final synthetic k:Landroidx/compose/ui/c$b;

.field public final synthetic l:Landroidx/compose/ui/c$c;

.field public final synthetic m:Z

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/s0;JLandroidx/compose/foundation/pager/c0;JLandroidx/compose/foundation/gestures/d1;Landroidx/compose/ui/c$b;Landroidx/compose/ui/c$c;ZI)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/pager/f0;->f:Landroidx/compose/foundation/lazy/layout/s0;

    iput-wide p2, p0, Landroidx/compose/foundation/pager/f0;->g:J

    iput-object p4, p0, Landroidx/compose/foundation/pager/f0;->h:Landroidx/compose/foundation/pager/c0;

    iput-wide p5, p0, Landroidx/compose/foundation/pager/f0;->i:J

    iput-object p7, p0, Landroidx/compose/foundation/pager/f0;->j:Landroidx/compose/foundation/gestures/d1;

    iput-object p8, p0, Landroidx/compose/foundation/pager/f0;->k:Landroidx/compose/ui/c$b;

    iput-object p9, p0, Landroidx/compose/foundation/pager/f0;->l:Landroidx/compose/ui/c$c;

    iput-boolean p10, p0, Landroidx/compose/foundation/pager/f0;->m:Z

    iput p11, p0, Landroidx/compose/foundation/pager/f0;->n:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-wide v2, p0, Landroidx/compose/foundation/pager/f0;->g:J

    iget-object v4, p0, Landroidx/compose/foundation/pager/f0;->h:Landroidx/compose/foundation/pager/c0;

    iget-wide v5, p0, Landroidx/compose/foundation/pager/f0;->i:J

    iget-object v7, p0, Landroidx/compose/foundation/pager/f0;->j:Landroidx/compose/foundation/gestures/d1;

    iget-object v8, p0, Landroidx/compose/foundation/pager/f0;->k:Landroidx/compose/ui/c$b;

    iget-object v9, p0, Landroidx/compose/foundation/pager/f0;->l:Landroidx/compose/ui/c$c;

    iget-object v0, p0, Landroidx/compose/foundation/pager/f0;->f:Landroidx/compose/foundation/lazy/layout/s0;

    invoke-interface {v0}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v10

    iget-boolean v11, p0, Landroidx/compose/foundation/pager/f0;->m:Z

    iget v12, p0, Landroidx/compose/foundation/pager/f0;->n:I

    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/pager/h0;->a(Landroidx/compose/foundation/lazy/layout/s0;IJLandroidx/compose/foundation/pager/c0;JLandroidx/compose/foundation/gestures/d1;Landroidx/compose/ui/c$b;Landroidx/compose/ui/c$c;Landroidx/compose/ui/unit/s;ZI)Landroidx/compose/foundation/pager/j;

    move-result-object p1

    return-object p1
.end method
