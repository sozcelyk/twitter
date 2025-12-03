.class public final Landroidx/compose/material3/internal/r;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/material3/internal/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/material3/internal/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material3/internal/h;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/internal/h<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/internal/r;->f:Landroidx/compose/material3/internal/h;

    iput-object p2, p0, Landroidx/compose/material3/internal/r;->g:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Landroidx/compose/material3/internal/r;->f:Landroidx/compose/material3/internal/h;

    iget-object v1, v0, Landroidx/compose/material3/internal/h;->n:Landroidx/compose/material3/internal/m;

    invoke-virtual {v0}, Landroidx/compose/material3/internal/h;->d()Landroidx/compose/material3/internal/a0;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/material3/internal/r;->g:Ljava/lang/Object;

    invoke-interface {v2, v3}, Landroidx/compose/material3/internal/a0;->e(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroidx/compose/material3/internal/m;->a(FF)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/material3/internal/h;->j(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, v3}, Landroidx/compose/material3/internal/h;->i(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
