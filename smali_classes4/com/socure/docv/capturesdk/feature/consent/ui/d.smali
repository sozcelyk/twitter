.class public final synthetic Lcom/socure/docv/capturesdk/feature/consent/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/f;

.field public final synthetic b:Lcom/socure/docv/capturesdk/common/network/model/stepup/App;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/f;Lcom/socure/docv/capturesdk/common/network/model/stepup/App;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/d;->a:Landroidx/appcompat/app/f;

    iput-object p2, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/d;->b:Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    sget p1, Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;->X:I

    iget-object p1, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/d;->a:Landroidx/appcompat/app/f;

    const-string v0, "$dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/d;->b:Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    const-string v1, "$config"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/appcompat/app/f;->f:Landroidx/appcompat/app/AlertController;

    iget-object p1, p1, Landroidx/appcompat/app/AlertController;->k:Landroid/widget/Button;

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getTheme()Lcom/socure/docv/capturesdk/common/network/model/stepup/Theme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Theme;->getPrimary()Lcom/socure/docv/capturesdk/common/network/model/stepup/Primary;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Primary;->getButton()Lcom/socure/docv/capturesdk/common/network/model/stepup/Button;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Button;->getSecondary()Lcom/socure/docv/capturesdk/common/network/model/stepup/Secondary;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Secondary;->getColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
