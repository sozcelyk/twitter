.class public final Landroidx/arch/core/executor/b;
.super Landroidx/arch/core/executor/d;
.source "SourceFile"


# static fields
.field public static volatile d:Landroidx/arch/core/executor/b;

.field public static final e:Landroidx/arch/core/executor/a;


# instance fields
.field public final c:Landroidx/arch/core/executor/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/arch/core/executor/a;

    invoke-direct {v0}, Landroidx/arch/core/executor/a;-><init>()V

    sput-object v0, Landroidx/arch/core/executor/b;->e:Landroidx/arch/core/executor/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/arch/core/executor/d;-><init>()V

    new-instance v0, Landroidx/arch/core/executor/c;

    invoke-direct {v0}, Landroidx/arch/core/executor/c;-><init>()V

    iput-object v0, p0, Landroidx/arch/core/executor/b;->c:Landroidx/arch/core/executor/c;

    return-void
.end method

.method public static E()Landroidx/arch/core/executor/b;
    .locals 2

    sget-object v0, Landroidx/arch/core/executor/b;->d:Landroidx/arch/core/executor/b;

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/arch/core/executor/b;->d:Landroidx/arch/core/executor/b;

    return-object v0

    :cond_0
    const-class v0, Landroidx/arch/core/executor/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/arch/core/executor/b;->d:Landroidx/arch/core/executor/b;

    if-nez v1, :cond_1

    new-instance v1, Landroidx/arch/core/executor/b;

    invoke-direct {v1}, Landroidx/arch/core/executor/b;-><init>()V

    sput-object v1, Landroidx/arch/core/executor/b;->d:Landroidx/arch/core/executor/b;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Landroidx/arch/core/executor/b;->d:Landroidx/arch/core/executor/b;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final F(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Landroidx/arch/core/executor/b;->c:Landroidx/arch/core/executor/c;

    iget-object v1, v0, Landroidx/arch/core/executor/c;->e:Landroid/os/Handler;

    if-nez v1, :cond_1

    iget-object v1, v0, Landroidx/arch/core/executor/c;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Landroidx/arch/core/executor/c;->e:Landroid/os/Handler;

    if-nez v2, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, Landroidx/arch/core/executor/c;->E(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v0, Landroidx/arch/core/executor/c;->e:Landroid/os/Handler;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    iget-object v0, v0, Landroidx/arch/core/executor/c;->e:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
