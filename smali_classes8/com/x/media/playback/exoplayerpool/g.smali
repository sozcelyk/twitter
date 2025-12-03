.class public final Lcom/x/media/playback/exoplayerpool/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/media/playback/exoplayerpool/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/media/playback/exoplayerpool/g$a;,
        Lcom/x/media/playback/exoplayerpool/g$b;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/x/media/playback/exoplayerpool/g$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Landroidx/media3/datasource/cache/a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/coroutines/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/media3/common/i0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/x/utils/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/x/utils/h<",
            "Landroidx/media3/exoplayer/ExoPlayer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:I

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/media/playback/exoplayerpool/g$a;

    invoke-direct {v0}, Lcom/x/media/playback/exoplayerpool/g$a;-><init>()V

    sput-object v0, Lcom/x/media/playback/exoplayerpool/g;->Companion:Lcom/x/media/playback/exoplayerpool/g$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldagger/a;Lkotlin/coroutines/f;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ldagger/a<",
            "Landroidx/media3/datasource/cache/a$a;",
            ">;",
            "Lkotlin/coroutines/f;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/media/playback/exoplayerpool/g;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/x/media/playback/exoplayerpool/g;->b:Ldagger/a;

    iput-object p3, p0, Lcom/x/media/playback/exoplayerpool/g;->c:Lkotlin/coroutines/f;

    sget-object p2, Landroidx/media3/common/i0;->C:Landroidx/media3/common/i0;

    new-instance p2, Landroidx/media3/common/i0$b;

    invoke-direct {p2, p1}, Landroidx/media3/common/i0$b;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroidx/media3/common/i0;

    invoke-direct {p1, p2}, Landroidx/media3/common/i0;-><init>(Landroidx/media3/common/i0$b;)V

    iput-object p1, p0, Lcom/x/media/playback/exoplayerpool/g;->d:Landroidx/media3/common/i0;

    new-instance p1, Lcom/x/utils/h;

    invoke-direct {p1}, Lcom/x/utils/h;-><init>()V

    iput-object p1, p0, Lcom/x/media/playback/exoplayerpool/g;->e:Lcom/x/utils/h;

    const/4 p1, 0x3

    iput p1, p0, Lcom/x/media/playback/exoplayerpool/g;->f:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/x/media/playback/exoplayerpool/g$b;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/x/media/playback/exoplayerpool/g;->e:Lcom/x/utils/h;

    iget-object v1, v0, Lcom/x/utils/h;->c:Lcom/google/android/gms/internal/ads/jg;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/x/utils/h;->a:Lkotlin/collections/k;

    invoke-virtual {v0}, Lkotlin/collections/k;->o()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v0, :cond_1

    iget v0, p0, Lcom/x/media/playback/exoplayerpool/g;->f:I

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/x/media/playback/exoplayerpool/g;->f:I

    new-instance v0, Landroidx/media3/exoplayer/ExoPlayer$b;

    iget-object v2, p0, Lcom/x/media/playback/exoplayerpool/g;->a:Landroid/content/Context;

    invoke-direct {v0, v2}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;)V

    iget-boolean v2, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->v:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-static {v2}, Lcom/facebook/common/memory/e;->h(Z)V

    iput-boolean v3, v0, Landroidx/media3/exoplayer/ExoPlayer$b;->v:Z

    new-instance v2, Landroidx/media3/exoplayer/k0;

    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/k0;-><init>(Landroidx/media3/exoplayer/ExoPlayer$b;)V

    invoke-virtual {v2}, Landroidx/media3/exoplayer/k0;->o0()V

    const/4 v0, 0x2

    iput v0, v2, Landroidx/media3/exoplayer/k0;->W:I

    const/4 v3, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v0, v3, v4}, Landroidx/media3/exoplayer/k0;->T(IILjava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/k0;->m0(I)V

    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-object v1

    :cond_1
    new-instance v1, Lcom/x/media/playback/exoplayerpool/g$b;

    iget-object v2, p0, Lcom/x/media/playback/exoplayerpool/g;->b:Ldagger/a;

    invoke-interface {v2}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/media3/datasource/e$a;

    iget-object v3, p0, Lcom/x/media/playback/exoplayerpool/g;->d:Landroidx/media3/common/i0;

    new-instance v4, Lcom/x/media/playback/exoplayerpool/h;

    invoke-direct {v4, p0}, Lcom/x/media/playback/exoplayerpool/h;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/x/media/playback/exoplayerpool/g$b;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/datasource/e$a;Landroidx/media3/common/i0;Lcom/x/media/playback/exoplayerpool/h;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final b(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/media/playback/exoplayerpool/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/x/media/playback/exoplayerpool/g$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/x/media/playback/exoplayerpool/g$c;-><init>(Lcom/x/media/playback/exoplayerpool/g;Lkotlin/coroutines/d;)V

    iget-object v1, p0, Lcom/x/media/playback/exoplayerpool/g;->c:Lkotlin/coroutines/f;

    invoke-static {p1, v1, v0}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final start()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/x/media/playback/exoplayerpool/g;->g:Z

    return-void
.end method

.method public final stop()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/x/media/playback/exoplayerpool/g;->g:Z

    iget-object v0, p0, Lcom/x/media/playback/exoplayerpool/g;->e:Lcom/x/utils/h;

    invoke-virtual {v0}, Lcom/x/utils/h;->a()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    goto :goto_0

    :cond_0
    return-void
.end method
