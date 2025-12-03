.class public final synthetic Landroidx/camera/core/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/x;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:J

.field public final synthetic d:Landroidx/concurrent/futures/c$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/x;Ljava/util/concurrent/Executor;JLandroidx/concurrent/futures/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/w;->a:Landroidx/camera/core/x;

    iput-object p2, p0, Landroidx/camera/core/w;->b:Ljava/util/concurrent/Executor;

    iput-wide p3, p0, Landroidx/camera/core/w;->c:J

    iput-object p5, p0, Landroidx/camera/core/w;->d:Landroidx/concurrent/futures/c$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, Landroidx/camera/core/w;->b:Ljava/util/concurrent/Executor;

    iget-wide v5, p0, Landroidx/camera/core/w;->c:J

    iget-object v4, p0, Landroidx/camera/core/w;->d:Landroidx/concurrent/futures/c$a;

    iget-object v1, p0, Landroidx/camera/core/w;->a:Landroidx/camera/core/x;

    iget-object v2, v1, Landroidx/camera/core/x;->i:Landroid/content/Context;

    new-instance v8, Landroidx/camera/core/v;

    move-object v0, v8

    move-object v3, v7

    invoke-direct/range {v0 .. v6}, Landroidx/camera/core/v;-><init>(Landroidx/camera/core/x;Landroid/content/Context;Ljava/util/concurrent/Executor;Landroidx/concurrent/futures/c$a;J)V

    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
