.class public final Landroidx/compose/foundation/layout/y1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/layout/y1;->a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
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
.field public final synthetic f:Landroidx/compose/ui/layout/w1;

.field public final synthetic g:Landroidx/compose/ui/layout/a1;

.field public final synthetic h:Landroidx/compose/foundation/layout/y1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/a1;Landroidx/compose/foundation/layout/y1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/y1$a;->f:Landroidx/compose/ui/layout/w1;

    iput-object p2, p0, Landroidx/compose/foundation/layout/y1$a;->g:Landroidx/compose/ui/layout/a1;

    iput-object p3, p0, Landroidx/compose/foundation/layout/y1$a;->h:Landroidx/compose/foundation/layout/y1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    iget-object v0, p0, Landroidx/compose/foundation/layout/y1$a;->h:Landroidx/compose/foundation/layout/y1;

    iget-object v1, v0, Landroidx/compose/foundation/layout/y1;->n:Landroidx/compose/foundation/layout/u1;

    iget-object v2, p0, Landroidx/compose/foundation/layout/y1$a;->g:Landroidx/compose/ui/layout/a1;

    invoke-interface {v2}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v3

    invoke-interface {v1, v3}, Landroidx/compose/foundation/layout/u1;->b(Landroidx/compose/ui/unit/s;)F

    move-result v1

    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v1

    iget-object v0, v0, Landroidx/compose/foundation/layout/y1;->n:Landroidx/compose/foundation/layout/u1;

    invoke-interface {v0}, Landroidx/compose/foundation/layout/u1;->d()F

    move-result v0

    invoke-interface {v2, v0}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/layout/y1$a;->f:Landroidx/compose/ui/layout/w1;

    invoke-static {p1, v2, v1, v0}, Landroidx/compose/ui/layout/w1$a;->e(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
