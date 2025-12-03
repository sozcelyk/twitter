.class public final Landroidx/compose/ui/text/m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/text/s;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/graphics/p2;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/p0;II)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/text/m;->f:Landroidx/compose/ui/graphics/p2;

    iput p2, p0, Landroidx/compose/ui/text/m;->g:I

    iput p3, p0, Landroidx/compose/ui/text/m;->h:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/text/s;

    iget-object v0, p1, Landroidx/compose/ui/text/s;->a:Landroidx/compose/ui/text/r;

    iget v1, p0, Landroidx/compose/ui/text/m;->g:I

    invoke-virtual {p1, v1}, Landroidx/compose/ui/text/s;->b(I)I

    move-result v1

    iget v2, p0, Landroidx/compose/ui/text/m;->h:I

    invoke-virtual {p1, v2}, Landroidx/compose/ui/text/s;->b(I)I

    move-result v2

    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/text/r;->p(II)Landroidx/compose/ui/graphics/p0;

    move-result-object v0

    const/4 v1, 0x0

    iget p1, p1, Landroidx/compose/ui/text/s;->f:F

    invoke-static {v1, p1}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/p0;->h(J)V

    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    iget-object p1, p0, Landroidx/compose/ui/text/m;->f:Landroidx/compose/ui/graphics/p2;

    invoke-interface {p1, v0, v1, v2}, Landroidx/compose/ui/graphics/p2;->l(Landroidx/compose/ui/graphics/p2;J)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
