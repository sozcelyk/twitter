.class public final Lcom/twitter/android/av/video/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/dock/x$b;


# virtual methods
.method public final a(Landroidx/fragment/app/q;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/google/android/material/dialog/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/google/android/material/dialog/b;-><init>(Landroid/content/Context;I)V

    const p1, 0x7f1501fc

    invoke-virtual {v0, p1}, Lcom/google/android/material/dialog/b;->r(I)V

    const p1, 0x7f1501fb

    invoke-virtual {v0, p1}, Lcom/google/android/material/dialog/b;->k(I)V

    const p1, 0x7f150486

    invoke-virtual {v0, p1, p2}, Lcom/google/android/material/dialog/b;->n(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object p1

    const v0, 0x7f150e06

    invoke-virtual {p1, v0, p2}, Lcom/google/android/material/dialog/b;->l(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object p1

    iget-object p2, p1, Landroidx/appcompat/app/f$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean v1, p2, Landroidx/appcompat/app/AlertController$b;->n:Z

    invoke-virtual {p1}, Lcom/google/android/material/dialog/b;->create()Landroidx/appcompat/app/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method
