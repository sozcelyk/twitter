.class public final synthetic Landroidx/media3/exoplayer/source/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/source/b0$a;

.field public final synthetic b:Landroidx/media3/exoplayer/source/b0;

.field public final synthetic c:Landroidx/media3/exoplayer/source/q;

.field public final synthetic d:Landroidx/media3/exoplayer/source/t;

.field public final synthetic e:Ljava/io/IOException;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/source/b0$a;Landroidx/media3/exoplayer/source/b0;Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/x;->a:Landroidx/media3/exoplayer/source/b0$a;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/x;->b:Landroidx/media3/exoplayer/source/b0;

    iput-object p3, p0, Landroidx/media3/exoplayer/source/x;->c:Landroidx/media3/exoplayer/source/q;

    iput-object p4, p0, Landroidx/media3/exoplayer/source/x;->d:Landroidx/media3/exoplayer/source/t;

    iput-object p5, p0, Landroidx/media3/exoplayer/source/x;->e:Ljava/io/IOException;

    iput-boolean p6, p0, Landroidx/media3/exoplayer/source/x;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Landroidx/media3/exoplayer/source/x;->b:Landroidx/media3/exoplayer/source/b0;

    iget-object v3, p0, Landroidx/media3/exoplayer/source/x;->c:Landroidx/media3/exoplayer/source/q;

    iget-object v4, p0, Landroidx/media3/exoplayer/source/x;->d:Landroidx/media3/exoplayer/source/t;

    iget-object v5, p0, Landroidx/media3/exoplayer/source/x;->e:Ljava/io/IOException;

    iget-boolean v6, p0, Landroidx/media3/exoplayer/source/x;->f:Z

    iget-object v1, p0, Landroidx/media3/exoplayer/source/x;->a:Landroidx/media3/exoplayer/source/b0$a;

    iget v2, v1, Landroidx/media3/exoplayer/source/b0$a;->a:I

    iget-object v7, v1, Landroidx/media3/exoplayer/source/b0$a;->b:Landroidx/media3/exoplayer/source/v$b;

    move v1, v2

    move-object v2, v7

    invoke-interface/range {v0 .. v6}, Landroidx/media3/exoplayer/source/b0;->d(ILandroidx/media3/exoplayer/source/v$b;Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;Ljava/io/IOException;Z)V

    return-void
.end method
