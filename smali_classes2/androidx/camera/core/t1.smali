.class public final synthetic Landroidx/camera/core/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/y0$a;


# instance fields
.field public final synthetic a:Landroidx/camera/core/v1;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/v1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/t1;->a:Landroidx/camera/core/v1;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/camera/core/impl/y0;)V
    .locals 3

    iget-object v0, p0, Landroidx/camera/core/t1;->a:Landroidx/camera/core/v1;

    iget-object v1, v0, Landroidx/camera/core/v1;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, v0, Landroidx/camera/core/v1;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Landroidx/camera/core/v1;->c:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p1}, Landroidx/camera/core/v1;->j(Landroidx/camera/core/impl/y0;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
