.class public final Lcom/x/media/playback/exoplayerpool/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/lifecycle/compose/d;",
        "Landroidx/lifecycle/compose/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Lcom/x/media/playback/exoplayerpool/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/x/media/playback/exoplayerpool/a;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/w1;Lcom/x/media/playback/exoplayerpool/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/w1<",
            "Lcom/x/media/playback/exoplayerpool/f;",
            ">;",
            "Lcom/x/media/playback/exoplayerpool/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/media/playback/exoplayerpool/e;->f:Landroidx/compose/runtime/w1;

    iput-object p2, p0, Lcom/x/media/playback/exoplayerpool/e;->g:Lcom/x/media/playback/exoplayerpool/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/lifecycle/compose/d;

    const-string v0, "$this$LifecycleStartEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/m0;

    invoke-direct {v0}, Lkotlin/jvm/internal/m0;-><init>()V

    iget-object v1, p0, Lcom/x/media/playback/exoplayerpool/e;->f:Landroidx/compose/runtime/w1;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object v2, Lkotlinx/coroutines/internal/p;->a:Lkotlinx/coroutines/d2;

    invoke-virtual {v2}, Lkotlinx/coroutines/d2;->Q0()Lkotlinx/coroutines/d2;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    new-instance v3, Lcom/x/media/playback/exoplayerpool/c;

    iget-object v4, p0, Lcom/x/media/playback/exoplayerpool/e;->g:Lcom/x/media/playback/exoplayerpool/a;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v4, v5}, Lcom/x/media/playback/exoplayerpool/c;-><init>(Landroidx/compose/runtime/w1;Lcom/x/media/playback/exoplayerpool/a;Lkotlin/coroutines/d;)V

    const/4 v4, 0x3

    invoke-static {v2, v5, v5, v3, v4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_0
    new-instance v2, Lcom/x/media/playback/exoplayerpool/d;

    invoke-direct {v2, p1, v0, v1}, Lcom/x/media/playback/exoplayerpool/d;-><init>(Landroidx/lifecycle/compose/d;Lkotlin/jvm/internal/m0;Landroidx/compose/runtime/w1;)V

    return-object v2
.end method
