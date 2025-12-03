.class public final Landroidx/compose/foundation/layout/p1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/layout/p1;->a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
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
.field public final synthetic f:Landroidx/compose/foundation/layout/p1;

.field public final synthetic g:Landroidx/compose/ui/layout/w1;

.field public final synthetic h:Landroidx/compose/ui/layout/a1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/p1;Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/a1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/p1$a;->f:Landroidx/compose/foundation/layout/p1;

    iput-object p2, p0, Landroidx/compose/foundation/layout/p1$a;->g:Landroidx/compose/ui/layout/w1;

    iput-object p3, p0, Landroidx/compose/foundation/layout/p1$a;->h:Landroidx/compose/ui/layout/a1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    iget-object v0, p0, Landroidx/compose/foundation/layout/p1$a;->f:Landroidx/compose/foundation/layout/p1;

    iget-boolean v1, v0, Landroidx/compose/foundation/layout/p1;->p:Z

    iget-object v2, p0, Landroidx/compose/foundation/layout/p1$a;->g:Landroidx/compose/ui/layout/w1;

    iget-object v3, p0, Landroidx/compose/foundation/layout/p1$a;->h:Landroidx/compose/ui/layout/a1;

    if-eqz v1, :cond_0

    iget v1, v0, Landroidx/compose/foundation/layout/p1;->n:F

    invoke-interface {v3, v1}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v1

    iget v0, v0, Landroidx/compose/foundation/layout/p1;->o:F

    invoke-interface {v3, v0}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v1, v0, v3}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    goto :goto_0

    :cond_0
    iget v1, v0, Landroidx/compose/foundation/layout/p1;->n:F

    invoke-interface {v3, v1}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v1

    iget v0, v0, Landroidx/compose/foundation/layout/p1;->o:F

    invoke-interface {v3, v0}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, Landroidx/compose/ui/layout/w1$a;->e(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;II)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
