.class public final synthetic Landroidx/media3/effect/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/effect/x0;

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/x0;Ljava/lang/Exception;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/s0;->a:Landroidx/media3/effect/x0;

    iput-object p2, p0, Landroidx/media3/effect/s0;->b:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/effect/s0;->a:Landroidx/media3/effect/x0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/media3/common/VideoFrameProcessingException;->a:I

    iget-object v1, p0, Landroidx/media3/effect/s0;->b:Ljava/lang/Exception;

    instance-of v2, v1, Landroidx/media3/common/VideoFrameProcessingException;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/media3/common/VideoFrameProcessingException;

    goto :goto_0

    :cond_0
    new-instance v2, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v2, v1}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    iget-object v0, v0, Landroidx/media3/effect/x0;->k:Landroidx/media3/common/k0$b;

    check-cast v0, Landroidx/media3/effect/r1;

    invoke-virtual {v0, v1}, Landroidx/media3/effect/r1;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void
.end method
