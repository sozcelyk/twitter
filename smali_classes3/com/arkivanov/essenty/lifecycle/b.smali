.class public final Lcom/arkivanov/essenty/lifecycle/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/e;


# instance fields
.field public final a:Lcom/arkivanov/essenty/lifecycle/e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/arkivanov/essenty/lifecycle/e$a;Lcom/arkivanov/essenty/lifecycle/c;)V
    .locals 0
    .param p1    # Lcom/arkivanov/essenty/lifecycle/e$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/arkivanov/essenty/lifecycle/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/essenty/lifecycle/b;->a:Lcom/arkivanov/essenty/lifecycle/e$a;

    iput-object p2, p0, Lcom/arkivanov/essenty/lifecycle/b;->b:Lkotlin/jvm/functions/a;

    return-void
.end method


# virtual methods
.method public final onDestroy(Landroidx/lifecycle/x;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/arkivanov/essenty/lifecycle/b;->a:Lcom/arkivanov/essenty/lifecycle/e$a;

    invoke-interface {p1}, Lcom/arkivanov/essenty/lifecycle/e$a;->onDestroy()V

    iget-object p1, p0, Lcom/arkivanov/essenty/lifecycle/b;->b:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/x;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/arkivanov/essenty/lifecycle/b;->a:Lcom/arkivanov/essenty/lifecycle/e$a;

    invoke-interface {p1}, Lcom/arkivanov/essenty/lifecycle/e$a;->onPause()V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/x;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/arkivanov/essenty/lifecycle/b;->a:Lcom/arkivanov/essenty/lifecycle/e$a;

    invoke-interface {p1}, Lcom/arkivanov/essenty/lifecycle/e$a;->onResume()V

    return-void
.end method

.method public final onStart(Landroidx/lifecycle/x;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/arkivanov/essenty/lifecycle/b;->a:Lcom/arkivanov/essenty/lifecycle/e$a;

    invoke-interface {p1}, Lcom/arkivanov/essenty/lifecycle/e$a;->p()V

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/x;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/arkivanov/essenty/lifecycle/b;->a:Lcom/arkivanov/essenty/lifecycle/e$a;

    invoke-interface {p1}, Lcom/arkivanov/essenty/lifecycle/e$a;->t()V

    return-void
.end method

.method public final q(Landroidx/lifecycle/x;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/arkivanov/essenty/lifecycle/b;->a:Lcom/arkivanov/essenty/lifecycle/e$a;

    invoke-interface {p1}, Lcom/arkivanov/essenty/lifecycle/e$a;->onCreate()V

    return-void
.end method
