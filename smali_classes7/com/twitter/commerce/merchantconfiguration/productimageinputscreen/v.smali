.class public final Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/v;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/l0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/v;->f:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/l0;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/l0;->a:Z

    iget-object v0, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/v;->f:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->o:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    if-nez p1, :cond_2

    const p1, 0x7f15109f

    invoke-static {p1}, Lcom/twitter/app/common/dialog/ProgressDialogFragment;->V0(I)Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    move-result-object p1

    iget-object v1, v0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->i:Landroidx/fragment/app/d0;

    const-string v2, "loading_dialog"

    invoke-virtual {p1, v1, v2}, Lcom/twitter/app/common/dialog/ProgressDialogFragment;->W0(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->o:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->o:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/twitter/app/common/dialog/ProgressDialogFragment;->U0()V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, v0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->o:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
