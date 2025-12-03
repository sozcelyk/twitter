.class public final Landroidx/compose/animation/d3$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/d3;->a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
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
.field public final synthetic f:Landroidx/compose/animation/d3;

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Landroidx/compose/ui/layout/a1;

.field public final synthetic k:Landroidx/compose/ui/layout/w1;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/d3;JIILandroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/d3$b;->f:Landroidx/compose/animation/d3;

    iput-wide p2, p0, Landroidx/compose/animation/d3$b;->g:J

    iput p4, p0, Landroidx/compose/animation/d3$b;->h:I

    iput p5, p0, Landroidx/compose/animation/d3$b;->i:I

    iput-object p6, p0, Landroidx/compose/animation/d3$b;->j:Landroidx/compose/ui/layout/a1;

    iput-object p7, p0, Landroidx/compose/animation/d3$b;->k:Landroidx/compose/ui/layout/w1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    iget-object v0, p0, Landroidx/compose/animation/d3$b;->f:Landroidx/compose/animation/d3;

    iget-object v1, v0, Landroidx/compose/animation/d3;->o:Landroidx/compose/ui/c;

    iget-wide v2, p0, Landroidx/compose/animation/d3$b;->g:J

    iget v0, p0, Landroidx/compose/animation/d3$b;->h:I

    iget v4, p0, Landroidx/compose/animation/d3$b;->i:I

    invoke-static {v0, v4}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v4

    iget-object v0, p0, Landroidx/compose/animation/d3$b;->j:Landroidx/compose/ui/layout/a1;

    invoke-interface {v0}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Landroidx/compose/ui/c;->a(JJLandroidx/compose/ui/unit/s;)J

    move-result-wide v0

    iget-object v2, p0, Landroidx/compose/animation/d3$b;->k:Landroidx/compose/ui/layout/w1;

    invoke-static {p1, v2, v0, v1}, Landroidx/compose/ui/layout/w1$a;->f(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;J)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
