.class public final Lcom/plaid/internal/je;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/plaid/internal/je$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/plaid/internal/je$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/je$a;)V
    .locals 1
    .param p1    # Lcom/plaid/internal/je$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "attributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/je;->a:Lcom/plaid/internal/je$a;

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/google/android/material/bottomsheet/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/plaid/link/R$style;->PlaidBottomSheetDialogTheme:I

    invoke-direct {p1, v0, v1}, Lcom/google/android/material/bottomsheet/h;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/plaid/internal/pc;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lcom/plaid/internal/pc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v1, p0, Lcom/plaid/internal/je;->a:Lcom/plaid/internal/je$a;

    iget-object v1, v1, Lcom/plaid/internal/je$a;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/plaid/internal/pc;->setImage(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/plaid/internal/je;->a:Lcom/plaid/internal/je$a;

    iget-object v1, v1, Lcom/plaid/internal/je$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/plaid/internal/pc;->setTitle(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/plaid/internal/je;->a:Lcom/plaid/internal/je$a;

    iget-object v1, v1, Lcom/plaid/internal/je$a;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/plaid/internal/pc;->setSummary(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/plaid/internal/je;->a:Lcom/plaid/internal/je$a;

    iget-object v1, v1, Lcom/plaid/internal/je$a;->d:Ljava/lang/String;

    new-instance v2, Lcom/plaid/internal/je$b;

    invoke-direct {v2, p0}, Lcom/plaid/internal/je$b;-><init>(Lcom/plaid/internal/je;)V

    invoke-virtual {v0, v1, v2}, Lcom/plaid/internal/pc;->a(Ljava/lang/String;Lcom/plaid/internal/je$b;)V

    iget-object v1, p0, Lcom/plaid/internal/je;->a:Lcom/plaid/internal/je$a;

    iget-object v1, v1, Lcom/plaid/internal/je$a;->f:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/plaid/internal/je$c;

    invoke-direct {v2, p0}, Lcom/plaid/internal/je$c;-><init>(Lcom/plaid/internal/je;)V

    invoke-virtual {v0, v1, v2}, Lcom/plaid/internal/pc;->a(Ljava/lang/String;Lcom/plaid/internal/je$c;)V

    :cond_1
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/h;->setContentView(Landroid/view/View;)V

    return-object p1
.end method
