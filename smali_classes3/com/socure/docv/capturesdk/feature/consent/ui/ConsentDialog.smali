.class public final Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentDialog;",
        "Landroidx/fragment/app/DialogFragment;",
        "<init>",
        "()V",
        "capturesdk_productionRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final m:Landroidx/navigation/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    new-instance v0, Landroidx/navigation/g;

    const-class v1, Lcom/socure/docv/capturesdk/feature/consent/ui/k;

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentDialog$b;

    invoke-direct {v2, p0}, Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentDialog$b;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-direct {v0, v1, v2}, Landroidx/navigation/g;-><init>(Lkotlin/reflect/KClass;Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentDialog$b;)V

    iput-object v0, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentDialog;->m:Landroidx/navigation/g;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "SDLT_CDF"

    const-string v0, "onCreate"

    invoke-static {p1, v0}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    const v0, 0x1030069

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0e0138

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b036e

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/socure/docv/capturesdk/common/view/CustomToolbar;

    if-eqz p3, :cond_2

    const p2, 0x7f0b0b07

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    if-eqz v1, :cond_2

    const p2, 0x7f0b12c3

    invoke-static {p1, p2}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    if-eqz v2, :cond_2

    new-instance p2, Lcom/google/android/gms/internal/ads/u22;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p2, p1, v1, v2}, Lcom/google/android/gms/internal/ads/u22;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ProgressBar;Landroid/webkit/WebView;)V

    invoke-virtual {p3}, Lcom/socure/docv/capturesdk/common/view/CustomToolbar;->a()V

    new-instance v1, Lcom/socure/docv/capturesdk/feature/consent/ui/a;

    invoke-direct {v1, p0, v0}, Lcom/socure/docv/capturesdk/feature/consent/ui/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v1}, Lcom/socure/docv/capturesdk/common/view/CustomToolbar;->setCloseListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const v1, 0x7f0604e3

    invoke-static {v0, v1}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/socure/docv/capturesdk/common/view/CustomToolbar;->setToolbarBg(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/socure/docv/capturesdk/common/utils/UtilsKt;->isTalkBackEnabled(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentDialog;->m:Landroidx/navigation/g;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/navigation/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/socure/docv/capturesdk/feature/consent/ui/k;

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/feature/consent/ui/k;->a()Ljava/lang/String;

    move-result-object v0

    const-string v3, "args.closeContentDescription"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lcom/socure/docv/capturesdk/common/view/CustomToolbar;->setCloseContentDescription(Ljava/lang/String;)V

    :cond_1
    new-instance p3, Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentDialog$a;

    invoke-direct {p3, p2}, Lcom/socure/docv/capturesdk/feature/consent/ui/ConsentDialog$a;-><init>(Lcom/google/android/gms/internal/ads/u22;)V

    invoke-virtual {v2, p3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {v1}, Landroidx/navigation/g;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/socure/docv/capturesdk/feature/consent/ui/k;

    invoke-virtual {p3}, Lcom/socure/docv/capturesdk/feature/consent/ui/k;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    new-instance p3, Lcom/socure/docv/capturesdk/feature/consent/ui/b;

    invoke-direct {p3, p2}, Lcom/socure/docv/capturesdk/feature/consent/ui/b;-><init>(Lcom/google/android/gms/internal/ads/u22;)V

    invoke-virtual {v2, p3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-object p1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
