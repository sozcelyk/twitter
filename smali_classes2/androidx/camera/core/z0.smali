.class public final synthetic Landroidx/camera/core/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/i1$h$b;
.implements Landroidx/concurrent/futures/c$c;
.implements Lcom/twitter/database/store/user/d$b;
.implements Lcom/twitter/search/typeahead/suggestion/k0$c;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/core/z0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/util/collection/h0$a;)V
    .locals 3

    iget-object v0, p0, Landroidx/camera/core/z0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/database/legacy/tdbh/t;

    sget-object v1, Lcom/twitter/database/legacy/tdbh/t;->x1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    new-instance p1, Landroid/content/Intent;

    sget-object v2, Lcom/twitter/database/schema/a;->b:Ljava/lang/String;

    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "url"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    sget-object v1, Lcom/twitter/database/schema/a;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/database/legacy/tdbh/t;->s:Landroid/content/Context;

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final f(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/z0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/view/a0;

    iget-object v0, v0, Landroidx/camera/view/a0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string p1, "textureViewImpl_waitForNextFrame"

    return-object p1
.end method
