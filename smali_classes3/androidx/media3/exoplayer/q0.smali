.class public final Landroidx/media3/exoplayer/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/s1$a;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/r0;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/r0;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/q0;->a:Landroidx/media3/exoplayer/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/q0;->a:Landroidx/media3/exoplayer/r0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/media3/exoplayer/r0;->V2:Z

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/q0;->a:Landroidx/media3/exoplayer/r0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Landroidx/media3/exoplayer/r0;->E3:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/media3/exoplayer/r0;->h:Landroidx/media3/common/util/j;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Landroidx/media3/common/util/j;->i(I)Z

    :cond_0
    return-void
.end method
