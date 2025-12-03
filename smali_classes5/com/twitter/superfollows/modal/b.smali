.class public final Lcom/twitter/superfollows/modal/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/superfollows/modal/a;


# direct methods
.method public constructor <init>(Lcom/twitter/superfollows/modal/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/superfollows/modal/b;->f:Lcom/twitter/superfollows/modal/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lcom/twitter/superfollows/modal/b;->f:Lcom/twitter/superfollows/modal/a;

    iget-object p1, p1, Lcom/twitter/superfollows/modal/a;->e:Lcom/twitter/superfollows/modal/j;

    iget-object v0, p1, Lcom/twitter/superfollows/modal/j;->m:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v0, p1, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1509a1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/superfollows/modal/j;->j:Lcom/twitter/util/android/a0;

    invoke-interface {p1, v2, v0}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
