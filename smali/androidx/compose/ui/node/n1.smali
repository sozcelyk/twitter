.class public final Landroidx/compose/ui/node/n1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/j$c;Lkotlin/jvm/functions/a;)V
    .locals 2
    .param p0    # Landroidx/compose/ui/j$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/compose/ui/j$c;",
            ":",
            "Landroidx/compose/ui/node/m1;",
            ">(TT;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/j$c;->g:Landroidx/compose/ui/node/o1;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/ui/node/o1;

    move-object v1, p0

    check-cast v1, Landroidx/compose/ui/node/m1;

    invoke-direct {v0, v1}, Landroidx/compose/ui/node/o1;-><init>(Landroidx/compose/ui/node/m1;)V

    iput-object v0, p0, Landroidx/compose/ui/j$c;->g:Landroidx/compose/ui/node/o1;

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/node/k;->g(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/r1;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/node/r1;->getSnapshotObserver()Landroidx/compose/ui/node/b2;

    move-result-object p0

    sget-object v1, Landroidx/compose/ui/node/o1;->Companion:Landroidx/compose/ui/node/o1$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/node/o1;->b:Landroidx/compose/ui/node/o1$a;

    invoke-virtual {p0, v0, v1, p1}, Landroidx/compose/ui/node/b2;->a(Landroidx/compose/ui/node/s1;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    return-void
.end method
