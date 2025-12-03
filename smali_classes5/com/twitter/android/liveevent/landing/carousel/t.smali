.class public final synthetic Lcom/twitter/android/liveevent/landing/carousel/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/p;
.implements Lcom/twitter/media/request/l$b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/carousel/t;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/carousel/t;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/liveevent/landing/carousel/b0;

    check-cast p1, Lcom/twitter/util/collection/l0;

    iget-object p1, v0, Lcom/twitter/android/liveevent/landing/carousel/b0;->h:Ldagger/a;

    invoke-interface {p1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/adapters/l;

    invoke-interface {p1}, Lcom/twitter/ui/adapters/l;->isInitialized()Z

    move-result p1

    return p1
.end method

.method public final u(Lcom/twitter/media/request/n;)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/carousel/t;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/ui/fresco/f;

    check-cast p1, Lcom/twitter/media/request/d;

    iget-object v0, v0, Lcom/twitter/media/ui/fresco/f;->i:Lcom/twitter/media/request/l$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/twitter/media/request/l$b;->u(Lcom/twitter/media/request/n;)V

    :cond_0
    return-void
.end method
