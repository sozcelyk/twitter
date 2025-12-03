.class public final Landroidx/compose/foundation/pager/w;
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
.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/foundation/pager/q0;

.field public final synthetic h:Lkotlinx/coroutines/j0;


# direct methods
.method public constructor <init>(ZLandroidx/compose/foundation/pager/q0;Lkotlinx/coroutines/j0;)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/foundation/pager/w;->f:Z

    iput-object p2, p0, Landroidx/compose/foundation/pager/w;->g:Landroidx/compose/foundation/pager/q0;

    iput-object p3, p0, Landroidx/compose/foundation/pager/w;->h:Lkotlinx/coroutines/j0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/ui/semantics/c0;

    iget-boolean v0, p0, Landroidx/compose/foundation/pager/w;->f:Z

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/compose/foundation/pager/w;->h:Lkotlinx/coroutines/j0;

    iget-object v3, p0, Landroidx/compose/foundation/pager/w;->g:Landroidx/compose/foundation/pager/q0;

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/pager/s;

    invoke-direct {v0, v3, v2}, Landroidx/compose/foundation/pager/s;-><init>(Landroidx/compose/foundation/pager/q0;Lkotlinx/coroutines/j0;)V

    sget-object v4, Landroidx/compose/ui/semantics/z;->a:[Lkotlin/reflect/l;

    sget-object v4, Landroidx/compose/ui/semantics/k;->w:Landroidx/compose/ui/semantics/b0;

    new-instance v5, Landroidx/compose/ui/semantics/a;

    invoke-direct {v5, v1, v0}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-interface {p1, v4, v5}, Landroidx/compose/ui/semantics/c0;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/foundation/pager/t;

    invoke-direct {v0, v3, v2}, Landroidx/compose/foundation/pager/t;-><init>(Landroidx/compose/foundation/pager/q0;Lkotlinx/coroutines/j0;)V

    sget-object v2, Landroidx/compose/ui/semantics/k;->y:Landroidx/compose/ui/semantics/b0;

    new-instance v3, Landroidx/compose/ui/semantics/a;

    invoke-direct {v3, v1, v0}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-interface {p1, v2, v3}, Landroidx/compose/ui/semantics/c0;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/pager/u;

    invoke-direct {v0, v3, v2}, Landroidx/compose/foundation/pager/u;-><init>(Landroidx/compose/foundation/pager/q0;Lkotlinx/coroutines/j0;)V

    sget-object v4, Landroidx/compose/ui/semantics/z;->a:[Lkotlin/reflect/l;

    sget-object v4, Landroidx/compose/ui/semantics/k;->x:Landroidx/compose/ui/semantics/b0;

    new-instance v5, Landroidx/compose/ui/semantics/a;

    invoke-direct {v5, v1, v0}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-interface {p1, v4, v5}, Landroidx/compose/ui/semantics/c0;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/foundation/pager/v;

    invoke-direct {v0, v3, v2}, Landroidx/compose/foundation/pager/v;-><init>(Landroidx/compose/foundation/pager/q0;Lkotlinx/coroutines/j0;)V

    sget-object v2, Landroidx/compose/ui/semantics/k;->z:Landroidx/compose/ui/semantics/b0;

    new-instance v3, Landroidx/compose/ui/semantics/a;

    invoke-direct {v3, v1, v0}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-interface {p1, v2, v3}, Landroidx/compose/ui/semantics/c0;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
