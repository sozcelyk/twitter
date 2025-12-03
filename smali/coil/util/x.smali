.class public final Lcoil/util/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Lcoil/network/f$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/util/x$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcoil/util/x$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcoil/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Lcoil/network/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Z

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil/util/x$a;

    invoke-direct {v0}, Lcoil/util/x$a;-><init>()V

    sput-object v0, Lcoil/util/x;->Companion:Lcoil/util/x$a;

    return-void
.end method

.method public constructor <init>(Lcoil/j;)V
    .locals 1
    .param p1    # Lcoil/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcoil/util/x;->a:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcoil/util/x;->e:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcoil/util/x;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoil/j;

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lcoil/util/x;->e:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcoil/util/x;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcoil/util/x;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoil/j;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcoil/util/x;->c:Lcoil/network/f;

    if-nez v1, :cond_2

    iget-object v1, v0, Lcoil/j;->h:Lcoil/util/t;

    iget-boolean v1, v1, Lcoil/util/t;->b:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcoil/j;->a:Landroid/content/Context;

    invoke-static {v0, p0}, Lcoil/network/g;->a(Landroid/content/Context;Lcoil/network/f$a;)Lcoil/network/f;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/appcompat/app/b0;

    invoke-direct {v0}, Landroidx/appcompat/app/b0;-><init>()V

    :goto_0
    iput-object v0, p0, Lcoil/util/x;->c:Lcoil/network/f;

    invoke-interface {v0}, Lcoil/network/f;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcoil/util/x;->e:Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcoil/util/x;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcoil/util/x;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcoil/util/x;->d:Z

    iget-object v0, p0, Lcoil/util/x;->b:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_1
    iget-object v0, p0, Lcoil/util/x;->c:Lcoil/network/f;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcoil/network/f;->shutdown()V

    :cond_2
    iget-object v0, p0, Lcoil/util/x;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcoil/util/x;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcoil/j;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcoil/util/x;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized onLowMemory()V
    .locals 1

    monitor-enter p0

    const/16 v0, 0x50

    :try_start_0
    invoke-virtual {p0, v0}, Lcoil/util/x;->onTrimMemory(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized onTrimMemory(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcoil/util/x;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoil/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcoil/j;->c:Lkotlin/j;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoil/memory/b;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcoil/memory/b;->a(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcoil/util/x;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
