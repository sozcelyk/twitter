.class public final synthetic Landroidx/media3/effect/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/effect/r1;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/r1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/p1;->a:Landroidx/media3/effect/r1;

    iput p2, p0, Landroidx/media3/effect/p1;->b:I

    iput p3, p0, Landroidx/media3/effect/p1;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Landroidx/media3/effect/p1;->a:Landroidx/media3/effect/r1;

    iget-object v0, v0, Landroidx/media3/effect/r1;->a:Landroidx/media3/effect/s1;

    iget-object v0, v0, Landroidx/media3/effect/s1;->d:Landroidx/media3/common/l0$a;

    check-cast v0, Landroidx/media3/exoplayer/video/d;

    iget-object v0, v0, Landroidx/media3/exoplayer/video/d;->d:Landroidx/media3/exoplayer/video/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/media3/common/m0;

    iget v2, p0, Landroidx/media3/effect/p1;->b:I

    iget v3, p0, Landroidx/media3/effect/p1;->c:I

    invoke-direct {v1, v2, v3}, Landroidx/media3/common/m0;-><init>(II)V

    iget-object v2, v0, Landroidx/media3/exoplayer/video/n;->g:Landroidx/media3/common/m0;

    invoke-static {v2, v1}, Landroidx/media3/common/util/l0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, v0, Landroidx/media3/exoplayer/video/n;->g:Landroidx/media3/common/m0;

    :cond_0
    return-void
.end method
