.class public final synthetic Landroidx/media3/effect/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:Landroidx/media3/effect/p0;

.field public final synthetic b:Landroidx/media3/effect/f2;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/p0;Landroidx/media3/effect/f2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/h0;->a:Landroidx/media3/effect/p0;

    iput-object p2, p0, Landroidx/media3/effect/h0;->b:Landroidx/media3/effect/f2;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/effect/h0;->a:Landroidx/media3/effect/p0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/media3/effect/l0;

    invoke-direct {v0, p1}, Landroidx/media3/effect/l0;-><init>(Landroidx/media3/effect/p0;)V

    iget-object p1, p0, Landroidx/media3/effect/h0;->b:Landroidx/media3/effect/f2;

    invoke-virtual {p1, v0}, Landroidx/media3/effect/f2;->e(Landroidx/media3/effect/f2$b;)V

    return-void
.end method
