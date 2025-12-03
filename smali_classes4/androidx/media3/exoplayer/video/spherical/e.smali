.class public final Landroidx/media3/exoplayer/video/spherical/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/video/spherical/e$b;,
        Landroidx/media3/exoplayer/video/spherical/e$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/exoplayer/video/spherical/e$a;

.field public final b:Landroidx/media3/exoplayer/video/spherical/e$a;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/video/spherical/e$a;Landroidx/media3/exoplayer/video/spherical/e$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/media3/exoplayer/video/spherical/e;->a:Landroidx/media3/exoplayer/video/spherical/e$a;

    .line 3
    iput-object p2, p0, Landroidx/media3/exoplayer/video/spherical/e;->b:Landroidx/media3/exoplayer/video/spherical/e$a;

    .line 4
    iput p3, p0, Landroidx/media3/exoplayer/video/spherical/e;->c:I

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    :goto_0
    iput-boolean p1, p0, Landroidx/media3/exoplayer/video/spherical/e;->d:Z

    return-void
.end method
