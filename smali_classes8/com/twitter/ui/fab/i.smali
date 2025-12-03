.class public final synthetic Lcom/twitter/ui/fab/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/ui/fab/k;

.field public final synthetic b:Landroid/view/View$OnLongClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/ui/fab/k;Landroid/view/View$OnLongClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/fab/i;->a:Lcom/twitter/ui/fab/k;

    iput-object p2, p0, Lcom/twitter/ui/fab/i;->b:Landroid/view/View$OnLongClickListener;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    iget-object v0, p0, Lcom/twitter/ui/fab/i;->a:Lcom/twitter/ui/fab/k;

    iget v1, v0, Lcom/twitter/ui/fab/k;->j:I

    const/4 v2, 0x1

    iget-object v3, v0, Lcom/twitter/ui/fab/k;->b:Lcom/twitter/ui/fab/h;

    if-ne v1, v2, :cond_1

    iget-object v1, v3, Lcom/twitter/ui/fab/h;->k:Lcom/twitter/ui/widget/FloatingActionButton;

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    iget-boolean v1, v0, Lcom/twitter/ui/fab/k;->k:Z

    if-nez v1, :cond_1

    invoke-virtual {v3}, Lcom/twitter/ui/fab/h;->c()V

    invoke-virtual {v0}, Lcom/twitter/ui/fab/k;->i()V

    :cond_1
    iget v1, v0, Lcom/twitter/ui/fab/k;->j:I

    if-ne v1, v2, :cond_2

    iget-boolean v1, v3, Lcom/twitter/ui/fab/h;->s:Z

    if-nez v1, :cond_2

    iget-object p1, v0, Lcom/twitter/ui/fab/k;->a:Lcom/twitter/ui/fab/m;

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lcom/twitter/ui/fab/m;->f(I)V

    invoke-virtual {v3}, Lcom/twitter/ui/fab/h;->f()V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/twitter/ui/fab/i;->b:Landroid/view/View$OnLongClickListener;

    invoke-interface {v1, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    invoke-virtual {v0}, Lcom/twitter/ui/fab/k;->h()V

    :goto_1
    return v2
.end method
