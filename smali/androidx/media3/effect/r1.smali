.class public final Landroidx/media3/effect/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/k0$b;


# instance fields
.field public final synthetic a:Landroidx/media3/effect/s1;


# direct methods
.method public constructor <init>(Landroidx/media3/effect/s1;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/effect/r1;->a:Landroidx/media3/effect/s1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/effect/r1;->a:Landroidx/media3/effect/s1;

    iget-object v0, v0, Landroidx/media3/effect/s1;->f:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/media3/effect/o1;

    invoke-direct {v1, p0, p1}, Landroidx/media3/effect/o1;-><init>(Landroidx/media3/effect/r1;Landroidx/media3/common/VideoFrameProcessingException;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
