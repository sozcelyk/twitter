.class public final Landroidx/camera/lifecycle/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/lifecycle/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Landroidx/camera/lifecycle/c;

.field public final b:Landroidx/lifecycle/x;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/x;Landroidx/camera/lifecycle/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/lifecycle/c$b;->b:Landroidx/lifecycle/x;

    iput-object p2, p0, Landroidx/camera/lifecycle/c$b;->a:Landroidx/camera/lifecycle/c;

    return-void
.end method


# virtual methods
.method public onDestroy(Landroidx/lifecycle/x;)V
    .locals 5
    .annotation runtime Landroidx/lifecycle/h0;
        value = .enum Landroidx/lifecycle/n$a;->ON_DESTROY:Landroidx/lifecycle/n$a;
    .end annotation

    iget-object v0, p0, Landroidx/camera/lifecycle/c$b;->a:Landroidx/camera/lifecycle/c;

    iget-object v1, v0, Landroidx/camera/lifecycle/c;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, p1}, Landroidx/camera/lifecycle/c;->b(Landroidx/lifecycle/x;)Landroidx/camera/lifecycle/c$b;

    move-result-object v2

    if-nez v2, :cond_0

    monitor-exit v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/camera/lifecycle/c;->f(Landroidx/lifecycle/x;)V

    iget-object p1, v0, Landroidx/camera/lifecycle/c;->c:Ljava/util/HashMap;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/lifecycle/c$a;

    iget-object v4, v0, Landroidx/camera/lifecycle/c;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, v0, Landroidx/camera/lifecycle/c;->c:Ljava/util/HashMap;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v2, Landroidx/camera/lifecycle/c$b;->b:Landroidx/lifecycle/x;

    invoke-interface {p1}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/n;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/lifecycle/n;->c(Landroidx/lifecycle/w;)V

    monitor-exit v1

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onStart(Landroidx/lifecycle/x;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/h0;
        value = .enum Landroidx/lifecycle/n$a;->ON_START:Landroidx/lifecycle/n$a;
    .end annotation

    iget-object v0, p0, Landroidx/camera/lifecycle/c$b;->a:Landroidx/camera/lifecycle/c;

    invoke-virtual {v0, p1}, Landroidx/camera/lifecycle/c;->e(Landroidx/lifecycle/x;)V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/x;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/h0;
        value = .enum Landroidx/lifecycle/n$a;->ON_STOP:Landroidx/lifecycle/n$a;
    .end annotation

    iget-object v0, p0, Landroidx/camera/lifecycle/c$b;->a:Landroidx/camera/lifecycle/c;

    invoke-virtual {v0, p1}, Landroidx/camera/lifecycle/c;->f(Landroidx/lifecycle/x;)V

    return-void
.end method
