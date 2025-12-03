.class public final Lcom/socure/docv/capturesdk/feature/consent/ui/j;
.super Lio/noties/markwon/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

.field public final synthetic b:Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;

.field public final synthetic c:Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;


# direct methods
.method public constructor <init>(Lcom/socure/docv/capturesdk/common/network/model/stepup/App;Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;)V
    .locals 0

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/j;->a:Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    iput-object p2, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/j;->b:Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;

    iput-object p3, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/j;->c:Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;

    invoke-direct {p0}, Lio/noties/markwon/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Lio/noties/markwon/core/r$a;)V
    .locals 1
    .param p1    # Lio/noties/markwon/core/r$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/j;->a:Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getTheme()Lcom/socure/docv/capturesdk/common/network/model/stepup/Theme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Theme;->getPrimary()Lcom/socure/docv/capturesdk/common/network/model/stepup/Primary;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Primary;->getButton()Lcom/socure/docv/capturesdk/common/network/model/stepup/Button;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Button;->getPrimary()Lcom/socure/docv/capturesdk/common/network/model/stepup/PrimaryButton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/PrimaryButton;->getBackgroundColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p1, Lio/noties/markwon/core/r$a;->a:I

    const/4 v0, 0x0

    iput v0, p1, Lio/noties/markwon/core/r$a;->g:I

    const/16 v0, 0xf

    iput v0, p1, Lio/noties/markwon/core/r$a;->e:I

    return-void
.end method

.method public final k(Lio/noties/markwon/i$a;)V
    .locals 3
    .param p1    # Lio/noties/markwon/i$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/socure/docv/capturesdk/feature/consent/ui/h;

    iget-object v1, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/j;->b:Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;

    iget-object v2, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/j;->c:Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;

    invoke-direct {v0, v1, v2}, Lcom/socure/docv/capturesdk/feature/consent/ui/h;-><init>(Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;)V

    const-class v1, Lorg/commonmark/node/n;

    invoke-virtual {p1, v1, v0}, Lio/noties/markwon/i$a;->a(Ljava/lang/Class;Lio/noties/markwon/q;)Lio/noties/markwon/i$a;

    return-void
.end method
