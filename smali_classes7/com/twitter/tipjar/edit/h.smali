.class public final Lcom/twitter/tipjar/edit/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tipjar/edit/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tipjar/edit/i;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tipjar/edit/d;


# direct methods
.method public constructor <init>(Lcom/twitter/tipjar/edit/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tipjar/edit/h;->f:Lcom/twitter/tipjar/edit/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/tipjar/edit/i;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/tipjar/edit/h;->f:Lcom/twitter/tipjar/edit/d;

    iget-object v1, v0, Lcom/twitter/tipjar/edit/d;->b:Lcom/twitter/tipjar/edit/TipJarEditActivityArgs;

    invoke-virtual {v1}, Lcom/twitter/tipjar/edit/TipJarEditActivityArgs;->getType()Lcom/twitter/tipjar/TipJarFields;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/twitter/tipjar/edit/d;->b:Lcom/twitter/tipjar/edit/TipJarEditActivityArgs;

    invoke-virtual {v1}, Lcom/twitter/tipjar/edit/TipJarEditActivityArgs;->getType()Lcom/twitter/tipjar/TipJarFields;

    move-result-object v2

    iget-object p1, p1, Lcom/twitter/tipjar/edit/i;->a:Lcom/twitter/tipjar/c;

    invoke-virtual {p1, v2}, Lcom/twitter/tipjar/c;->b(Lcom/twitter/tipjar/TipJarFields;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, v0, Lcom/twitter/tipjar/edit/d;->d:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/twitter/tipjar/edit/TipJarEditActivityArgs;->getType()Lcom/twitter/tipjar/TipJarFields;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/twitter/tipjar/edit/h$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    const/4 v1, 0x1

    iget-object v0, v0, Lcom/twitter/tipjar/edit/d;->f:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const p1, 0x7f1519dd

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_2
    const p1, 0x7f1519de

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_3
    const p1, 0x7f1519df

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_4
    const p1, 0x7f1519e0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
