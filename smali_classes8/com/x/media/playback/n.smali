.class public final Lcom/x/media/playback/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/a0$c;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lkotlin/jvm/functions/l<",
            "Landroidx/media3/common/a0$a;",
            "Lkotlin/e0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lkotlin/jvm/functions/l<",
            "Landroidx/media3/common/PlaybackException;",
            "Lkotlin/e0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/h4<",
            "+",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/media3/common/a0$a;",
            "Lkotlin/e0;",
            ">;>;",
            "Landroidx/compose/runtime/h4<",
            "+",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;>;",
            "Landroidx/compose/runtime/h4<",
            "+",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;>;",
            "Landroidx/compose/runtime/h4<",
            "+",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;>;",
            "Landroidx/compose/runtime/h4<",
            "+",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;>;",
            "Landroidx/compose/runtime/h4<",
            "+",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/media3/common/PlaybackException;",
            "Lkotlin/e0;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/media/playback/n;->a:Landroidx/compose/runtime/h4;

    iput-object p2, p0, Lcom/x/media/playback/n;->b:Landroidx/compose/runtime/h4;

    iput-object p3, p0, Lcom/x/media/playback/n;->c:Landroidx/compose/runtime/h4;

    iput-object p4, p0, Lcom/x/media/playback/n;->d:Landroidx/compose/runtime/h4;

    iput-object p5, p0, Lcom/x/media/playback/n;->e:Landroidx/compose/runtime/h4;

    iput-object p6, p0, Lcom/x/media/playback/n;->f:Landroidx/compose/runtime/h4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0(Landroidx/media3/common/a0$a;)V
    .locals 1
    .param p1    # Landroidx/media3/common/a0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "availableCommands"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/media/playback/n;->a:Landroidx/compose/runtime/h4;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final G0(ILandroidx/media3/common/a0$d;Landroidx/media3/common/a0$d;)V
    .locals 1
    .param p2    # Landroidx/media3/common/a0$d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/media3/common/a0$d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "oldPosition"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "newPosition"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/x/media/playback/n;->e:Landroidx/compose/runtime/h4;

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final J0(Landroidx/media3/exoplayer/ExoPlaybackException;)V
    .locals 1
    .param p1    # Landroidx/media3/exoplayer/ExoPlaybackException;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/x/media/playback/n;->f:Landroidx/compose/runtime/h4;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Y(I)V
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/x/media/playback/n;->c:Landroidx/compose/runtime/h4;

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/x/media/playback/n;->b:Landroidx/compose/runtime/h4;

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final d0()V
    .locals 1

    iget-object v0, p0, Lcom/x/media/playback/n;->d:Landroidx/compose/runtime/h4;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    return-void
.end method
