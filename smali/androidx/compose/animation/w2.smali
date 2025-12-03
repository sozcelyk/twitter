.class public final Landroidx/compose/animation/w2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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
.field public final synthetic f:Landroidx/compose/ui/layout/a1;

.field public final synthetic g:Landroidx/compose/animation/m2;

.field public final synthetic h:Landroidx/compose/ui/layout/w1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/a1;Landroidx/compose/animation/m2;Landroidx/compose/ui/layout/w1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/w2;->f:Landroidx/compose/ui/layout/a1;

    iput-object p2, p0, Landroidx/compose/animation/w2;->g:Landroidx/compose/animation/m2;

    iput-object p3, p0, Landroidx/compose/animation/w2;->h:Landroidx/compose/ui/layout/w1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    invoke-virtual {p1}, Landroidx/compose/ui/layout/w1$a;->b()Landroidx/compose/ui/layout/y;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/compose/animation/w2;->f:Landroidx/compose/ui/layout/a1;

    invoke-interface {v1}, Landroidx/compose/ui/layout/t;->i1()Z

    move-result v1

    iget-object v2, p0, Landroidx/compose/animation/w2;->g:Landroidx/compose/animation/m2;

    if-nez v1, :cond_0

    iput-object v0, v2, Landroidx/compose/animation/m2;->f:Landroidx/compose/ui/layout/y;

    goto :goto_0

    :cond_0
    iput-object v0, v2, Landroidx/compose/animation/m2;->g:Landroidx/compose/ui/layout/y;

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/compose/animation/w2;->h:Landroidx/compose/ui/layout/w1;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Landroidx/compose/ui/layout/w1$a;->e(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
