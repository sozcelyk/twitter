.class public final Landroidx/sharetarget/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/concurrent/futures/d;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroidx/concurrent/futures/d;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Landroidx/sharetarget/h;->a:Landroidx/concurrent/futures/d;

    iput-object p2, p0, Landroidx/sharetarget/h;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/sharetarget/h;->a:Landroidx/concurrent/futures/d;

    iget-object v0, v0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    instance-of v0, v0, Landroidx/concurrent/futures/b$b;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Landroidx/sharetarget/h;->b:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Landroidx/sharetarget/h;->a:Landroidx/concurrent/futures/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/d;->w(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Landroidx/sharetarget/h;->a:Landroidx/concurrent/futures/d;

    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/d;->x(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method
