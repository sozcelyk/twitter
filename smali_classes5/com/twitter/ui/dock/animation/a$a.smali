.class public final Lcom/twitter/ui/dock/animation/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/q1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/ui/dock/animation/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroidx/core/view/q1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/core/view/q1;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/q1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/ui/dock/animation/a$a;->a:Landroidx/core/view/q1;

    iput-object p1, p0, Lcom/twitter/ui/dock/animation/a$a;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/ui/dock/animation/a$a;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/ui/dock/animation/a$a;->a:Landroidx/core/view/q1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroidx/core/view/q1;->a(Landroid/view/View;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/twitter/ui/dock/animation/a$a;->a:Landroidx/core/view/q1;

    iput-object p1, p0, Lcom/twitter/ui/dock/animation/a$a;->b:Landroid/view/View;

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/ui/dock/animation/a$a;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/ui/dock/animation/a$a;->a:Landroidx/core/view/q1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroidx/core/view/q1;->b(Landroid/view/View;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/twitter/ui/dock/animation/a$a;->a:Landroidx/core/view/q1;

    iput-object p1, p0, Lcom/twitter/ui/dock/animation/a$a;->b:Landroid/view/View;

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/ui/dock/animation/a$a;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/twitter/ui/dock/animation/a$a;->a:Landroidx/core/view/q1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroidx/core/view/q1;->c(Landroid/view/View;)V

    :cond_1
    return-void
.end method
