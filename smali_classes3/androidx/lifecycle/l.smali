.class public final Landroidx/lifecycle/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/l$a;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/lifecycle/b1;Landroidx/savedstate/c;Landroidx/lifecycle/n;)V
    .locals 1
    .param p0    # Landroidx/lifecycle/b1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/savedstate/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "registry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/b1;->getCloseable(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/t0;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Landroidx/lifecycle/t0;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p2, p1}, Landroidx/lifecycle/t0;->a(Landroidx/lifecycle/n;Landroidx/savedstate/c;)V

    invoke-static {p2, p1}, Landroidx/lifecycle/l;->c(Landroidx/lifecycle/n;Landroidx/savedstate/c;)V

    :cond_0
    return-void
.end method

.method public static final b(Landroidx/savedstate/c;Landroidx/lifecycle/n;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/t0;
    .locals 2
    .param p0    # Landroidx/savedstate/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/lifecycle/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0, p2}, Landroidx/savedstate/c;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/r0;->Companion:Landroidx/lifecycle/r0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p3}, Landroidx/lifecycle/r0$a;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/r0;

    move-result-object p3

    new-instance v0, Landroidx/lifecycle/t0;

    invoke-direct {v0, p2, p3}, Landroidx/lifecycle/t0;-><init>(Ljava/lang/String;Landroidx/lifecycle/r0;)V

    invoke-virtual {v0, p1, p0}, Landroidx/lifecycle/t0;->a(Landroidx/lifecycle/n;Landroidx/savedstate/c;)V

    invoke-static {p1, p0}, Landroidx/lifecycle/l;->c(Landroidx/lifecycle/n;Landroidx/savedstate/c;)V

    return-object v0
.end method

.method public static c(Landroidx/lifecycle/n;Landroidx/savedstate/c;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/lifecycle/n;->b()Landroidx/lifecycle/n$b;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/n$b;->INITIALIZED:Landroidx/lifecycle/n$b;

    if-eq v0, v1, :cond_1

    sget-object v1, Landroidx/lifecycle/n$b;->STARTED:Landroidx/lifecycle/n$b;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/n$b;->a(Landroidx/lifecycle/n$b;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/lifecycle/m;

    invoke-direct {v0, p0, p1}, Landroidx/lifecycle/m;-><init>(Landroidx/lifecycle/n;Landroidx/savedstate/c;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/n;->a(Landroidx/lifecycle/w;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroidx/savedstate/c;->d()V

    :goto_1
    return-void
.end method
