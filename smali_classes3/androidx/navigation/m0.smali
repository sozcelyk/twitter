.class public abstract Landroidx/navigation/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/navigation/m0$b;,
        Landroidx/navigation/m0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Landroidx/navigation/x;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Landroidx/navigation/p0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Landroidx/navigation/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TD;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public final b()Landroidx/navigation/p0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/navigation/m0;->a:Landroidx/navigation/p0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot access the Navigator\'s state until the Navigator is attached"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Landroidx/navigation/x;Landroid/os/Bundle;Landroidx/navigation/e0;Landroidx/navigation/m0$a;)Landroidx/navigation/x;
    .locals 0
    .param p1    # Landroidx/navigation/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/navigation/e0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/navigation/m0$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;",
            "Landroid/os/Bundle;",
            "Landroidx/navigation/e0;",
            "Landroidx/navigation/m0$a;",
            ")",
            "Landroidx/navigation/x;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    return-object p1
.end method

.method public d(Ljava/util/List;Landroidx/navigation/e0;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/navigation/e0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/y;->F(Ljava/lang/Iterable;)Lkotlin/collections/w;

    move-result-object p1

    new-instance v0, Landroidx/navigation/n0;

    invoke-direct {v0, p0, p2}, Landroidx/navigation/n0;-><init>(Landroidx/navigation/m0;Landroidx/navigation/e0;)V

    invoke-static {p1, v0}, Lkotlin/sequences/b0;->o(Lkotlin/sequences/j;Lkotlin/jvm/functions/l;)Lkotlin/sequences/g0;

    move-result-object p1

    sget-object p2, Lkotlin/sequences/w;->f:Lkotlin/sequences/w;

    invoke-static {p1, p2}, Lkotlin/sequences/b0;->j(Lkotlin/sequences/j;Lkotlin/jvm/functions/l;)Lkotlin/sequences/g;

    move-result-object p1

    new-instance p2, Lkotlin/sequences/g$a;

    invoke-direct {p2, p1}, Lkotlin/sequences/g$a;-><init>(Lkotlin/sequences/g;)V

    :goto_0
    invoke-virtual {p2}, Lkotlin/sequences/g$a;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lkotlin/sequences/g$a;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/navigation/j;

    invoke-virtual {p0}, Landroidx/navigation/m0;->b()Landroidx/navigation/p0;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/navigation/p0;->d(Landroidx/navigation/j;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e(Landroidx/navigation/m$b;)V
    .locals 0
    .param p1    # Landroidx/navigation/m$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/navigation/m0;->a:Landroidx/navigation/p0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/navigation/m0;->b:Z

    return-void
.end method

.method public f(Landroidx/navigation/j;)V
    .locals 3
    .param p1    # Landroidx/navigation/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    instance-of v1, v0, Landroidx/navigation/x;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Landroidx/navigation/m0$c;->f:Landroidx/navigation/m0$c;

    invoke-static {v1}, Landroidx/navigation/g0;->a(Lkotlin/jvm/functions/l;)Landroidx/navigation/e0;

    move-result-object v1

    invoke-virtual {p0, v0, v2, v1, v2}, Landroidx/navigation/m0;->c(Landroidx/navigation/x;Landroid/os/Bundle;Landroidx/navigation/e0;Landroidx/navigation/m0$a;)Landroidx/navigation/x;

    invoke-virtual {p0}, Landroidx/navigation/m0;->b()Landroidx/navigation/p0;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/navigation/p0;->b(Landroidx/navigation/j;)V

    return-void
.end method

.method public g(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public h()Landroid/os/Bundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public i(Landroidx/navigation/j;Z)V
    .locals 3
    .param p1    # Landroidx/navigation/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "popUpTo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/navigation/m0;->b()Landroidx/navigation/p0;

    move-result-object v0

    iget-object v0, v0, Landroidx/navigation/p0;->e:Lkotlinx/coroutines/flow/s1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/s1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroidx/navigation/m0;->j()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/j;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/navigation/m0;->b()Landroidx/navigation/p0;

    move-result-object p1

    invoke-virtual {p1, v0, p2}, Landroidx/navigation/p0;->c(Landroidx/navigation/j;Z)V

    :cond_2
    return-void

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "popBackStack was called with "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " which does not exist in back stack "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
