.class public final Landroidx/compose/ui/platform/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/res/f;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/res/f;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/z0;->a:Landroidx/compose/ui/res/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Landroidx/compose/ui/platform/z0;->a:Landroidx/compose/ui/res/f;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Landroidx/compose/ui/res/f;->a:Landroidx/collection/c0;

    invoke-virtual {v0}, Landroidx/collection/c0;->d()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public final onLowMemory()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/z0;->a:Landroidx/compose/ui/res/f;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Landroidx/compose/ui/res/f;->a:Landroidx/collection/c0;

    invoke-virtual {v1}, Landroidx/collection/c0;->d()V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final onTrimMemory(I)V
    .locals 1

    iget-object p1, p0, Landroidx/compose/ui/platform/z0;->a:Landroidx/compose/ui/res/f;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Landroidx/compose/ui/res/f;->a:Landroidx/collection/c0;

    invoke-virtual {v0}, Landroidx/collection/c0;->d()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method
