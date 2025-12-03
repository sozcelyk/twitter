.class public final Landroidx/navigation/m$b;
.super Landroidx/navigation/p0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final g:Landroidx/navigation/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/navigation/m0<",
            "+",
            "Landroidx/navigation/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic h:Landroidx/navigation/m;


# direct methods
.method public constructor <init>(Landroidx/navigation/m;Landroidx/navigation/m0;)V
    .locals 1
    .param p1    # Landroidx/navigation/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/m0<",
            "+",
            "Landroidx/navigation/x;",
            ">;)V"
        }
    .end annotation

    const-string v0, "navigator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/navigation/m$b;->h:Landroidx/navigation/m;

    invoke-direct {p0}, Landroidx/navigation/p0;-><init>()V

    iput-object p2, p0, Landroidx/navigation/m$b;->g:Landroidx/navigation/m0;

    return-void
.end method

.method public static final synthetic e(Landroidx/navigation/m$b;Landroidx/navigation/j;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/navigation/p0;->c(Landroidx/navigation/j;Z)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/navigation/x;Landroid/os/Bundle;)Landroidx/navigation/j;
    .locals 6
    .param p1    # Landroidx/navigation/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/navigation/j;->Companion:Landroidx/navigation/j$a;

    iget-object v1, p0, Landroidx/navigation/m$b;->h:Landroidx/navigation/m;

    iget-object v2, v1, Landroidx/navigation/m;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroidx/navigation/m;->f()Landroidx/lifecycle/n$b;

    move-result-object v4

    iget-object v5, v1, Landroidx/navigation/m;->o:Landroidx/navigation/t;

    move-object v1, v2

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Landroidx/navigation/j$a;->b(Landroidx/navigation/j$a;Landroid/content/Context;Landroidx/navigation/x;Landroid/os/Bundle;Landroidx/lifecycle/n$b;Landroidx/navigation/t;)Landroidx/navigation/j;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroidx/navigation/j;Z)V
    .locals 5
    .param p1    # Landroidx/navigation/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "popUpTo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/navigation/m$b;->h:Landroidx/navigation/m;

    iget-object v1, v0, Landroidx/navigation/m;->u:Landroidx/navigation/o0;

    iget-object v2, p1, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    iget-object v2, v2, Landroidx/navigation/x;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/navigation/o0;->b(Ljava/lang/String;)Landroidx/navigation/m0;

    move-result-object v1

    iget-object v2, p0, Landroidx/navigation/m$b;->g:Landroidx/navigation/m0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, v0, Landroidx/navigation/m;->x:Lkotlin/jvm/functions/l;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1, p2}, Landroidx/navigation/p0;->c(Landroidx/navigation/j;Z)V

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/navigation/m$b$a;

    invoke-direct {v1, p0, p1, p2}, Landroidx/navigation/m$b$a;-><init>(Landroidx/navigation/m$b;Landroidx/navigation/j;Z)V

    iget-object p2, v0, Landroidx/navigation/m;->g:Lkotlin/collections/k;

    invoke-virtual {p2, p1}, Lkotlin/collections/k;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Ignoring pop of "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " as it was not found on the current back stack"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NavController"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {p2}, Lkotlin/collections/f;->size()I

    move-result v4

    if-eq v2, v4, :cond_2

    invoke-virtual {p2, v2}, Lkotlin/collections/k;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/navigation/j;

    iget-object p2, p2, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    iget p2, p2, Landroidx/navigation/x;->h:I

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v3, v2}, Landroidx/navigation/m;->j(IZZ)Z

    :cond_2
    invoke-static {v0, p1}, Landroidx/navigation/m;->l(Landroidx/navigation/m;Landroidx/navigation/j;)V

    invoke-virtual {v1}, Landroidx/navigation/m$b$a;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/navigation/m;->r()V

    invoke-virtual {v0}, Landroidx/navigation/m;->b()Z

    goto :goto_0

    :cond_3
    iget-object v0, v0, Landroidx/navigation/m;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v0, Landroidx/navigation/m$b;

    invoke-virtual {v0, p1, p2}, Landroidx/navigation/m$b;->c(Landroidx/navigation/j;Z)V

    :goto_0
    return-void
.end method

.method public final d(Landroidx/navigation/j;)V
    .locals 3
    .param p1    # Landroidx/navigation/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "backStackEntry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/navigation/m$b;->h:Landroidx/navigation/m;

    iget-object v1, v0, Landroidx/navigation/m;->u:Landroidx/navigation/o0;

    iget-object v2, p1, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    iget-object v2, v2, Landroidx/navigation/x;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/navigation/o0;->b(Ljava/lang/String;)Landroidx/navigation/m0;

    move-result-object v1

    iget-object v2, p0, Landroidx/navigation/m$b;->g:Landroidx/navigation/m0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Landroidx/navigation/m;->w:Lkotlin/jvm/functions/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1}, Landroidx/navigation/p0;->d(Landroidx/navigation/j;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring add of destination "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " outside of the call to navigate(). "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NavController"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v0, v0, Landroidx/navigation/m;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroidx/navigation/m$b;

    invoke-virtual {v0, p1}, Landroidx/navigation/m$b;->d(Landroidx/navigation/j;)V

    :goto_0
    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NavigatorBackStack for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    iget-object p1, p1, Landroidx/navigation/x;->a:Ljava/lang/String;

    const-string v1, " should already be created"

    invoke-static {v0, p1, v1}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(Landroidx/navigation/j;)V
    .locals 0
    .param p1    # Landroidx/navigation/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/navigation/p0;->d(Landroidx/navigation/j;)V

    return-void
.end method
