.class public final synthetic Landroidx/media3/common/util/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Landroidx/media3/common/util/m;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/util/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/util/k;->a:Landroidx/media3/common/util/m;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget-object p1, p0, Landroidx/media3/common/util/k;->a:Landroidx/media3/common/util/m;

    iget-object v0, p1, Landroidx/media3/common/util/m;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/util/m$c;

    iget-boolean v2, v1, Landroidx/media3/common/util/m$c;->d:Z

    if-nez v2, :cond_1

    iget-boolean v2, v1, Landroidx/media3/common/util/m$c;->c:Z

    if-eqz v2, :cond_1

    iget-object v2, v1, Landroidx/media3/common/util/m$c;->b:Landroidx/media3/common/o$a;

    invoke-virtual {v2}, Landroidx/media3/common/o$a;->b()Landroidx/media3/common/o;

    move-result-object v2

    new-instance v3, Landroidx/media3/common/o$a;

    invoke-direct {v3}, Landroidx/media3/common/o$a;-><init>()V

    iput-object v3, v1, Landroidx/media3/common/util/m$c;->b:Landroidx/media3/common/o$a;

    const/4 v3, 0x0

    iput-boolean v3, v1, Landroidx/media3/common/util/m$c;->c:Z

    iget-object v1, v1, Landroidx/media3/common/util/m$c;->a:Ljava/lang/Object;

    iget-object v3, p1, Landroidx/media3/common/util/m;->c:Landroidx/media3/common/util/m$b;

    invoke-interface {v3, v1, v2}, Landroidx/media3/common/util/m$b;->a(Ljava/lang/Object;Landroidx/media3/common/o;)V

    :cond_1
    iget-object v1, p1, Landroidx/media3/common/util/m;->b:Landroidx/media3/common/util/j;

    invoke-interface {v1}, Landroidx/media3/common/util/j;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method
