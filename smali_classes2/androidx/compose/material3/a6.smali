.class public final Landroidx/compose/material3/a6;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/semantics/c0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/material3/t7;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlinx/coroutines/j0;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/t7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlinx/coroutines/j0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/t7;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlinx/coroutines/j0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/a6;->f:Landroidx/compose/material3/t7;

    iput-object p2, p0, Landroidx/compose/material3/a6;->g:Ljava/lang/String;

    iput-object p3, p0, Landroidx/compose/material3/a6;->h:Ljava/lang/String;

    iput-object p4, p0, Landroidx/compose/material3/a6;->i:Ljava/lang/String;

    iput-object p5, p0, Landroidx/compose/material3/a6;->j:Lkotlin/jvm/functions/a;

    iput-object p6, p0, Landroidx/compose/material3/a6;->k:Lkotlinx/coroutines/j0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/semantics/c0;

    new-instance v0, Landroidx/compose/material3/v5;

    iget-object v1, p0, Landroidx/compose/material3/a6;->j:Lkotlin/jvm/functions/a;

    invoke-direct {v0, v1}, Landroidx/compose/material3/v5;-><init>(Lkotlin/jvm/functions/a;)V

    sget-object v1, Landroidx/compose/ui/semantics/z;->a:[Lkotlin/reflect/l;

    sget-object v1, Landroidx/compose/ui/semantics/k;->t:Landroidx/compose/ui/semantics/b0;

    new-instance v2, Landroidx/compose/ui/semantics/a;

    iget-object v3, p0, Landroidx/compose/material3/a6;->g:Ljava/lang/String;

    invoke-direct {v2, v3, v0}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-interface {p1, v1, v2}, Landroidx/compose/ui/semantics/c0;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/material3/a6;->f:Landroidx/compose/material3/t7;

    iget-object v1, v0, Landroidx/compose/material3/t7;->c:Landroidx/compose/material3/internal/h;

    invoke-virtual {v1}, Landroidx/compose/material3/internal/h;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/u7;

    sget-object v2, Landroidx/compose/material3/u7;->PartiallyExpanded:Landroidx/compose/material3/u7;

    iget-object v3, p0, Landroidx/compose/material3/a6;->k:Lkotlinx/coroutines/j0;

    if-ne v1, v2, :cond_0

    new-instance v1, Landroidx/compose/material3/x5;

    invoke-direct {v1, v0, v3, v0}, Landroidx/compose/material3/x5;-><init>(Landroidx/compose/material3/t7;Lkotlinx/coroutines/j0;Landroidx/compose/material3/t7;)V

    sget-object v0, Landroidx/compose/ui/semantics/k;->r:Landroidx/compose/ui/semantics/b0;

    new-instance v2, Landroidx/compose/ui/semantics/a;

    iget-object v3, p0, Landroidx/compose/material3/a6;->h:Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-interface {p1, v0, v2}, Landroidx/compose/ui/semantics/c0;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/compose/material3/t7;->c:Landroidx/compose/material3/internal/h;

    invoke-virtual {v1}, Landroidx/compose/material3/internal/h;->d()Landroidx/compose/material3/internal/a0;

    move-result-object v1

    invoke-interface {v1, v2}, Landroidx/compose/material3/internal/a0;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroidx/compose/material3/z5;

    invoke-direct {v1, v0, v3}, Landroidx/compose/material3/z5;-><init>(Landroidx/compose/material3/t7;Lkotlinx/coroutines/j0;)V

    sget-object v0, Landroidx/compose/ui/semantics/k;->s:Landroidx/compose/ui/semantics/b0;

    new-instance v2, Landroidx/compose/ui/semantics/a;

    iget-object v3, p0, Landroidx/compose/material3/a6;->i:Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-interface {p1, v0, v2}, Landroidx/compose/ui/semantics/c0;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
