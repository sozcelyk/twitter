.class public final Landroidx/camera/camera2/internal/j3$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/internal/j3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Landroid/os/Handler;

.field public final d:Landroidx/camera/camera2/internal/c2;

.field public final e:Landroidx/camera/core/impl/n1;

.field public final f:Landroidx/camera/core/impl/n1;

.field public final g:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroidx/camera/camera2/internal/c2;Landroidx/camera/core/impl/n1;Landroidx/camera/core/impl/n1;Landroidx/camera/core/impl/utils/executor/f;Landroidx/camera/core/impl/utils/executor/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Landroidx/camera/camera2/internal/j3$a;->a:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Landroidx/camera/camera2/internal/j3$a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Landroidx/camera/camera2/internal/j3$a;->c:Landroid/os/Handler;

    iput-object p2, p0, Landroidx/camera/camera2/internal/j3$a;->d:Landroidx/camera/camera2/internal/c2;

    iput-object p3, p0, Landroidx/camera/camera2/internal/j3$a;->e:Landroidx/camera/core/impl/n1;

    iput-object p4, p0, Landroidx/camera/camera2/internal/j3$a;->f:Landroidx/camera/core/impl/n1;

    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/c0;

    invoke-virtual {p4, p1}, Landroidx/camera/core/impl/n1;->a(Ljava/lang/Class;)Z

    move-result p1

    const-class p2, Landroidx/camera/camera2/internal/compat/quirk/y;

    invoke-virtual {p3, p2}, Landroidx/camera/core/impl/n1;->a(Ljava/lang/Class;)Z

    move-result p2

    const-class p5, Landroidx/camera/camera2/internal/compat/quirk/i;

    invoke-virtual {p3, p5}, Landroidx/camera/core/impl/n1;->a(Ljava/lang/Class;)Z

    move-result p5

    const/4 p6, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    move p1, p6

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    if-nez p1, :cond_3

    new-instance p1, Landroidx/camera/camera2/internal/compat/workaround/t;

    invoke-direct {p1, p3}, Landroidx/camera/camera2/internal/compat/workaround/t;-><init>(Landroidx/camera/core/impl/n1;)V

    iget-boolean p1, p1, Landroidx/camera/camera2/internal/compat/workaround/t;->a:Z

    if-nez p1, :cond_3

    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/g;

    invoke-virtual {p4, p1}, Landroidx/camera/core/impl/n1;->b(Ljava/lang/Class;)Landroidx/camera/core/impl/m1;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/g;

    if-eqz p1, :cond_2

    move p1, v0

    goto :goto_2

    :cond_2
    move p1, p6

    :goto_2
    if-eqz p1, :cond_4

    :cond_3
    move p6, v0

    :cond_4
    iput-boolean p6, p0, Landroidx/camera/camera2/internal/j3$a;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Landroidx/camera/camera2/internal/j3;
    .locals 9

    new-instance v0, Landroidx/camera/camera2/internal/j3;

    iget-boolean v1, p0, Landroidx/camera/camera2/internal/j3$a;->g:Z

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/camera/camera2/internal/i3;

    iget-object v5, p0, Landroidx/camera/camera2/internal/j3$a;->e:Landroidx/camera/core/impl/n1;

    iget-object v6, p0, Landroidx/camera/camera2/internal/j3$a;->f:Landroidx/camera/core/impl/n1;

    iget-object v4, p0, Landroidx/camera/camera2/internal/j3$a;->d:Landroidx/camera/camera2/internal/c2;

    iget-object v7, p0, Landroidx/camera/camera2/internal/j3$a;->a:Ljava/util/concurrent/Executor;

    iget-object v8, p0, Landroidx/camera/camera2/internal/j3$a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, p0, Landroidx/camera/camera2/internal/j3$a;->c:Landroid/os/Handler;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Landroidx/camera/camera2/internal/i3;-><init>(Landroid/os/Handler;Landroidx/camera/camera2/internal/c2;Landroidx/camera/core/impl/n1;Landroidx/camera/core/impl/n1;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/camera/camera2/internal/b3;

    iget-object v2, p0, Landroidx/camera/camera2/internal/j3$a;->d:Landroidx/camera/camera2/internal/c2;

    iget-object v3, p0, Landroidx/camera/camera2/internal/j3$a;->a:Ljava/util/concurrent/Executor;

    iget-object v4, p0, Landroidx/camera/camera2/internal/j3$a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v5, p0, Landroidx/camera/camera2/internal/j3$a;->c:Landroid/os/Handler;

    invoke-direct {v1, v2, v3, v4, v5}, Landroidx/camera/camera2/internal/b3;-><init>(Landroidx/camera/camera2/internal/c2;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Landroid/os/Handler;)V

    :goto_0
    invoke-direct {v0, v1}, Landroidx/camera/camera2/internal/j3;-><init>(Landroidx/camera/camera2/internal/b3;)V

    return-object v0
.end method
