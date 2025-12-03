.class public final Lcom/twitter/app/legacy/list/y$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/list/t$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/legacy/list/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/metrics/framerate/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/list/k0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/legacy/list/y;Ljava/lang/String;)V
    .locals 12
    .param p1    # Lcom/twitter/app/legacy/list/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/ui/list/k0;

    invoke-direct {v0}, Lcom/twitter/ui/list/k0;-><init>()V

    iput-object v0, p0, Lcom/twitter/app/legacy/list/y$d;->b:Lcom/twitter/ui/list/k0;

    const-string v1, "framerate:longscroll:"

    invoke-static {v1, p2}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "dropped:"

    invoke-static {v2, v1}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/twitter/metrics/framerate/j;

    invoke-static {}, Lcom/twitter/metrics/m;->a()Lcom/twitter/metrics/m;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/twitter/metrics/framerate/a;->y(Ljava/lang/String;Lcom/twitter/metrics/m;)Lcom/twitter/metrics/framerate/a;

    move-result-object v1

    new-instance v4, Lcom/twitter/metrics/framerate/g;

    const-class v5, Lcom/twitter/metrics/framerate/h;

    monitor-enter v5

    :try_start_0
    sget-object v6, Lcom/twitter/metrics/framerate/h;->c:Lcom/twitter/metrics/framerate/h;

    if-nez v6, :cond_0

    new-instance v6, Lcom/twitter/metrics/framerate/h;

    invoke-direct {v6}, Lcom/twitter/metrics/framerate/h;-><init>()V

    sput-object v6, Lcom/twitter/metrics/framerate/h;->c:Lcom/twitter/metrics/framerate/h;

    const-class v6, Lcom/twitter/metrics/framerate/h;

    invoke-static {v6}, Lcom/twitter/util/test/c;->a(Ljava/lang/Class;)V

    :cond_0
    sget-object v6, Lcom/twitter/metrics/framerate/h;->c:Lcom/twitter/metrics/framerate/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v5

    invoke-direct {v4, v6}, Lcom/twitter/metrics/framerate/g;-><init>(Lcom/twitter/metrics/framerate/h;)V

    invoke-direct {v3, v1, v4, v0}, Lcom/twitter/metrics/framerate/j;-><init>(Lcom/twitter/metrics/framerate/a;Lcom/twitter/metrics/framerate/g;Lcom/twitter/ui/list/k0;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/twitter/metrics/framerate/l;

    iget-object v4, p1, Lcom/twitter/app/legacy/list/y;->k:Landroid/content/Context;

    new-instance v5, Lcom/twitter/metrics/framerate/i;

    invoke-static {}, Lcom/twitter/metrics/m;->a()Lcom/twitter/metrics/m;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/twitter/metrics/framerate/a;->y(Ljava/lang/String;Lcom/twitter/metrics/m;)Lcom/twitter/metrics/framerate/a;

    move-result-object v2

    new-instance v6, Lcom/twitter/metrics/framerate/g;

    const-class v7, Lcom/twitter/metrics/framerate/h;

    monitor-enter v7

    :try_start_1
    sget-object v8, Lcom/twitter/metrics/framerate/h;->c:Lcom/twitter/metrics/framerate/h;

    if-nez v8, :cond_1

    new-instance v8, Lcom/twitter/metrics/framerate/h;

    invoke-direct {v8}, Lcom/twitter/metrics/framerate/h;-><init>()V

    sput-object v8, Lcom/twitter/metrics/framerate/h;->c:Lcom/twitter/metrics/framerate/h;

    const-class v8, Lcom/twitter/metrics/framerate/h;

    invoke-static {v8}, Lcom/twitter/util/test/c;->a(Ljava/lang/Class;)V

    :cond_1
    sget-object v8, Lcom/twitter/metrics/framerate/h;->c:Lcom/twitter/metrics/framerate/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v7

    invoke-direct {v6, v8}, Lcom/twitter/metrics/framerate/g;-><init>(Lcom/twitter/metrics/framerate/h;)V

    invoke-direct {v5, v4, v2, v6, v0}, Lcom/twitter/metrics/framerate/i;-><init>(Landroid/content/Context;Lcom/twitter/metrics/framerate/a;Lcom/twitter/metrics/framerate/g;Lcom/twitter/ui/list/k0;)V

    const/4 v2, 0x0

    aput-object v5, v1, v2

    const-string v2, "window"

    iget-object p1, p1, Lcom/twitter/app/legacy/list/y;->k:Landroid/content/Context;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    new-instance v2, Lcom/twitter/metrics/framerate/d;

    const-class v4, Lcom/twitter/metrics/framerate/h;

    monitor-enter v4

    :try_start_2
    sget-object v5, Lcom/twitter/metrics/framerate/h;->c:Lcom/twitter/metrics/framerate/h;

    if-nez v5, :cond_2

    new-instance v5, Lcom/twitter/metrics/framerate/h;

    invoke-direct {v5}, Lcom/twitter/metrics/framerate/h;-><init>()V

    sput-object v5, Lcom/twitter/metrics/framerate/h;->c:Lcom/twitter/metrics/framerate/h;

    const-class v5, Lcom/twitter/metrics/framerate/h;

    invoke-static {v5}, Lcom/twitter/util/test/c;->a(Ljava/lang/Class;)V

    :cond_2
    sget-object v5, Lcom/twitter/metrics/framerate/h;->c:Lcom/twitter/metrics/framerate/h;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    const-string v4, "consecutive_frames_dropped:at_least_4:"

    invoke-static {v4, p2}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v11

    invoke-static {}, Lcom/twitter/metrics/m;->a()Lcom/twitter/metrics/m;

    move-result-object p2

    invoke-static {v8}, Landroidx/compose/material3/a4;->g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v11}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "ConsecutiveFramesDroppedMetric"

    invoke-static {v6, v4}, Lcom/twitter/metrics/i;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {p2, v9}, Lcom/twitter/metrics/m;->g(Ljava/lang/String;)Lcom/twitter/metrics/i;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v4, Lcom/twitter/metrics/framerate/e;

    invoke-interface {p2}, Lcom/twitter/metrics/m;->getContext()Landroid/content/Context;

    move-result-object v7

    move-object v6, v4

    move-object v10, p2

    invoke-direct/range {v6 .. v11}, Lcom/twitter/metrics/framerate/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/metrics/m;Lcom/twitter/util/user/UserIdentifier;)V

    invoke-interface {p2, v4}, Lcom/twitter/metrics/m;->c(Lcom/twitter/metrics/i;)Lcom/twitter/metrics/i;

    move-result-object v4

    :cond_3
    check-cast v4, Lcom/twitter/metrics/framerate/e;

    invoke-direct {v2, v5, v0, p1, v4}, Lcom/twitter/metrics/framerate/d;-><init>(Lcom/twitter/metrics/framerate/h;Lcom/twitter/ui/list/k0;Landroid/view/Display;Lcom/twitter/metrics/framerate/e;)V

    const/4 p1, 0x1

    aput-object v2, v1, p1

    invoke-static {v3, v1}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/legacy/list/y$d;->a:Ljava/util/List;

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v7

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v5

    throw p1
.end method


# virtual methods
.method public final g(Lcom/twitter/ui/list/i0;I)V
    .locals 1
    .param p1    # Lcom/twitter/ui/list/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/legacy/list/y$d;->b:Lcom/twitter/ui/list/k0;

    invoke-virtual {v0, p1, p2}, Lcom/twitter/ui/list/k0;->g(Lcom/twitter/ui/list/i0;I)V

    iget-object p1, p0, Lcom/twitter/app/legacy/list/y$d;->a:Ljava/util/List;

    if-nez p2, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/metrics/framerate/l;

    invoke-interface {p2}, Lcom/twitter/metrics/framerate/l;->stop()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/metrics/framerate/l;

    invoke-interface {p2}, Lcom/twitter/metrics/framerate/l;->start()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final s(Lcom/twitter/ui/list/i0;IIIZ)V
    .locals 6
    .param p1    # Lcom/twitter/ui/list/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/legacy/list/y$d;->b:Lcom/twitter/ui/list/k0;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/ui/list/k0;->s(Lcom/twitter/ui/list/i0;IIIZ)V

    return-void
.end method
