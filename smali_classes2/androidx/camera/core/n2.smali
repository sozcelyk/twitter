.class public final synthetic Landroidx/camera/core/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/h0$a;


# instance fields
.field public final synthetic a:Landroidx/camera/core/p2;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/p2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/n2;->a:Landroidx/camera/core/p2;

    return-void
.end method


# virtual methods
.method public final d(Landroidx/camera/core/o1;)V
    .locals 3

    iget-object p1, p0, Landroidx/camera/core/n2;->a:Landroidx/camera/core/p2;

    iget-object v0, p1, Landroidx/camera/core/p2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p1, Landroidx/camera/core/p2;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, Landroidx/camera/core/p2;->b:I

    iget-boolean v2, p1, Landroidx/camera/core/p2;->c:Z

    if-eqz v2, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroidx/camera/core/p2;->close()V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
