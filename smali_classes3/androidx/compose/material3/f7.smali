.class public final Landroidx/compose/material3/f7;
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
.field public final synthetic f:Landroidx/compose/foundation/layout/r2;

.field public final synthetic g:Landroidx/compose/ui/layout/i2;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/w1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:I

.field public final synthetic j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/w1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Ljava/lang/Integer;

.field public final synthetic l:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/foundation/layout/u1;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/r2;Landroidx/compose/ui/layout/i2;Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/lang/Integer;Lkotlin/jvm/functions/q;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/f7;->f:Landroidx/compose/foundation/layout/r2;

    iput-object p2, p0, Landroidx/compose/material3/f7;->g:Landroidx/compose/ui/layout/i2;

    iput-object p3, p0, Landroidx/compose/material3/f7;->h:Ljava/util/List;

    iput p4, p0, Landroidx/compose/material3/f7;->i:I

    iput-object p5, p0, Landroidx/compose/material3/f7;->j:Ljava/util/List;

    iput-object p6, p0, Landroidx/compose/material3/f7;->k:Ljava/lang/Integer;

    iput-object p7, p0, Landroidx/compose/material3/f7;->l:Lkotlin/jvm/functions/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->k()V

    goto :goto_4

    :cond_1
    :goto_0
    new-instance p2, Landroidx/compose/foundation/layout/e1;

    iget-object v0, p0, Landroidx/compose/material3/f7;->f:Landroidx/compose/foundation/layout/r2;

    iget-object v1, p0, Landroidx/compose/material3/f7;->g:Landroidx/compose/ui/layout/i2;

    invoke-direct {p2, v0, v1}, Landroidx/compose/foundation/layout/e1;-><init>(Landroidx/compose/foundation/layout/r2;Landroidx/compose/ui/layout/i2;)V

    iget-object v0, p0, Landroidx/compose/material3/f7;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroidx/compose/foundation/layout/e1;->d()F

    move-result v0

    goto :goto_1

    :cond_2
    iget v0, p0, Landroidx/compose/material3/f7;->i:I

    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/e;->m(I)F

    move-result v0

    :goto_1
    iget-object v2, p0, Landroidx/compose/material3/f7;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Landroidx/compose/material3/f7;->k:Ljava/lang/Integer;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/e;->m(I)F

    move-result v2

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p2}, Landroidx/compose/foundation/layout/e1;->a()F

    move-result v2

    :goto_3
    invoke-interface {v1}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v3

    invoke-static {p2, v3}, Landroidx/compose/foundation/layout/s1;->d(Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/unit/s;)F

    move-result v3

    invoke-interface {v1}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v1

    invoke-static {p2, v1}, Landroidx/compose/foundation/layout/s1;->c(Landroidx/compose/foundation/layout/u1;Landroidx/compose/ui/unit/s;)F

    move-result p2

    new-instance v1, Landroidx/compose/foundation/layout/w1;

    invoke-direct {v1, v3, v0, p2, v2}, Landroidx/compose/foundation/layout/w1;-><init>(FFFF)V

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Landroidx/compose/material3/f7;->l:Lkotlin/jvm/functions/q;

    invoke-interface {v0, v1, p1, p2}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
