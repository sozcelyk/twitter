.class public final Landroidx/navigation/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/navigation/f0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/navigation/x;

.field public final synthetic g:Landroidx/navigation/m;


# direct methods
.method public constructor <init>(Landroidx/navigation/x;Landroidx/navigation/m;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/p;->f:Landroidx/navigation/x;

    iput-object p2, p0, Landroidx/navigation/p;->g:Landroidx/navigation/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/navigation/f0;

    const-string v0, "$this$navOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animBuilder"

    sget-object v1, Landroidx/navigation/n;->f:Landroidx/navigation/n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/navigation/c;

    invoke-direct {v0}, Landroidx/navigation/c;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/navigation/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v0, Landroidx/navigation/c;->a:I

    iget-object v2, p1, Landroidx/navigation/f0;->a:Landroidx/navigation/e0$a;

    iput v1, v2, Landroidx/navigation/e0$a;->a:I

    iget v1, v0, Landroidx/navigation/c;->b:I

    iput v1, v2, Landroidx/navigation/e0$a;->b:I

    iget v1, v0, Landroidx/navigation/c;->c:I

    iput v1, v2, Landroidx/navigation/e0$a;->c:I

    iget v0, v0, Landroidx/navigation/c;->d:I

    iput v0, v2, Landroidx/navigation/e0$a;->d:I

    iget-object v0, p0, Landroidx/navigation/p;->f:Landroidx/navigation/x;

    instance-of v1, v0, Landroidx/navigation/a0;

    iget-object v2, p0, Landroidx/navigation/p;->g:Landroidx/navigation/m;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/navigation/x;->Companion:Landroidx/navigation/x$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/navigation/w;->f:Landroidx/navigation/w;

    invoke-static {v1, v0}, Lkotlin/sequences/o;->f(Lkotlin/jvm/functions/l;Ljava/lang/Object;)Lkotlin/sequences/j;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/j;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/x;

    invoke-virtual {v2}, Landroidx/navigation/m;->e()Landroidx/navigation/x;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v5, v5, Landroidx/navigation/x;->b:Landroidx/navigation/a0;

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v0, v4

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    if-eqz v0, :cond_3

    move v4, v3

    :cond_3
    if-eqz v4, :cond_5

    sget-object v0, Landroidx/navigation/a0;->Companion:Landroidx/navigation/a0$a;

    iget-object v1, v2, Landroidx/navigation/m;->c:Landroidx/navigation/a0;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Landroidx/navigation/a0;->k:I

    invoke-virtual {v1, v0, v3}, Landroidx/navigation/a0;->m(IZ)Landroidx/navigation/x;

    move-result-object v0

    sget-object v1, Landroidx/navigation/z;->f:Landroidx/navigation/z;

    invoke-static {v1, v0}, Lkotlin/sequences/o;->f(Lkotlin/jvm/functions/l;Ljava/lang/Object;)Lkotlin/sequences/j;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/b0;->n(Lkotlin/sequences/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/x;

    iget v0, v0, Landroidx/navigation/x;->h:I

    const-string v1, "popUpToBuilder"

    sget-object v2, Landroidx/navigation/o;->f:Landroidx/navigation/o;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v0, p1, Landroidx/navigation/f0;->c:I

    new-instance v0, Landroidx/navigation/q0;

    invoke-direct {v0}, Landroidx/navigation/q0;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/navigation/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v0, Landroidx/navigation/q0;->a:Z

    iput-boolean v0, p1, Landroidx/navigation/f0;->d:Z

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "You must call setGraph() before calling getGraph()"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
