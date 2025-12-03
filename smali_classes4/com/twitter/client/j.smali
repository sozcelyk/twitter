.class public final Lcom/twitter/client/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/util/config/b;Lcom/twitter/util/errorreporter/e;)V
    .locals 1
    .param p1    # Lcom/twitter/util/config/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/errorreporter/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/twitter/util/config/b;->a()V

    iget-object p1, p2, Lcom/twitter/util/errorreporter/e;->b:Lcom/twitter/util/errorreporter/l;

    new-instance v0, Lcom/twitter/client/h;

    invoke-direct {v0}, Lcom/twitter/client/h;-><init>()V

    iget-object p1, p1, Lcom/twitter/util/errorreporter/l;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p2, Lcom/twitter/util/errorreporter/e;->c:Lcom/twitter/util/errorreporter/a;

    new-instance v0, Lcom/twitter/client/i;

    invoke-direct {v0, p2}, Lcom/twitter/client/i;-><init>(Lcom/twitter/util/errorreporter/e;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/util/errorreporter/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
