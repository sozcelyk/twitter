.class public final Landroidx/camera/core/i1$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/camera/core/i1$h;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/impl/utils/futures/c<",
        "Landroidx/camera/core/o1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/camera/core/i1$g;

.field public final synthetic b:Landroidx/camera/core/i1$h;


# direct methods
.method public constructor <init>(Landroidx/camera/core/i1$h;Landroidx/camera/core/i1$g;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/core/i1$h$a;->b:Landroidx/camera/core/i1$h;

    iput-object p2, p0, Landroidx/camera/core/i1$h$a;->a:Landroidx/camera/core/i1$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Landroidx/camera/core/i1$h$a;->b:Landroidx/camera/core/i1$h;

    iget-object v0, v0, Landroidx/camera/core/i1$h;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/camera/core/i1$h$a;->a:Landroidx/camera/core/i1$g;

    invoke-static {p1}, Landroidx/camera/core/i1;->A(Ljava/lang/Throwable;)I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2, p1}, Landroidx/camera/core/i1$g;->b(Ljava/lang/String;ILjava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, Landroidx/camera/core/i1$h$a;->b:Landroidx/camera/core/i1$h;

    const/4 v1, 0x0

    iput-object v1, p1, Landroidx/camera/core/i1$h;->b:Landroidx/camera/core/i1$g;

    iput-object v1, p1, Landroidx/camera/core/i1$h;->c:Landroidx/concurrent/futures/c$d;

    invoke-virtual {p1}, Landroidx/camera/core/i1$h;->b()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroidx/camera/core/o1;

    iget-object v0, p0, Landroidx/camera/core/i1$h$a;->b:Landroidx/camera/core/i1$h;

    iget-object v0, v0, Landroidx/camera/core/i1$h;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/camera/core/s2;

    invoke-direct {v1, p1}, Landroidx/camera/core/s2;-><init>(Landroidx/camera/core/o1;)V

    iget-object p1, p0, Landroidx/camera/core/i1$h$a;->b:Landroidx/camera/core/i1$h;

    invoke-virtual {v1, p1}, Landroidx/camera/core/h0;->a(Landroidx/camera/core/h0$a;)V

    iget-object p1, p0, Landroidx/camera/core/i1$h$a;->b:Landroidx/camera/core/i1$h;

    iget v2, p1, Landroidx/camera/core/i1$h;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p1, Landroidx/camera/core/i1$h;->d:I

    iget-object p1, p0, Landroidx/camera/core/i1$h$a;->a:Landroidx/camera/core/i1$g;

    invoke-virtual {p1, v1}, Landroidx/camera/core/i1$g;->a(Landroidx/camera/core/s2;)V

    iget-object p1, p0, Landroidx/camera/core/i1$h$a;->b:Landroidx/camera/core/i1$h;

    const/4 v1, 0x0

    iput-object v1, p1, Landroidx/camera/core/i1$h;->b:Landroidx/camera/core/i1$g;

    iput-object v1, p1, Landroidx/camera/core/i1$h;->c:Landroidx/concurrent/futures/c$d;

    invoke-virtual {p1}, Landroidx/camera/core/i1$h;->b()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
