.class public final Lcom/x/media/playback/exoplayerpool/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/compose/e;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/m0;

.field public final synthetic b:Landroidx/compose/runtime/w1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/compose/d;Lkotlin/jvm/internal/m0;Landroidx/compose/runtime/w1;)V
    .locals 0

    iput-object p2, p0, Lcom/x/media/playback/exoplayerpool/d;->a:Lkotlin/jvm/internal/m0;

    iput-object p3, p0, Lcom/x/media/playback/exoplayerpool/d;->b:Landroidx/compose/runtime/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/x/media/playback/exoplayerpool/d;->a:Lkotlin/jvm/internal/m0;

    iget-object v0, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/j0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lkotlinx/coroutines/k0;->b(Lkotlinx/coroutines/j0;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/x/media/playback/exoplayerpool/d;->b:Landroidx/compose/runtime/w1;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/media/playback/exoplayerpool/f;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/x/media/playback/exoplayerpool/f;->d()V

    :cond_1
    invoke-interface {v0, v1}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    return-void
.end method
