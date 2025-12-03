.class public final synthetic Landroidx/camera/core/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/y0$a;


# instance fields
.field public final synthetic a:Landroidx/camera/core/m2;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/m2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/i2;->a:Landroidx/camera/core/m2;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/camera/core/impl/y0;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/i2;->a:Landroidx/camera/core/m2;

    iget-object v1, v0, Landroidx/camera/core/m2;->m:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, p1}, Landroidx/camera/core/m2;->h(Landroidx/camera/core/impl/y0;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
