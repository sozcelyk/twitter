.class public final Lcom/x/media/playback/exoplayerpool/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/media/playback/exoplayerpool/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/media/playback/exoplayerpool/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroidx/media3/exoplayer/ExoPlayer;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/media3/datasource/e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/media3/common/i0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/media3/exoplayer/ExoPlayer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/datasource/e$a;Landroidx/media3/common/i0;Lcom/x/media/playback/exoplayerpool/h;)V
    .locals 1
    .param p1    # Landroidx/media3/exoplayer/ExoPlayer;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/media3/datasource/e$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/media3/common/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/media/playback/exoplayerpool/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultTrackSelectionParameters"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/media/playback/exoplayerpool/g$b;->a:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p2, p0, Lcom/x/media/playback/exoplayerpool/g$b;->b:Landroidx/media3/datasource/e$a;

    iput-object p3, p0, Lcom/x/media/playback/exoplayerpool/g$b;->c:Landroidx/media3/common/i0;

    iput-object p4, p0, Lcom/x/media/playback/exoplayerpool/g$b;->d:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    iput p1, p0, Lcom/x/media/playback/exoplayerpool/g$b;->e:I

    return-void
.end method


# virtual methods
.method public final a()Landroidx/media3/exoplayer/ExoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/media/playback/exoplayerpool/g$b;->a:Landroidx/media3/exoplayer/ExoPlayer;

    return-object v0
.end method

.method public final b()Landroidx/media3/datasource/e$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/media/playback/exoplayerpool/g$b;->b:Landroidx/media3/datasource/e$a;

    return-object v0
.end method

.method public final c()V
    .locals 1

    iget v0, p0, Lcom/x/media/playback/exoplayerpool/g$b;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/x/media/playback/exoplayerpool/g$b;->e:I

    return-void
.end method

.method public final d()V
    .locals 2

    iget v0, p0, Lcom/x/media/playback/exoplayerpool/g$b;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/x/media/playback/exoplayerpool/g$b;->e:I

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/x/media/playback/exoplayerpool/g$b;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/common/a0;->stop()V

    invoke-interface {v0}, Landroidx/media3/common/a0;->W()V

    invoke-interface {v0}, Landroidx/media3/common/a0;->Q0()V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroidx/media3/common/a0;->c0(Z)V

    iget-object v1, p0, Lcom/x/media/playback/exoplayerpool/g$b;->c:Landroidx/media3/common/i0;

    invoke-interface {v0, v1}, Landroidx/media3/common/a0;->K0(Landroidx/media3/common/i0;)V

    iget-object v1, p0, Lcom/x/media/playback/exoplayerpool/g$b;->d:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
