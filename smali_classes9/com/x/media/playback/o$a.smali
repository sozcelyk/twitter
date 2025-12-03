.class public final Lcom/x/media/playback/o$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/media/playback/o;->b(Landroidx/media3/exoplayer/ExoPlayer;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic g:Landroidx/compose/runtime/h4;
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

.field public final synthetic h:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic k:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic l:Landroidx/compose/runtime/h4;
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
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V
    .locals 0

    iput-object p1, p0, Lcom/x/media/playback/o$a;->f:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p2, p0, Lcom/x/media/playback/o$a;->g:Landroidx/compose/runtime/h4;

    iput-object p3, p0, Lcom/x/media/playback/o$a;->h:Landroidx/compose/runtime/h4;

    iput-object p4, p0, Lcom/x/media/playback/o$a;->i:Landroidx/compose/runtime/h4;

    iput-object p5, p0, Lcom/x/media/playback/o$a;->j:Landroidx/compose/runtime/h4;

    iput-object p6, p0, Lcom/x/media/playback/o$a;->k:Landroidx/compose/runtime/h4;

    iput-object p7, p0, Lcom/x/media/playback/o$a;->l:Landroidx/compose/runtime/h4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/runtime/o0;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/x/media/playback/n;

    iget-object v2, p0, Lcom/x/media/playback/o$a;->g:Landroidx/compose/runtime/h4;

    iget-object v3, p0, Lcom/x/media/playback/o$a;->h:Landroidx/compose/runtime/h4;

    iget-object v4, p0, Lcom/x/media/playback/o$a;->i:Landroidx/compose/runtime/h4;

    iget-object v5, p0, Lcom/x/media/playback/o$a;->j:Landroidx/compose/runtime/h4;

    iget-object v6, p0, Lcom/x/media/playback/o$a;->k:Landroidx/compose/runtime/h4;

    iget-object v7, p0, Lcom/x/media/playback/o$a;->l:Landroidx/compose/runtime/h4;

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/x/media/playback/n;-><init>(Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;)V

    iget-object v0, p0, Lcom/x/media/playback/o$a;->f:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0, p1}, Landroidx/media3/common/a0;->M0(Landroidx/media3/common/a0$c;)V

    new-instance v1, Lcom/x/media/playback/m;

    invoke-direct {v1, v0, p1}, Lcom/x/media/playback/m;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lcom/x/media/playback/n;)V

    return-object v1
.end method
