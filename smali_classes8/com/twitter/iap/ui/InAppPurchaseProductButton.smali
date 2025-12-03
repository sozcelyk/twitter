.class public final Lcom/twitter/iap/ui/InAppPurchaseProductButton;
.super Lcom/twitter/compose/o;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016R+\u0010\u0010\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u0005\u0010\u000fR+\u0010\u0017\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\u00118F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u000c\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R+\u0010\u001e\u001a\u00020\u00182\u0006\u0010\n\u001a\u00020\u00188F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u000c\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR7\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001f2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001f8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008 \u0010\u000c\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/twitter/iap/ui/InAppPurchaseProductButton;",
        "Lcom/twitter/compose/o;",
        "",
        "text",
        "Lkotlin/e0;",
        "setLabelText",
        "Landroid/view/View$OnClickListener;",
        "listener",
        "setOnClickListener",
        "Landroidx/compose/ui/text/b;",
        "<set-?>",
        "i",
        "Landroidx/compose/runtime/w1;",
        "getLabelText",
        "()Landroidx/compose/ui/text/b;",
        "(Landroidx/compose/ui/text/b;)V",
        "labelText",
        "Lcom/twitter/iap/ui/f;",
        "j",
        "getProductButtonState",
        "()Lcom/twitter/iap/ui/f;",
        "setProductButtonState",
        "(Lcom/twitter/iap/ui/f;)V",
        "productButtonState",
        "Lcom/twitter/ui/components/button/compose/style/k;",
        "k",
        "getButtonStyle",
        "()Lcom/twitter/ui/components/button/compose/style/k;",
        "setButtonStyle",
        "(Lcom/twitter/ui/components/button/compose/style/k;)V",
        "buttonStyle",
        "Lkotlin/Function0;",
        "l",
        "getOnClick",
        "()Lkotlin/jvm/functions/a;",
        "setOnClick",
        "(Lkotlin/jvm/functions/a;)V",
        "onClick",
        "subsystem.tfa.iap.ui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final i:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/twitter/compose/o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroidx/compose/ui/text/b;

    const/4 p2, 0x0

    const/4 v0, 0x6

    const-string v1, ""

    invoke-direct {p1, v1, p2, v0}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/iap/ui/InAppPurchaseProductButton;->i:Landroidx/compose/runtime/e2;

    sget-object p1, Lcom/twitter/iap/ui/f;->Loading:Lcom/twitter/iap/ui/f;

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/iap/ui/InAppPurchaseProductButton;->j:Landroidx/compose/runtime/e2;

    new-instance p1, Lcom/twitter/ui/components/button/compose/style/k;

    sget-object p2, Lcom/twitter/ui/components/button/compose/style/m;->Filled:Lcom/twitter/ui/components/button/compose/style/m;

    sget-object v0, Lcom/twitter/ui/components/button/compose/style/n$f;->d:Lcom/twitter/ui/components/button/compose/style/n$f;

    invoke-direct {p1, p2, v0}, Lcom/twitter/ui/components/button/compose/style/k;-><init>(Lcom/twitter/ui/components/button/compose/style/m;Lcom/twitter/ui/components/button/compose/style/n;)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/iap/ui/InAppPurchaseProductButton;->k:Landroidx/compose/runtime/e2;

    sget-object p1, Lcom/twitter/iap/ui/b;->f:Lcom/twitter/iap/ui/b;

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/iap/ui/InAppPurchaseProductButton;->l:Landroidx/compose/runtime/e2;

    return-void
.end method

.method private final getOnClick()Lkotlin/jvm/functions/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/iap/ui/InAppPurchaseProductButton;->l:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/a;

    return-object v0
.end method

.method private final setOnClick(Lkotlin/jvm/functions/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/iap/ui/InAppPurchaseProductButton;->l:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getButtonStyle()Lcom/twitter/ui/components/button/compose/style/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/iap/ui/InAppPurchaseProductButton;->k:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/components/button/compose/style/k;

    return-object v0
.end method

.method public final getLabelText()Landroidx/compose/ui/text/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/iap/ui/InAppPurchaseProductButton;->i:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/b;

    return-object v0
.end method

.method public final getProductButtonState()Lcom/twitter/iap/ui/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/iap/ui/InAppPurchaseProductButton;->j:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/iap/ui/f;

    return-object v0
.end method

.method public final j(Landroidx/compose/runtime/l;I)V
    .locals 10
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, -0x59693a02

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    and-int/lit8 v0, p2, 0xe

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0xb

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/twitter/iap/ui/InAppPurchaseProductButton;->getLabelText()Landroidx/compose/ui/text/b;

    move-result-object v1

    invoke-virtual {p0}, Lcom/twitter/iap/ui/InAppPurchaseProductButton;->getProductButtonState()Lcom/twitter/iap/ui/f;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {p0}, Lcom/twitter/iap/ui/InAppPurchaseProductButton;->getOnClick()Lkotlin/jvm/functions/a;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x1c

    move-object v7, p1

    invoke-static/range {v1 .. v9}, Lcom/twitter/iap/ui/d;->b(Landroidx/compose/ui/text/b;Lcom/twitter/iap/ui/f;Landroidx/compose/ui/j;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/ui/components/button/compose/style/b;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    :goto_3
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lcom/twitter/iap/ui/InAppPurchaseProductButton$a;

    invoke-direct {v0, p0, p2}, Lcom/twitter/iap/ui/InAppPurchaseProductButton$a;-><init>(Lcom/twitter/iap/ui/InAppPurchaseProductButton;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_4
    return-void
.end method

.method public final setButtonStyle(Lcom/twitter/ui/components/button/compose/style/k;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/components/button/compose/style/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/iap/ui/InAppPurchaseProductButton;->k:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setLabelText(Landroidx/compose/ui/text/b;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/text/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/twitter/iap/ui/InAppPurchaseProductButton;->i:Landroidx/compose/runtime/e2;

    .line 2
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setLabelText(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Landroidx/compose/ui/text/b;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, p1, v1, v2}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-virtual {p0, v0}, Lcom/twitter/iap/ui/InAppPurchaseProductButton;->setLabelText(Landroidx/compose/ui/text/b;)V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/iap/ui/InAppPurchaseProductButton$b;

    invoke-direct {v0, p1, p0}, Lcom/twitter/iap/ui/InAppPurchaseProductButton$b;-><init>(Landroid/view/View$OnClickListener;Lcom/twitter/iap/ui/InAppPurchaseProductButton;)V

    invoke-direct {p0, v0}, Lcom/twitter/iap/ui/InAppPurchaseProductButton;->setOnClick(Lkotlin/jvm/functions/a;)V

    invoke-super {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setProductButtonState(Lcom/twitter/iap/ui/f;)V
    .locals 1
    .param p1    # Lcom/twitter/iap/ui/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/iap/ui/InAppPurchaseProductButton;->j:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method
