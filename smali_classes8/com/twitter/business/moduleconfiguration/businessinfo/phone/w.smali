.class public final Lcom/twitter/business/moduleconfiguration/businessinfo/phone/w;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/moduleconfiguration/businessinfo/phone/s0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;


# direct methods
.method public constructor <init>(Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/w;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/s0;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/w;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;

    iget-object v1, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->n:Landroid/widget/RadioButton;

    iget-boolean p1, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/s0;->i:Z

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    const/4 v1, 0x0

    iget-object v2, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->j:Lcom/twitter/ui/color/core/c;

    if-eqz p1, :cond_0

    const p1, 0x7f04000e

    invoke-virtual {v2, p1, v1}, Lcom/twitter/ui/color/core/c;->b(II)I

    move-result p1

    goto :goto_0

    :cond_0
    const p1, 0x7f040011

    invoke-virtual {v2, p1, v1}, Lcom/twitter/ui/color/core/c;->b(II)I

    move-result p1

    :goto_0
    iget-object v0, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->n:Landroid/widget/RadioButton;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
