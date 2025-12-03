.class public final synthetic Landroidx/camera/core/processing/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Lcom/google/android/exoplayer2/drm/g;)V
    .locals 0

    iput p1, p0, Landroidx/camera/core/processing/j;->a:I

    iput-object p2, p0, Landroidx/camera/core/processing/j;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/core/processing/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/camera/core/processing/j;->a:I

    iget-object v1, p0, Landroidx/camera/core/processing/j;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, Landroidx/camera/camera2/internal/r;->g(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :goto_0
    check-cast v1, Lcom/google/android/exoplayer2/drm/g$a;

    iget-object v0, p0, Landroidx/camera/core/processing/j;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/drm/g;

    iget v2, v1, Lcom/google/android/exoplayer2/drm/g$a;->a:I

    iget-object v1, v1, Lcom/google/android/exoplayer2/drm/g$a;->b:Lcom/google/android/exoplayer2/source/r$b;

    invoke-interface {v0, v2, v1}, Lcom/google/android/exoplayer2/drm/g;->d(ILcom/google/android/exoplayer2/source/r$b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
