.class public final Lcom/plaid/internal/dk;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/kc;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/plaid/internal/dk;",
        "Landroidx/fragment/app/Fragment;",
        "Lcom/plaid/internal/kc;",
        "<init>",
        "()V",
        "link-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public a:Lcom/plaid/internal/zf;

.field public b:Lcom/plaid/internal/yf;

.field public c:Lcom/plaid/internal/ek;

.field public d:Lcom/plaid/internal/w;

.field public final e:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/plaid/internal/dk$g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lcom/plaid/internal/dk$a;

    invoke-direct {v0, p0}, Lcom/plaid/internal/dk$a;-><init>(Lcom/plaid/internal/dk;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/plaid/internal/dk;->e:Lkotlin/j;

    sget-object v0, Lcom/plaid/internal/dk$f;->a:Lcom/plaid/internal/dk$f;

    iput-object v0, p0, Lcom/plaid/internal/dk;->f:Lkotlin/jvm/functions/a;

    sget-object v0, Lcom/plaid/internal/dk$e;->a:Lcom/plaid/internal/dk$e;

    iput-object v0, p0, Lcom/plaid/internal/dk;->g:Lkotlin/jvm/functions/a;

    new-instance v0, Landroidx/activity/result/contract/h;

    invoke-direct {v0}, Landroidx/activity/result/contract/h;-><init>()V

    new-instance v1, Landroidx/camera/core/impl/utils/futures/e;

    invoke-direct {v1, p0}, Landroidx/camera/core/impl/utils/futures/e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/plaid/internal/dk;->h:Landroidx/activity/result/c;

    new-instance v0, Landroidx/activity/result/contract/b;

    invoke-direct {v0}, Landroidx/activity/result/contract/b;-><init>()V

    new-instance v2, Lcom/plaid/internal/hm;

    invoke-direct {v2, p0}, Lcom/plaid/internal/hm;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/plaid/internal/dk;->i:Landroidx/activity/result/c;

    new-instance v0, Lcom/plaid/internal/dk$g;

    invoke-direct {v0, p0}, Lcom/plaid/internal/dk$g;-><init>(Lcom/plaid/internal/dk;)V

    iput-object v0, p0, Lcom/plaid/internal/dk;->k:Lcom/plaid/internal/dk$g;

    return-void
.end method

.method public static final synthetic a(Lcom/plaid/internal/dk;)Lcom/plaid/internal/yf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/plaid/internal/dk;->b:Lcom/plaid/internal/yf;

    return-object p0
.end method

.method public static final a(Lcom/plaid/internal/dk;Landroid/net/Uri;)V
    .locals 1

    const-string v0, "this$0"

    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object p0, p0, Lcom/plaid/internal/dk;->c:Lcom/plaid/internal/ek;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/plaid/internal/ek;->a(Ljava/util/Collection;)V

    return-void

    :cond_0
    const-string p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final a(Lcom/plaid/internal/dk;Ljava/lang/Boolean;)V
    .locals 2

    const-string v0, "this$0"

    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 15
    iget-object p0, p0, Lcom/plaid/internal/dk;->f:Lkotlin/jvm/functions/a;

    invoke-interface {p0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/plaid/link/R$string;->grant_camera_permission_to_continue:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 17
    iget-object p0, p0, Lcom/plaid/internal/dk;->g:Lkotlin/jvm/functions/a;

    invoke-interface {p0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public static final a(Lcom/plaid/internal/dk;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    .line 2
    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lcom/plaid/internal/dk;->c:Lcom/plaid/internal/ek;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/plaid/internal/ek;->a(Ljava/util/Collection;)V

    return-void

    :cond_0
    const-string p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "success"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, Lcom/plaid/internal/dk;->f:Lkotlin/jvm/functions/a;

    .line 10
    iput-object p2, p0, Lcom/plaid/internal/dk;->g:Lkotlin/jvm/functions/a;

    .line 11
    iget-object p1, p0, Lcom/plaid/internal/dk;->h:Landroidx/activity/result/c;

    const-string p2, "android.permission.CAMERA"

    .line 12
    invoke-virtual {p1, p2}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final a()Z
    .locals 2

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.CAMERA"

    .line 5
    invoke-static {v0, v1}, Landroidx/core/content/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.plaid.internal.workflow.panes.WorkflowViewModelFactoryProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/plaid/internal/ml;

    invoke-interface {p1}, Lcom/plaid/internal/ml;->a()Lcom/plaid/internal/ik;

    move-result-object p1

    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/lifecycle/g1;->getViewModelStore()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-interface {p0}, Landroidx/lifecycle/k;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/a;

    move-result-object v1

    const-string v2, "store"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "defaultCreationExtras"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroidx/lifecycle/viewmodel/c;

    invoke-direct {v2, v0, p1, v1}, Landroidx/lifecycle/viewmodel/c;-><init>(Landroidx/lifecycle/f1;Landroidx/lifecycle/e1$c;Landroidx/lifecycle/viewmodel/a;)V

    const-class p1, Lcom/plaid/internal/ek;

    invoke-static {p1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/reflect/KClass;->u()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Landroidx/lifecycle/viewmodel/c;->a(Ljava/lang/String;Lkotlin/reflect/KClass;)Landroidx/lifecycle/b1;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/ek;

    iput-object p1, p0, Lcom/plaid/internal/dk;->c:Lcom/plaid/internal/ek;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5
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
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const-string v1, "smsAutofillType"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    check-cast p3, Lcom/plaid/internal/ei;

    iget-object v1, p0, Lcom/plaid/internal/dk;->k:Lcom/plaid/internal/dk$g;

    const-string v2, "listener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_1

    const/4 p3, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/plaid/internal/v;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v2, p3

    :goto_1
    const/4 v2, 0x1

    if-eq p3, v2, :cond_3

    const/4 v2, 0x2

    if-eq p3, v2, :cond_2

    new-instance p3, Lcom/plaid/internal/w;

    invoke-direct {p3}, Lcom/plaid/internal/w;-><init>()V

    goto :goto_2

    :cond_2
    new-instance p3, Lcom/plaid/internal/aj;

    invoke-direct {p3, v1}, Lcom/plaid/internal/aj;-><init>(Lcom/plaid/internal/dk$g;)V

    goto :goto_2

    :cond_3
    new-instance p3, Lcom/plaid/internal/gi;

    invoke-direct {p3, v1}, Lcom/plaid/internal/gi;-><init>(Lcom/plaid/internal/dk$g;)V

    :goto_2
    iput-object p3, p0, Lcom/plaid/internal/dk;->d:Lcom/plaid/internal/w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Lcom/plaid/internal/w;->a(Landroid/content/Context;)V

    sget p3, Lcom/plaid/link/R$layout;->plaid_webview_fragment:I

    const/4 v1, 0x0

    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_c

    check-cast p1, Landroid/widget/FrameLayout;

    new-instance p2, Lcom/plaid/internal/zf;

    invoke-direct {p2, p1, p1}, Lcom/plaid/internal/zf;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    iput-object p2, p0, Lcom/plaid/internal/dk;->a:Lcom/plaid/internal/zf;

    new-instance p1, Lcom/plaid/internal/ni;

    iget-object p2, p0, Lcom/plaid/internal/dk;->e:Lkotlin/j;

    invoke-interface {p2}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/plaid/internal/od;

    invoke-direct {p1, p2}, Lcom/plaid/internal/ni;-><init>(Lcom/plaid/internal/od;)V

    new-instance p2, Landroidx/camera/camera2/internal/c1;

    invoke-direct {p2, p0}, Landroidx/camera/camera2/internal/c1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    move-result-object p1

    const-string p2, "registerForActivityResult(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/plaid/internal/dk;->j:Landroidx/activity/result/c;

    iget-object p1, p0, Lcom/plaid/internal/dk;->c:Lcom/plaid/internal/ek;

    const-string p2, "viewModel"

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/plaid/internal/ek;->h:Lcom/plaid/internal/pf;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/plaid/internal/pf;->c()Lcom/plaid/internal/yf;

    move-result-object p1

    iput-object p1, p0, Lcom/plaid/internal/dk;->b:Lcom/plaid/internal/yf;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/plaid/internal/dk;->c:Lcom/plaid/internal/ek;

    if-eqz v1, :cond_9

    iget-object p2, p0, Lcom/plaid/internal/dk;->i:Landroidx/activity/result/c;

    iget-object v2, p0, Lcom/plaid/internal/dk;->j:Landroidx/activity/result/c;

    if-eqz v2, :cond_8

    const-string v3, "fileInputContract"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v4, v3, Landroid/content/MutableContextWrapper;

    if-eqz v4, :cond_4

    check-cast v3, Landroid/content/MutableContextWrapper;

    invoke-virtual {v3, p3}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_4
    iput-object v1, p1, Lcom/plaid/internal/yf;->c:Lcom/plaid/internal/nf;

    iget-object p3, p1, Lcom/plaid/internal/yf;->a:Lcom/plaid/internal/va;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p3, Lcom/plaid/internal/va;->a:Lcom/plaid/internal/of;

    new-instance p3, Lcom/plaid/internal/ad;

    invoke-direct {p3, p2, v2, v1, p0}, Lcom/plaid/internal/ad;-><init>(Landroidx/activity/result/c;Landroidx/activity/result/c;Lcom/plaid/internal/ek;Lcom/plaid/internal/kc;)V

    invoke-virtual {p1, p3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-static {p0}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/x;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Lcom/plaid/internal/dk$b;

    invoke-direct {p2, p0, v0}, Lcom/plaid/internal/dk$b;-><init>(Lcom/plaid/internal/dk;Lkotlin/coroutines/d;)V

    const/4 p3, 0x3

    invoke-static {p1, v0, v0, p2, p3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    iget-object p1, p0, Lcom/plaid/internal/dk;->a:Lcom/plaid/internal/zf;

    const-string p2, "binding"

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/plaid/internal/zf;->b:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/plaid/internal/dk;->b:Lcom/plaid/internal/yf;

    if-eqz v1, :cond_6

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p0}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/x;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v1, Lcom/plaid/internal/dk$c;

    invoke-direct {v1, p0, v0}, Lcom/plaid/internal/dk$c;-><init>(Lcom/plaid/internal/dk;Lkotlin/coroutines/d;)V

    invoke-static {p1, v0, v0, v1, p3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    invoke-static {p0}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/x;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v1, Lcom/plaid/internal/dk$d;

    invoke-direct {v1, p0, v0}, Lcom/plaid/internal/dk$d;-><init>(Lcom/plaid/internal/dk;Lkotlin/coroutines/d;)V

    invoke-static {p1, v0, v0, v1, p3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    iget-object p1, p0, Lcom/plaid/internal/dk;->a:Lcom/plaid/internal/zf;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/plaid/internal/zf;->a:Landroid/widget/FrameLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_5
    invoke-static {p2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string p1, "webView"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-static {p2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string p1, "takePictureContract"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-static {p2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string p1, "webViewRegistry"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-static {p2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "rootView"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onDestroyView()V
    .locals 8

    iget-object v0, p0, Lcom/plaid/internal/dk;->b:Lcom/plaid/internal/yf;

    const-string v1, "webView"

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/plaid/internal/yf;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/plaid/internal/dk;->a:Lcom/plaid/internal/zf;

    const-string v4, "binding"

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/plaid/internal/zf;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/plaid/link/R$drawable;->plaid_transparent_webview_animation_fade_out:I

    sget-object v7, Landroidx/core/content/a;->a:Ljava/lang/Object;

    invoke-static {v5, v6}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/plaid/internal/dk;->a:Lcom/plaid/internal/zf;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/plaid/internal/zf;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/plaid/internal/dk;->a:Lcom/plaid/internal/zf;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/plaid/internal/zf;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v5, "null cannot be cast to non-null type android.graphics.drawable.AnimationDrawable"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/plaid/internal/dk;->a:Lcom/plaid/internal/zf;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/plaid/internal/zf;->b:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/plaid/internal/dk;->b:Lcom/plaid/internal/yf;

    if-eqz v3, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/plaid/internal/dk;->b:Lcom/plaid/internal/yf;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/plaid/internal/yf;->destroy()V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/plaid/internal/dk;->d:Lcom/plaid/internal/w;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/plaid/internal/w;->b(Landroid/content/Context;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void

    :cond_8
    const-string v0, "autofillManager"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v2
.end method
