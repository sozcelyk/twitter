.class public final synthetic Landroidx/media3/exoplayer/drm/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/media3/exoplayer/drm/g;->a:I

    iput-object p2, p0, Landroidx/media3/exoplayer/drm/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/exoplayer/drm/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/drm/g;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/drm/g;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/media3/exoplayer/drm/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroidx/media3/exoplayer/drm/j$a;

    check-cast v1, Landroidx/media3/exoplayer/drm/j;

    iget v0, v2, Landroidx/media3/exoplayer/drm/j$a;->a:I

    iget-object v2, v2, Landroidx/media3/exoplayer/drm/j$a;->b:Landroidx/media3/exoplayer/source/v$b;

    invoke-interface {v1, v0, v2}, Landroidx/media3/exoplayer/drm/j;->n(ILandroidx/media3/exoplayer/source/v$b;)V

    return-void

    :goto_0
    check-cast v2, Lcom/google/firebase/remoteconfig/interop/rollouts/f;

    check-cast v1, Lcom/google/firebase/remoteconfig/interop/rollouts/e;

    invoke-interface {v2, v1}, Lcom/google/firebase/remoteconfig/interop/rollouts/f;->a(Lcom/google/firebase/remoteconfig/interop/rollouts/e;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
