.class public final Lcom/twitter/dm/composer/quickshare/a;
.super Lcom/twitter/ui/dialog/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;)V
    .locals 3
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    const v1, 0x7f0e05be

    const v2, 0x7f0e00ae

    invoke-direct {p0, p1, v1, v0, v2}, Lcom/twitter/ui/dialog/b;-><init>(Landroid/view/LayoutInflater;III)V

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1515ac

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/ui/dialog/b;->l0(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/twitter/ui/dialog/b;->m0(Z)V

    invoke-virtual {p0, p1}, Lcom/twitter/ui/dialog/b;->i0(Z)V

    return-void
.end method
