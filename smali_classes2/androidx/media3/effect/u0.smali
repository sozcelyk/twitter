.class public final synthetic Landroidx/media3/effect/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/effect/x0;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/effect/x0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/effect/u0;->a:Landroidx/media3/effect/x0;

    iput-wide p2, p0, Landroidx/media3/effect/u0;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/effect/u0;->a:Landroidx/media3/effect/x0;

    iget-object v0, v0, Landroidx/media3/effect/x0;->k:Landroidx/media3/common/k0$b;

    check-cast v0, Landroidx/media3/effect/r1;

    iget-object v1, v0, Landroidx/media3/effect/r1;->a:Landroidx/media3/effect/s1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/media3/effect/q1;

    iget-wide v3, p0, Landroidx/media3/effect/u0;->b:J

    invoke-direct {v2, v0, v3, v4}, Landroidx/media3/effect/q1;-><init>(Landroidx/media3/effect/r1;J)V

    iget-object v0, v1, Landroidx/media3/effect/s1;->f:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
