.class public final Lcom/socure/docv/capturesdk/feature/consent/ui/i;
.super Lio/noties/markwon/core/spans/g;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;

.field public final synthetic e:Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;


# direct methods
.method public constructor <init>(Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;Lio/noties/markwon/core/r;Ljava/lang/String;Lio/noties/markwon/c;)V
    .locals 0

    iput-object p1, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/i;->d:Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;

    iput-object p2, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/i;->e:Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;

    invoke-direct {p0, p3, p4, p5}, Lio/noties/markwon/core/spans/g;-><init>(Lio/noties/markwon/core/r;Ljava/lang/String;Lio/noties/markwon/c;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/widget/TextView;

    const-string v1, "SDLT_CF"

    if-eqz v0, :cond_5

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Landroid/text/Spanned;

    invoke-interface {p1, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p1, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p1, v0, v2}, Lcom/socure/docv/capturesdk/common/utils/UtilsKt;->getSpannedText(Landroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v0, p0, Lio/noties/markwon/core/spans/g;->b:Ljava/lang/String;

    const-string v2, "link"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/i;->e:Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;

    invoke-virtual {v2}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Consent;->getVersion()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;->X:I

    iget-object v3, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/i;->d:Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handleLinkClick: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " | "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v4, "clicked"

    const/4 v5, 0x5

    new-array v5, v5, [Lkotlin/n;

    new-instance v6, Lkotlin/n;

    const-string v7, "type"

    const-string v8, "hyperlink"

    invoke-direct {v6, v7, v8}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v6, v5, v7

    new-instance v6, Lkotlin/n;

    const-string v8, "screen"

    const-string v9, "consent"

    invoke-direct {v6, v8, v9}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    aput-object v6, v5, v8

    new-instance v6, Lkotlin/n;

    const-string v8, "endpoint"

    invoke-direct {v6, v8, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x2

    aput-object v6, v5, v8

    new-instance v6, Lkotlin/n;

    const-string v9, "message"

    if-nez p1, :cond_1

    const-string p1, "null"

    :cond_1
    invoke-direct {v6, v9, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    aput-object v6, v5, p1

    new-instance p1, Lkotlin/n;

    const-string v6, "version"

    invoke-direct {p1, v6, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aput-object p1, v5, v2

    invoke-virtual {v3, v4, v5}, Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;->R0(Ljava/lang/String;[Lkotlin/n;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    sget-object v2, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const v2, 0x7f0604e3

    invoke-static {p1, v2}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result p1

    const/high16 v2, -0x1000000

    or-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v2, Landroidx/browser/customtabs/o$d;

    invoke-direct {v2}, Landroidx/browser/customtabs/o$d;-><init>()V

    iput v8, v2, Landroidx/browser/customtabs/o$d;->g:I

    const-string v4, "android.support.customtabs.extra.SHARE_MENU_ITEM"

    iget-object v5, v2, Landroidx/browser/customtabs/o$d;->a:Landroid/content/Intent;

    invoke-virtual {v5, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_2

    const-string v5, "android.support.customtabs.extra.TOOLBAR_COLOR"

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v4, v5, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iput-object v4, v2, Landroidx/browser/customtabs/o$d;->f:Landroid/os/Bundle;

    invoke-virtual {v2}, Landroidx/browser/customtabs/o$d;->a()Landroidx/browser/customtabs/o;

    move-result-object p1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Landroidx/browser/customtabs/o;->a(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    instance-of v2, p1, Landroid/content/ActivityNotFoundException;

    if-eqz v2, :cond_3

    const-string p1, "updateHyperLink error: ActivityNotFoundException"

    invoke-static {v1, p1}, Lcom/socure/docv/capturesdk/common/logger/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/navigation/fragment/d;->a(Lcom/socure/docv/capturesdk/feature/base/presentation/ui/BaseFragment;)Landroidx/navigation/m;

    move-result-object p1

    sget-object v1, Lcom/socure/docv/capturesdk/common/session/a;->a:Lcom/socure/docv/capturesdk/common/session/a;

    invoke-static {}, Lcom/socure/docv/capturesdk/common/session/a;->b()Lcom/socure/docv/capturesdk/common/network/model/stepup/App;

    move-result-object v1

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/App;->getAccessibility()Lcom/socure/docv/capturesdk/common/network/model/stepup/Accessibility;

    move-result-object v1

    invoke-virtual {v1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/Accessibility;->getCloseBtnContDes()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/socure/docv/capturesdk/feature/consent/ui/l;

    invoke-direct {v2, v0, v1}, Lcom/socure/docv/capturesdk/feature/consent/ui/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lcom/socure/docv/capturesdk/common/utils/ExtensionsKt;->safeNavigate(Landroidx/navigation/m;Landroidx/navigation/y;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "updateHyperLink error: "

    invoke-static {v0, p1, v1}, Landroidx/camera/core/b3;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.text.Spanned"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const-string p1, "\'widget IS NOT TextView\' -- THIS SHOULD NOT HAVE HAPPENED!!"

    invoke-static {v1, p1}, Lcom/socure/docv/capturesdk/common/logger/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
