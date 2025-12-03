.class public final synthetic Lcom/twitter/media/av/ui/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/ui/f0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/ui/f0;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/ui/x;->a:Lcom/twitter/media/av/ui/f0;

    iput-object p2, p0, Lcom/twitter/media/av/ui/x;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/twitter/media/av/ui/x;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/twitter/media/av/model/f;

    iget-object v0, p0, Lcom/twitter/media/av/ui/x;->a:Lcom/twitter/media/av/ui/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/media/av/model/f;->d()Lcom/twitter/media/av/model/b;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/twitter/media/av/model/d;->b(Lcom/twitter/media/av/model/b;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-interface {p1}, Lcom/twitter/media/av/model/b;->l1()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    :cond_1
    invoke-interface {p1}, Lcom/twitter/media/av/model/b;->o1()Lcom/twitter/media/av/model/h;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/media/av/model/h;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/twitter/media/av/ui/f0;->n:Lcom/twitter/media/perf/c;

    invoke-virtual {v3, v1, v2}, Lcom/twitter/media/perf/c;->e(Ljava/lang/String;Z)V

    invoke-interface {p1}, Lcom/twitter/media/av/model/b;->j()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/media/av/ui/f0;->k:Landroid/util/LruCache;

    iget-object v3, p0, Lcom/twitter/media/av/ui/x;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/twitter/media/av/ui/f0;->i:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/player/precache/p;

    iget-boolean v1, p0, Lcom/twitter/media/av/ui/x;->c:Z

    invoke-virtual {v0, p1, v1}, Lcom/twitter/media/av/player/precache/p;->b(Lcom/twitter/media/av/model/b;Z)V

    :cond_2
    return-void
.end method
