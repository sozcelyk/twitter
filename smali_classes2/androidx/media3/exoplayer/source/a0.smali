.class public final synthetic Landroidx/media3/exoplayer/source/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/source/b0$a;

.field public final synthetic b:Landroidx/media3/exoplayer/source/b0;

.field public final synthetic c:Landroidx/media3/exoplayer/source/q;

.field public final synthetic d:Landroidx/media3/exoplayer/source/t;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/source/b0$a;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/a0;->a:Landroidx/media3/exoplayer/source/b0$a;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/a0;->b:Landroidx/media3/exoplayer/source/b0;

    iput-object p3, p0, Landroidx/media3/exoplayer/source/a0;->c:Landroidx/media3/exoplayer/source/q;

    iput-object p4, p0, Landroidx/media3/exoplayer/source/a0;->d:Landroidx/media3/exoplayer/source/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/source/a0;->a:Landroidx/media3/exoplayer/source/b0$a;

    iget v1, v0, Landroidx/media3/exoplayer/source/b0$a;->a:I

    iget-object v0, v0, Landroidx/media3/exoplayer/source/b0$a;->b:Landroidx/media3/exoplayer/source/v$b;

    iget-object v2, p0, Landroidx/media3/exoplayer/source/a0;->b:Landroidx/media3/exoplayer/source/b0;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/a0;->c:Landroidx/media3/exoplayer/source/q;

    iget-object v4, p0, Landroidx/media3/exoplayer/source/a0;->d:Landroidx/media3/exoplayer/source/t;

    invoke-interface {v2, v1, v0, v3, v4}, Landroidx/media3/exoplayer/source/b0;->m(ILandroidx/media3/exoplayer/source/v$b;Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;)V

    return-void
.end method
