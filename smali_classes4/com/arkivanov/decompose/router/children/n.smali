.class public final Lcom/arkivanov/decompose/router/children/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/arkivanov/decompose/router/children/n$a;,
        Lcom/arkivanov/decompose/router/children/n$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        "N::",
        "Lcom/arkivanov/decompose/router/children/t<",
        "+TC;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/arkivanov/decompose/router/children/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/arkivanov/decompose/router/children/b<",
            "TC;TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Lcom/arkivanov/decompose/router/children/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TN;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/arkivanov/decompose/router/children/a<",
            "TC;TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/arkivanov/decompose/router/children/n$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/arkivanov/decompose/router/children/n$a<",
            "TC;TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/arkivanov/essenty/lifecycle/e;Lcom/arkivanov/decompose/router/children/h;Lcom/arkivanov/decompose/router/children/p;Lcom/arkivanov/decompose/router/children/t;Ljava/util/List;)V
    .locals 5
    .param p1    # Lcom/arkivanov/essenty/lifecycle/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/arkivanov/decompose/router/children/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/arkivanov/decompose/router/children/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/arkivanov/decompose/router/children/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navState"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/arkivanov/decompose/router/children/n;->a:Lcom/arkivanov/decompose/router/children/b;

    iput-object p4, p0, Lcom/arkivanov/decompose/router/children/n;->b:Lcom/arkivanov/decompose/router/children/t;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/arkivanov/decompose/router/children/n;->c:Ljava/util/ArrayList;

    new-instance p3, Lcom/arkivanov/decompose/router/children/m;

    invoke-direct {p3}, Lcom/arkivanov/decompose/router/children/m;-><init>()V

    invoke-virtual {p2, p3}, Lcom/arkivanov/decompose/router/children/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type com.arkivanov.decompose.router.children.ChildrenNavigator.RetainedInstance<C of com.arkivanov.decompose.router.children.ChildrenNavigator, T of com.arkivanov.decompose.router.children.ChildrenNavigator>"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/arkivanov/decompose/router/children/n$a;

    iput-object p2, p0, Lcom/arkivanov/decompose/router/children/n;->d:Lcom/arkivanov/decompose/router/children/n$a;

    if-nez p5, :cond_0

    invoke-virtual {p2}, Lcom/arkivanov/decompose/router/children/n$a;->onDestroy()V

    invoke-interface {p4}, Lcom/arkivanov/decompose/router/children/t;->getChildren()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/arkivanov/decompose/router/children/n;->b(Ljava/util/List;)V

    goto/16 :goto_4

    :cond_0
    iget-object p3, p2, Lcom/arkivanov/decompose/router/children/n$a;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/arkivanov/decompose/router/children/a$a;

    iget-object v2, v2, Lcom/arkivanov/decompose/router/children/a$a;->a:Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p2, p2, Lcom/arkivanov/decompose/router/children/n$a;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p4}, Lcom/arkivanov/decompose/router/children/t;->getChildren()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    check-cast p5, Ljava/lang/Iterable;

    invoke-static {p3, p5}, Lkotlin/collections/y;->J0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_9

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lkotlin/n;

    iget-object p5, p4, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast p5, Lcom/arkivanov/decompose/router/children/c;

    iget-object p4, p4, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p4, Lcom/arkivanov/essenty/statekeeper/SerializableContainer;

    invoke-interface {p5}, Lcom/arkivanov/decompose/router/children/c;->getStatus()Lcom/arkivanov/decompose/router/children/c$a;

    move-result-object v1

    sget-object v2, Lcom/arkivanov/decompose/router/children/n$b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_8

    iget-object v2, p0, Lcom/arkivanov/decompose/router/children/n;->a:Lcom/arkivanov/decompose/router/children/b;

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v1, v3, :cond_6

    const/4 v3, 0x3

    if-eq v1, v3, :cond_4

    const/4 v3, 0x4

    if-ne v1, v3, :cond_3

    invoke-interface {p5}, Lcom/arkivanov/decompose/router/children/c;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p5}, Lcom/arkivanov/decompose/router/children/c;->b()Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {v0, p5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/arkivanov/decompose/router/children/a$a;

    if-eqz p5, :cond_2

    iget-object v4, p5, Lcom/arkivanov/decompose/router/children/a$a;->e:Lcom/arkivanov/essenty/instancekeeper/d;

    :cond_2
    invoke-interface {v2, v1, p4, v4}, Lcom/arkivanov/decompose/router/children/b;->a(Ljava/lang/Object;Lcom/arkivanov/essenty/statekeeper/SerializableContainer;Lcom/arkivanov/essenty/instancekeeper/d;)Lcom/arkivanov/decompose/router/children/a$a;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p5, p4, Lcom/arkivanov/decompose/router/children/a$a;->f:Lcom/arkivanov/decompose/backhandler/a;

    invoke-interface {p5}, Lcom/arkivanov/decompose/backhandler/a;->start()V

    iget-object p5, p4, Lcom/arkivanov/decompose/router/children/a$a;->c:Lcom/arkivanov/essenty/lifecycle/i;

    invoke-static {p5}, Lcom/arkivanov/essenty/lifecycle/j;->d(Lcom/arkivanov/essenty/lifecycle/i;)V

    goto :goto_2

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    invoke-interface {p5}, Lcom/arkivanov/decompose/router/children/c;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p5}, Lcom/arkivanov/decompose/router/children/c;->b()Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {v0, p5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/arkivanov/decompose/router/children/a$a;

    if-eqz p5, :cond_5

    iget-object v4, p5, Lcom/arkivanov/decompose/router/children/a$a;->e:Lcom/arkivanov/essenty/instancekeeper/d;

    :cond_5
    invoke-interface {v2, v1, p4, v4}, Lcom/arkivanov/decompose/router/children/b;->a(Ljava/lang/Object;Lcom/arkivanov/essenty/statekeeper/SerializableContainer;Lcom/arkivanov/essenty/instancekeeper/d;)Lcom/arkivanov/decompose/router/children/a$a;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p5, p4, Lcom/arkivanov/decompose/router/children/a$a;->f:Lcom/arkivanov/decompose/backhandler/a;

    invoke-interface {p5}, Lcom/arkivanov/decompose/backhandler/a;->start()V

    iget-object p5, p4, Lcom/arkivanov/decompose/router/children/a$a;->c:Lcom/arkivanov/essenty/lifecycle/i;

    invoke-static {p5}, Lcom/arkivanov/essenty/lifecycle/j;->e(Lcom/arkivanov/essenty/lifecycle/i;)V

    goto :goto_2

    :cond_6
    invoke-interface {p5}, Lcom/arkivanov/decompose/router/children/c;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p5}, Lcom/arkivanov/decompose/router/children/c;->b()Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {v0, p5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/arkivanov/decompose/router/children/a$a;

    if-eqz p5, :cond_7

    iget-object v4, p5, Lcom/arkivanov/decompose/router/children/a$a;->e:Lcom/arkivanov/essenty/instancekeeper/d;

    :cond_7
    invoke-interface {v2, v1, p4, v4}, Lcom/arkivanov/decompose/router/children/b;->a(Ljava/lang/Object;Lcom/arkivanov/essenty/statekeeper/SerializableContainer;Lcom/arkivanov/essenty/instancekeeper/d;)Lcom/arkivanov/decompose/router/children/a$a;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p5, p4, Lcom/arkivanov/decompose/router/children/a$a;->c:Lcom/arkivanov/essenty/lifecycle/i;

    invoke-static {p5}, Lcom/arkivanov/essenty/lifecycle/j;->a(Lcom/arkivanov/essenty/lifecycle/i;)V

    goto :goto_2

    :cond_8
    new-instance v1, Lcom/arkivanov/decompose/router/children/a$b;

    invoke-interface {p5}, Lcom/arkivanov/decompose/router/children/c;->b()Ljava/lang/Object;

    move-result-object p5

    invoke-direct {v1, p5, p4}, Lcom/arkivanov/decompose/router/children/a$b;-><init>(Ljava/lang/Object;Lcom/arkivanov/essenty/statekeeper/SerializableContainer;)V

    move-object p4, v1

    :goto_2
    iget-object p5, p0, Lcom/arkivanov/decompose/router/children/n;->c:Ljava/util/ArrayList;

    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    const-string p3, "<get-values>(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/arkivanov/decompose/router/children/a$a;

    iget-object p3, p3, Lcom/arkivanov/decompose/router/children/a$a;->e:Lcom/arkivanov/essenty/instancekeeper/d;

    invoke-interface {p3}, Lcom/arkivanov/essenty/instancekeeper/d;->destroy()V

    goto :goto_3

    :cond_a
    :goto_4
    invoke-interface {p1}, Lcom/arkivanov/essenty/lifecycle/e;->getState()Lcom/arkivanov/essenty/lifecycle/e$b;

    move-result-object p2

    sget-object p3, Lcom/arkivanov/essenty/lifecycle/e$b;->DESTROYED:Lcom/arkivanov/essenty/lifecycle/e$b;

    if-ne p2, p3, :cond_d

    iget-object p1, p0, Lcom/arkivanov/decompose/router/children/n;->c:Ljava/util/ArrayList;

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lkotlin/collections/l0;

    invoke-direct {p2, p1}, Lkotlin/collections/l0;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p2}, Lkotlin/collections/l0;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    move-object p2, p1

    check-cast p2, Lkotlin/collections/l0$a;

    invoke-virtual {p2}, Lkotlin/collections/l0$a;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-virtual {p2}, Lkotlin/collections/l0$a;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/arkivanov/decompose/router/children/a;

    instance-of p3, p2, Lcom/arkivanov/decompose/router/children/a$a;

    if-eqz p3, :cond_b

    check-cast p2, Lcom/arkivanov/decompose/router/children/a$a;

    iget-object p3, p2, Lcom/arkivanov/decompose/router/children/a$a;->f:Lcom/arkivanov/decompose/backhandler/a;

    invoke-interface {p3}, Lcom/arkivanov/decompose/backhandler/a;->stop()V

    iget-object p2, p2, Lcom/arkivanov/decompose/router/children/a$a;->c:Lcom/arkivanov/essenty/lifecycle/i;

    invoke-static {p2}, Lcom/arkivanov/essenty/lifecycle/j;->b(Lcom/arkivanov/essenty/lifecycle/i;)V

    goto :goto_5

    :cond_b
    instance-of p2, p2, Lcom/arkivanov/decompose/router/children/a$b;

    if-eqz p2, :cond_c

    goto :goto_5

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    new-instance p2, Lcom/arkivanov/decompose/router/children/o;

    invoke-direct {p2, p0}, Lcom/arkivanov/decompose/router/children/o;-><init>(Lcom/arkivanov/decompose/router/children/n;)V

    invoke-interface {p1, p2}, Lcom/arkivanov/essenty/lifecycle/e;->b(Lcom/arkivanov/essenty/lifecycle/e$a;)V

    :cond_e
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/arkivanov/decompose/router/children/n;->c:Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/arkivanov/decompose/router/children/a;

    invoke-interface {v2}, Lcom/arkivanov/decompose/router/children/a;->a()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Lcom/arkivanov/decompose/b$a;

    invoke-interface {v2}, Lcom/arkivanov/decompose/router/children/a;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v4, v2, v3}, Lcom/arkivanov/decompose/b$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/arkivanov/decompose/b$b;

    invoke-interface {v2}, Lcom/arkivanov/decompose/router/children/a;->b()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "configuration"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v2, v2}, Lcom/arkivanov/decompose/b$b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final b(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/arkivanov/decompose/router/children/c<",
            "+TC;>;>;)V"
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/arkivanov/decompose/router/children/c;

    invoke-interface {v2}, Lcom/arkivanov/decompose/router/children/c;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/16 v2, 0xa

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Configurations must be unique: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/arkivanov/decompose/router/children/c;

    invoke-interface {v2}, Lcom/arkivanov/decompose/router/children/c;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v0, p0, Lcom/arkivanov/decompose/router/children/n;->c:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/j0;->p(I)I

    move-result v2

    const/16 v4, 0x10

    if-ge v2, v4, :cond_4

    move v2, v4

    :cond_4
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/arkivanov/decompose/router/children/a;

    invoke-interface {v6}, Lcom/arkivanov/decompose/router/children/a;->b()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x0

    if-eqz v5, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/arkivanov/decompose/router/children/c;

    invoke-interface {v5}, Lcom/arkivanov/decompose/router/children/c;->b()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/arkivanov/decompose/router/children/a;

    instance-of v11, v10, Lcom/arkivanov/decompose/router/children/a$a;

    if-eqz v11, :cond_6

    invoke-interface {v5}, Lcom/arkivanov/decompose/router/children/c;->getStatus()Lcom/arkivanov/decompose/router/children/c$a;

    move-result-object v5

    new-instance v6, Lkotlin/n;

    invoke-direct {v6, v10, v5}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_6
    instance-of v11, v10, Lcom/arkivanov/decompose/router/children/a$b;

    iget-object v12, p0, Lcom/arkivanov/decompose/router/children/n;->a:Lcom/arkivanov/decompose/router/children/b;

    if-eqz v11, :cond_a

    invoke-interface {v5}, Lcom/arkivanov/decompose/router/children/c;->getStatus()Lcom/arkivanov/decompose/router/children/c$a;

    move-result-object v11

    sget-object v13, Lcom/arkivanov/decompose/router/children/n$b;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v13, v11

    if-eq v11, v3, :cond_9

    if-eq v11, v6, :cond_8

    if-eq v11, v7, :cond_8

    if-ne v11, v8, :cond_7

    goto :goto_5

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    :goto_5
    invoke-interface {v5}, Lcom/arkivanov/decompose/router/children/c;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v10, Lcom/arkivanov/decompose/router/children/a$b;

    iget-object v7, v10, Lcom/arkivanov/decompose/router/children/a$b;->b:Lcom/arkivanov/essenty/statekeeper/SerializableContainer;

    invoke-interface {v12, v6, v7, v9}, Lcom/arkivanov/decompose/router/children/b;->a(Ljava/lang/Object;Lcom/arkivanov/essenty/statekeeper/SerializableContainer;Lcom/arkivanov/essenty/instancekeeper/d;)Lcom/arkivanov/decompose/router/children/a$a;

    move-result-object v6

    iget-object v7, v6, Lcom/arkivanov/decompose/router/children/a$a;->c:Lcom/arkivanov/essenty/lifecycle/i;

    invoke-static {v7}, Lcom/arkivanov/essenty/lifecycle/j;->a(Lcom/arkivanov/essenty/lifecycle/i;)V

    invoke-interface {v5}, Lcom/arkivanov/decompose/router/children/c;->getStatus()Lcom/arkivanov/decompose/router/children/c$a;

    move-result-object v5

    new-instance v7, Lkotlin/n;

    invoke-direct {v7, v6, v5}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-interface {v5}, Lcom/arkivanov/decompose/router/children/c;->getStatus()Lcom/arkivanov/decompose/router/children/c$a;

    move-result-object v5

    new-instance v6, Lkotlin/n;

    invoke-direct {v6, v10, v5}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    if-nez v10, :cond_e

    invoke-interface {v5}, Lcom/arkivanov/decompose/router/children/c;->getStatus()Lcom/arkivanov/decompose/router/children/c$a;

    move-result-object v10

    sget-object v11, Lcom/arkivanov/decompose/router/children/n$b;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    if-eq v10, v3, :cond_d

    if-eq v10, v6, :cond_c

    if-eq v10, v7, :cond_c

    if-ne v10, v8, :cond_b

    goto :goto_6

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    :goto_6
    invoke-interface {v5}, Lcom/arkivanov/decompose/router/children/c;->b()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v12, v6, v9, v9}, Lcom/arkivanov/decompose/router/children/b;->a(Ljava/lang/Object;Lcom/arkivanov/essenty/statekeeper/SerializableContainer;Lcom/arkivanov/essenty/instancekeeper/d;)Lcom/arkivanov/decompose/router/children/a$a;

    move-result-object v6

    iget-object v7, v6, Lcom/arkivanov/decompose/router/children/a$a;->c:Lcom/arkivanov/essenty/lifecycle/i;

    invoke-static {v7}, Lcom/arkivanov/essenty/lifecycle/j;->a(Lcom/arkivanov/essenty/lifecycle/i;)V

    invoke-interface {v5}, Lcom/arkivanov/decompose/router/children/c;->getStatus()Lcom/arkivanov/decompose/router/children/c$a;

    move-result-object v5

    new-instance v7, Lkotlin/n;

    invoke-direct {v7, v6, v5}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    new-instance v6, Lcom/arkivanov/decompose/router/children/a$b;

    invoke-interface {v5}, Lcom/arkivanov/decompose/router/children/c;->b()Ljava/lang/Object;

    move-result-object v7

    invoke-direct {v6, v7, v9}, Lcom/arkivanov/decompose/router/children/a$b;-><init>(Ljava/lang/Object;Lcom/arkivanov/essenty/statekeeper/SerializableContainer;)V

    invoke-interface {v5}, Lcom/arkivanov/decompose/router/children/c;->getStatus()Lcom/arkivanov/decompose/router/children/c$a;

    move-result-object v5

    new-instance v7, Lkotlin/n;

    invoke-direct {v7, v6, v5}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    move-object v6, v7

    :goto_8
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_f
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/arkivanov/decompose/router/children/a;

    instance-of v5, v4, Lcom/arkivanov/decompose/router/children/a$a;

    if-eqz v5, :cond_11

    move-object v5, v4

    check-cast v5, Lcom/arkivanov/decompose/router/children/a$a;

    goto :goto_a

    :cond_11
    move-object v5, v9

    :goto_a
    if-nez v5, :cond_12

    goto :goto_9

    :cond_12
    check-cast v4, Lcom/arkivanov/decompose/router/children/a$a;

    iget-object v4, v4, Lcom/arkivanov/decompose/router/children/a$a;->a:Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v4, v5, Lcom/arkivanov/decompose/router/children/a$a;->f:Lcom/arkivanov/decompose/backhandler/a;

    invoke-interface {v4}, Lcom/arkivanov/decompose/backhandler/a;->stop()V

    iget-object v4, v5, Lcom/arkivanov/decompose/router/children/a$a;->c:Lcom/arkivanov/essenty/lifecycle/i;

    invoke-static {v4}, Lcom/arkivanov/essenty/lifecycle/j;->b(Lcom/arkivanov/essenty/lifecycle/i;)V

    iget-object v4, v5, Lcom/arkivanov/decompose/router/children/a$a;->e:Lcom/arkivanov/essenty/instancekeeper/d;

    invoke-interface {v4}, Lcom/arkivanov/essenty/instancekeeper/d;->destroy()V

    goto :goto_9

    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/arkivanov/decompose/router/children/n;->d:Lcom/arkivanov/decompose/router/children/n$a;

    iget-object v1, p1, Lcom/arkivanov/decompose/router/children/n$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/n;

    iget-object v4, v2, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v4, Lcom/arkivanov/decompose/router/children/a;

    iget-object v2, v2, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v2, Lcom/arkivanov/decompose/router/children/c$a;

    instance-of v5, v4, Lcom/arkivanov/decompose/router/children/a$a;

    if-eqz v5, :cond_19

    check-cast v4, Lcom/arkivanov/decompose/router/children/a$a;

    sget-object v5, Lcom/arkivanov/decompose/router/children/n$b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    if-eq v2, v3, :cond_18

    iget-object v5, p1, Lcom/arkivanov/decompose/router/children/n$a;->a:Ljava/util/ArrayList;

    if-eq v2, v6, :cond_17

    if-eq v2, v7, :cond_15

    if-ne v2, v8, :cond_14

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Lcom/arkivanov/decompose/router/children/a$a;->c:Lcom/arkivanov/essenty/lifecycle/i;

    invoke-interface {v2}, Lcom/arkivanov/essenty/lifecycle/e;->getState()Lcom/arkivanov/essenty/lifecycle/e$b;

    move-result-object v2

    sget-object v5, Lcom/arkivanov/essenty/lifecycle/e$b;->RESUMED:Lcom/arkivanov/essenty/lifecycle/e$b;

    if-eq v2, v5, :cond_1a

    iget-object v2, v4, Lcom/arkivanov/decompose/router/children/a$a;->f:Lcom/arkivanov/decompose/backhandler/a;

    invoke-interface {v2}, Lcom/arkivanov/decompose/backhandler/a;->start()V

    iget-object v2, v4, Lcom/arkivanov/decompose/router/children/a$a;->c:Lcom/arkivanov/essenty/lifecycle/i;

    invoke-static {v2}, Lcom/arkivanov/essenty/lifecycle/j;->d(Lcom/arkivanov/essenty/lifecycle/i;)V

    goto :goto_c

    :cond_14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_15
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Lcom/arkivanov/decompose/router/children/a$a;->c:Lcom/arkivanov/essenty/lifecycle/i;

    invoke-interface {v2}, Lcom/arkivanov/essenty/lifecycle/e;->getState()Lcom/arkivanov/essenty/lifecycle/e$b;

    move-result-object v2

    sget-object v5, Lcom/arkivanov/essenty/lifecycle/e$b;->STARTED:Lcom/arkivanov/essenty/lifecycle/e$b;

    invoke-virtual {v2, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    iget-object v9, v4, Lcom/arkivanov/decompose/router/children/a$a;->c:Lcom/arkivanov/essenty/lifecycle/i;

    if-gez v2, :cond_16

    iget-object v2, v4, Lcom/arkivanov/decompose/router/children/a$a;->f:Lcom/arkivanov/decompose/backhandler/a;

    invoke-interface {v2}, Lcom/arkivanov/decompose/backhandler/a;->start()V

    invoke-static {v9}, Lcom/arkivanov/essenty/lifecycle/j;->e(Lcom/arkivanov/essenty/lifecycle/i;)V

    goto :goto_c

    :cond_16
    invoke-interface {v9}, Lcom/arkivanov/essenty/lifecycle/e;->getState()Lcom/arkivanov/essenty/lifecycle/e$b;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-lez v2, :cond_1a

    invoke-static {v9}, Lcom/arkivanov/essenty/lifecycle/j;->c(Lcom/arkivanov/essenty/lifecycle/i;)V

    goto :goto_c

    :cond_17
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Lcom/arkivanov/decompose/router/children/a$a;->c:Lcom/arkivanov/essenty/lifecycle/i;

    invoke-interface {v2}, Lcom/arkivanov/essenty/lifecycle/e;->getState()Lcom/arkivanov/essenty/lifecycle/e$b;

    move-result-object v2

    sget-object v5, Lcom/arkivanov/essenty/lifecycle/e$b;->CREATED:Lcom/arkivanov/essenty/lifecycle/e$b;

    if-eq v2, v5, :cond_1a

    iget-object v2, v4, Lcom/arkivanov/decompose/router/children/a$a;->f:Lcom/arkivanov/decompose/backhandler/a;

    invoke-interface {v2}, Lcom/arkivanov/decompose/backhandler/a;->stop()V

    iget-object v2, v4, Lcom/arkivanov/decompose/router/children/a$a;->c:Lcom/arkivanov/essenty/lifecycle/i;

    invoke-static {v2}, Lcom/arkivanov/essenty/lifecycle/j;->f(Lcom/arkivanov/essenty/lifecycle/i;)V

    goto :goto_c

    :cond_18
    iget-object v2, v4, Lcom/arkivanov/decompose/router/children/a$a;->d:Lcom/arkivanov/essenty/statekeeper/e;

    invoke-interface {v2}, Lcom/arkivanov/essenty/statekeeper/e;->c()Lcom/arkivanov/essenty/statekeeper/SerializableContainer;

    move-result-object v2

    iget-object v5, v4, Lcom/arkivanov/decompose/router/children/a$a;->f:Lcom/arkivanov/decompose/backhandler/a;

    invoke-interface {v5}, Lcom/arkivanov/decompose/backhandler/a;->stop()V

    iget-object v5, v4, Lcom/arkivanov/decompose/router/children/a$a;->c:Lcom/arkivanov/essenty/lifecycle/i;

    invoke-static {v5}, Lcom/arkivanov/essenty/lifecycle/j;->b(Lcom/arkivanov/essenty/lifecycle/i;)V

    iget-object v5, v4, Lcom/arkivanov/decompose/router/children/a$a;->e:Lcom/arkivanov/essenty/instancekeeper/d;

    invoke-interface {v5}, Lcom/arkivanov/essenty/instancekeeper/d;->destroy()V

    new-instance v5, Lcom/arkivanov/decompose/router/children/a$b;

    iget-object v4, v4, Lcom/arkivanov/decompose/router/children/a$a;->a:Ljava/lang/Object;

    invoke-direct {v5, v4, v2}, Lcom/arkivanov/decompose/router/children/a$b;-><init>(Ljava/lang/Object;Lcom/arkivanov/essenty/statekeeper/SerializableContainer;)V

    move-object v4, v5

    goto :goto_c

    :cond_19
    instance-of v2, v4, Lcom/arkivanov/decompose/router/children/a$b;

    if-eqz v2, :cond_1b

    :cond_1a
    :goto_c
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_1b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1c
    return-void
.end method
