.class public final Lcom/twitter/ui/toasts/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/q1;


# instance fields
.field public final synthetic a:Lcom/twitter/ui/toasts/a;

.field public final synthetic b:Lcom/twitter/ui/toasts/h$b;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/toasts/a;Lcom/twitter/ui/toasts/h$b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/toasts/c;->a:Lcom/twitter/ui/toasts/a;

    iput-object p2, p0, Lcom/twitter/ui/toasts/c;->b:Lcom/twitter/ui/toasts/h$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object p1, p0, Lcom/twitter/ui/toasts/c;->a:Lcom/twitter/ui/toasts/a;

    iget-object v0, p0, Lcom/twitter/ui/toasts/c;->b:Lcom/twitter/ui/toasts/h$b;

    invoke-virtual {p1, v0}, Lcom/twitter/ui/toasts/a;->d(Lcom/twitter/ui/toasts/h$b;)V

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
