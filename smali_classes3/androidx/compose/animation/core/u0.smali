.class public final Landroidx/compose/animation/core/u0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/runtime/o0;",
        "Landroidx/compose/runtime/n0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/animation/core/r0;

.field public final synthetic g:Landroidx/compose/animation/core/r0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/r0$a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/r0;Landroidx/compose/animation/core/r0$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/r0;",
            "Landroidx/compose/animation/core/r0$a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/u0;->f:Landroidx/compose/animation/core/r0;

    iput-object p2, p0, Landroidx/compose/animation/core/u0;->g:Landroidx/compose/animation/core/r0$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/o0;

    iget-object p1, p0, Landroidx/compose/animation/core/u0;->f:Landroidx/compose/animation/core/r0;

    iget-object v0, p1, Landroidx/compose/animation/core/r0;->a:Landroidx/compose/runtime/collection/b;

    iget-object v1, p0, Landroidx/compose/animation/core/u0;->g:Landroidx/compose/animation/core/r0$a;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    iget-object v0, p1, Landroidx/compose/animation/core/r0;->b:Landroidx/compose/runtime/e2;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/animation/core/t0;

    invoke-direct {v0, p1, v1}, Landroidx/compose/animation/core/t0;-><init>(Landroidx/compose/animation/core/r0;Landroidx/compose/animation/core/r0$a;)V

    return-object v0
.end method
