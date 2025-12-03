.class public final Lcom/x/video/tab/o0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Object;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/compose/core/j;

.field public final synthetic g:Lcom/x/media/playback/exoplayerpool/f;

.field public final synthetic h:Landroidx/compose/runtime/s1;


# direct methods
.method public constructor <init>(Lcom/x/compose/core/j;Lcom/x/media/playback/exoplayerpool/f;Landroidx/compose/runtime/s1;)V
    .locals 0

    iput-object p1, p0, Lcom/x/video/tab/o0;->f:Lcom/x/compose/core/j;

    iput-object p2, p0, Lcom/x/video/tab/o0;->g:Lcom/x/media/playback/exoplayerpool/f;

    iput-object p3, p0, Lcom/x/video/tab/o0;->h:Landroidx/compose/runtime/s1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lcom/x/video/tab/o0;->h:Landroidx/compose/runtime/s1;

    invoke-interface {p1}, Landroidx/compose/runtime/s0;->a()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    new-instance p1, Lcom/x/ui/common/media/k;

    iget-object v0, p0, Lcom/x/video/tab/o0;->g:Lcom/x/media/playback/exoplayerpool/f;

    invoke-direct {p1, v0}, Lcom/x/ui/common/media/k;-><init>(Lcom/x/media/playback/exoplayerpool/f;)V

    iget-object v0, p0, Lcom/x/video/tab/o0;->f:Lcom/x/compose/core/j;

    invoke-interface {v0, p1}, Lcom/x/compose/core/j;->b(Lcom/x/ui/common/media/k;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
