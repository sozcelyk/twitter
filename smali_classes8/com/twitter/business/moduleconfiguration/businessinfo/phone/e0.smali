.class public final Lcom/twitter/business/moduleconfiguration/businessinfo/phone/e0;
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

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/e0;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/s0;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/e0;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;

    iget-object v1, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->m:Landroid/widget/RadioButton;

    sget-object v2, Lcom/twitter/business/model/phone/a;->CALL:Lcom/twitter/business/model/phone/a;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p1, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/s0;->f:Lcom/twitter/business/model/phone/a;

    if-ne p1, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    sget-object v1, Lcom/twitter/business/model/phone/a;->SMS:Lcom/twitter/business/model/phone/a;

    if-ne p1, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    iget-object v2, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->n:Landroid/widget/RadioButton;

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    sget-object v1, Lcom/twitter/business/model/phone/a;->CALL_AND_SMS:Lcom/twitter/business/model/phone/a;

    if-ne p1, v1, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    iget-object p1, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;->o:Landroid/widget/RadioButton;

    invoke-virtual {p1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
