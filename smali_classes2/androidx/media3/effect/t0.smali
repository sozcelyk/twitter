.class public final synthetic Landroidx/media3/effect/t0;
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

    iput p1, p0, Landroidx/media3/effect/t0;->a:I

    iput-object p2, p0, Landroidx/media3/effect/t0;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/effect/t0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/media3/effect/t0;->a:I

    iget-object v1, p0, Landroidx/media3/effect/t0;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/media3/effect/t0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/google/android/exoplayer2/video/r$a;

    check-cast v1, Lcom/google/android/exoplayer2/video/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/google/android/exoplayer2/util/p0;->a:I

    iget-object v0, v2, Lcom/google/android/exoplayer2/video/r$a;->b:Lcom/google/android/exoplayer2/video/r;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/video/r;->F(Lcom/google/android/exoplayer2/video/s;)V

    return-void

    :pswitch_1
    check-cast v2, Landroidx/media3/effect/x0;

    check-cast v1, Landroidx/media3/common/util/GlUtil$GlException;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v0

    iget-object v1, v2, Landroidx/media3/effect/x0;->k:Landroidx/media3/common/k0$b;

    check-cast v1, Landroidx/media3/effect/r1;

    invoke-virtual {v1, v0}, Landroidx/media3/effect/r1;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :goto_0
    check-cast v2, Lcom/google/firebase/messaging/v;

    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v2}, Lcom/google/firebase/messaging/v;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
