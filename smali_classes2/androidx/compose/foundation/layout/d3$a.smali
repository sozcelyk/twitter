.class public final Landroidx/compose/foundation/layout/d3$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/layout/d3;->a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/w1$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/layout/d3;

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/ui/layout/w1;

.field public final synthetic i:I

.field public final synthetic j:Landroidx/compose/ui/layout/a1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/d3;ILandroidx/compose/ui/layout/w1;ILandroidx/compose/ui/layout/a1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/d3$a;->f:Landroidx/compose/foundation/layout/d3;

    iput p2, p0, Landroidx/compose/foundation/layout/d3$a;->g:I

    iput-object p3, p0, Landroidx/compose/foundation/layout/d3$a;->h:Landroidx/compose/ui/layout/w1;

    iput p4, p0, Landroidx/compose/foundation/layout/d3$a;->i:I

    iput-object p5, p0, Landroidx/compose/foundation/layout/d3$a;->j:Landroidx/compose/ui/layout/a1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    iget-object v0, p0, Landroidx/compose/foundation/layout/d3$a;->f:Landroidx/compose/foundation/layout/d3;

    iget-object v0, v0, Landroidx/compose/foundation/layout/d3;->p:Lkotlin/jvm/functions/p;

    iget-object v1, p0, Landroidx/compose/foundation/layout/d3$a;->h:Landroidx/compose/ui/layout/w1;

    iget v2, v1, Landroidx/compose/ui/layout/w1;->a:I

    iget v3, p0, Landroidx/compose/foundation/layout/d3$a;->g:I

    sub-int/2addr v3, v2

    iget v2, v1, Landroidx/compose/ui/layout/w1;->b:I

    iget v4, p0, Landroidx/compose/foundation/layout/d3$a;->i:I

    sub-int/2addr v4, v2

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v2

    new-instance v4, Landroidx/compose/ui/unit/q;

    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/unit/q;-><init>(J)V

    iget-object v2, p0, Landroidx/compose/foundation/layout/d3$a;->j:Landroidx/compose/ui/layout/a1;

    invoke-interface {v2}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v2

    invoke-interface {v0, v4, v2}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/n;

    iget-wide v2, v0, Landroidx/compose/ui/unit/n;->a:J

    invoke-static {p1, v1, v2, v3}, Landroidx/compose/ui/layout/w1$a;->f(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;J)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
