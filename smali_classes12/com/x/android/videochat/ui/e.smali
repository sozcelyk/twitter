.class public final Lcom/x/android/videochat/ui/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/ui/j;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/layout/s0;

.field public final synthetic g:Landroidx/compose/animation/core/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/i0<",
            "Landroidx/compose/ui/unit/q;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/animation/core/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/i0<",
            "Landroidx/compose/ui/unit/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/s0;Landroidx/compose/animation/core/i0;Landroidx/compose/animation/core/i0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/s0;",
            "Landroidx/compose/animation/core/i0<",
            "Landroidx/compose/ui/unit/q;",
            ">;",
            "Landroidx/compose/animation/core/i0<",
            "Landroidx/compose/ui/unit/n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/ui/e;->f:Landroidx/compose/ui/layout/s0;

    iput-object p2, p0, Lcom/x/android/videochat/ui/e;->g:Landroidx/compose/animation/core/i0;

    iput-object p3, p0, Lcom/x/android/videochat/ui/e;->h:Landroidx/compose/animation/core/i0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/ui/j;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string p3, "$this$composed"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x370601a7

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    const p3, 0x7ac7dd4a

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne p3, v0, :cond_0

    new-instance p3, Lcom/x/android/videochat/ui/g0;

    sget-object v1, Landroidx/compose/animation/core/v2;->h:Landroidx/compose/animation/core/u2;

    invoke-direct {p3, v1}, Lcom/x/android/videochat/ui/g0;-><init>(Landroidx/compose/animation/core/u2;)V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_0
    move-object v2, p3

    check-cast v2, Lcom/x/android/videochat/ui/g0;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    const p3, 0x7ac7e84c

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_1

    new-instance p3, Lcom/x/android/videochat/ui/g0;

    sget-object v1, Landroidx/compose/animation/core/v2;->g:Landroidx/compose/animation/core/u2;

    invoke-direct {p3, v1}, Lcom/x/android/videochat/ui/g0;-><init>(Landroidx/compose/animation/core/u2;)V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_1
    move-object v6, p3

    check-cast v6, Lcom/x/android/videochat/ui/g0;

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_2

    invoke-static {p2}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object p3

    new-instance v0, Landroidx/compose/runtime/d0;

    invoke-direct {v0, p3}, Landroidx/compose/runtime/d0;-><init>(Lkotlinx/coroutines/internal/c;)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    move-object p3, v0

    :cond_2
    check-cast p3, Landroidx/compose/runtime/d0;

    iget-object v3, p3, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    new-instance p3, Lcom/x/android/videochat/ui/a;

    invoke-direct {p3, v2, v3}, Lcom/x/android/videochat/ui/a;-><init>(Lcom/x/android/videochat/ui/g0;Lkotlinx/coroutines/j0;)V

    new-instance v0, Lcom/x/android/videochat/ui/b;

    iget-object v1, p0, Lcom/x/android/videochat/ui/e;->f:Landroidx/compose/ui/layout/s0;

    invoke-direct {v0, v1, v6, v3}, Lcom/x/android/videochat/ui/b;-><init>(Landroidx/compose/ui/layout/s0;Lcom/x/android/videochat/ui/g0;Lkotlinx/coroutines/j0;)V

    new-instance v8, Lcom/x/android/videochat/ui/d;

    iget-object v4, p0, Lcom/x/android/videochat/ui/e;->g:Landroidx/compose/animation/core/i0;

    iget-object v5, p0, Lcom/x/android/videochat/ui/e;->f:Landroidx/compose/ui/layout/s0;

    iget-object v7, p0, Lcom/x/android/videochat/ui/e;->h:Landroidx/compose/animation/core/i0;

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/x/android/videochat/ui/d;-><init>(Lcom/x/android/videochat/ui/g0;Lkotlinx/coroutines/j0;Landroidx/compose/animation/core/i0;Landroidx/compose/ui/layout/s0;Lcom/x/android/videochat/ui/g0;Landroidx/compose/animation/core/i0;)V

    invoke-static {p1, p3, v0, v8}, Landroidx/compose/ui/layout/u0;->b(Landroidx/compose/ui/j;Lcom/x/android/videochat/ui/a;Lcom/x/android/videochat/ui/b;Lcom/x/android/videochat/ui/d;)Landroidx/compose/ui/j;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    return-object p1
.end method
