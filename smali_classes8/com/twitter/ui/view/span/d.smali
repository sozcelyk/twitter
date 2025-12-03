.class public final Lcom/twitter/ui/view/span/d;
.super Lcom/twitter/ui/view/a;
.source "SourceFile"


# instance fields
.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Landroid/content/Intent;

.field public final synthetic i:Landroid/app/Dialog;


# direct methods
.method public constructor <init>(ILjava/lang/Integer;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iput-object p3, p0, Lcom/twitter/ui/view/span/d;->g:Landroid/content/Context;

    iput-object p4, p0, Lcom/twitter/ui/view/span/d;->h:Landroid/content/Intent;

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/twitter/ui/view/span/d;->i:Landroid/app/Dialog;

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/twitter/ui/view/a;-><init>(ILjava/lang/Integer;ZZ)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/ui/view/span/d;->g:Landroid/content/Context;

    iget-object v0, p0, Lcom/twitter/ui/view/span/d;->h:Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/twitter/ui/view/span/d;->i:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method
