.class public Lcom/plaid/internal/link/LinkActivity;
.super Lcom/plaid/internal/rb;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/ml;
.implements Lcom/plaid/internal/gl;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0010\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/plaid/internal/link/LinkActivity;",
        "Lcom/plaid/internal/rb;",
        "Lcom/plaid/internal/ml;",
        "Lcom/plaid/internal/gl;",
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
.field public static final synthetic e:I


# instance fields
.field public final c:Landroidx/lifecycle/d1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/d1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/plaid/internal/rb;-><init>()V

    new-instance v0, Lcom/plaid/internal/link/LinkActivity$h;

    invoke-direct {v0, p0}, Lcom/plaid/internal/link/LinkActivity$h;-><init>(Lcom/plaid/internal/link/LinkActivity;)V

    new-instance v1, Landroidx/lifecycle/d1;

    const-class v2, Lcom/plaid/internal/d8;

    invoke-static {v2}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/plaid/internal/link/LinkActivity$d;

    invoke-direct {v3, p0}, Lcom/plaid/internal/link/LinkActivity$d;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v4, Lcom/plaid/internal/link/LinkActivity$e;

    invoke-direct {v4, p0}, Lcom/plaid/internal/link/LinkActivity$e;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/d1;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    iput-object v1, p0, Lcom/plaid/internal/link/LinkActivity;->c:Landroidx/lifecycle/d1;

    new-instance v0, Lcom/plaid/internal/link/LinkActivity$c;

    invoke-direct {v0, p0}, Lcom/plaid/internal/link/LinkActivity$c;-><init>(Lcom/plaid/internal/link/LinkActivity;)V

    new-instance v1, Landroidx/lifecycle/d1;

    const-class v2, Lcom/plaid/internal/wb;

    invoke-static {v2}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/plaid/internal/link/LinkActivity$f;

    invoke-direct {v3, p0}, Lcom/plaid/internal/link/LinkActivity$f;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v4, Lcom/plaid/internal/link/LinkActivity$g;

    invoke-direct {v4, p0}, Lcom/plaid/internal/link/LinkActivity$g;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/d1;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    iput-object v1, p0, Lcom/plaid/internal/link/LinkActivity;->d:Landroidx/lifecycle/d1;

    return-void
.end method

.method public static final a(Lcom/plaid/internal/link/LinkActivity;)Lcom/plaid/internal/wb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/plaid/internal/link/LinkActivity;->d:Landroidx/lifecycle/d1;

    .line 2
    invoke-virtual {p0}, Landroidx/lifecycle/d1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/plaid/internal/wb;

    return-object p0
.end method

.method public static final synthetic a(Lcom/plaid/internal/link/LinkActivity;Ljava/lang/String;)V
    .locals 0

    .line 38
    invoke-virtual {p0, p1}, Lcom/plaid/internal/link/LinkActivity;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b(Lcom/plaid/internal/link/LinkActivity;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public static final c(Lcom/plaid/internal/link/LinkActivity;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/plaid/internal/rb;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/plaid/internal/ik;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 104
    new-instance v0, Lcom/plaid/internal/ik;

    .line 105
    iget-object v1, p0, Lcom/plaid/internal/link/LinkActivity;->c:Landroidx/lifecycle/d1;

    invoke-virtual {v1}, Landroidx/lifecycle/d1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/plaid/internal/d8;

    .line 106
    iget-object v1, v1, Lcom/plaid/internal/d8;->a:Lcom/plaid/internal/u3;

    .line 107
    invoke-direct {v0, v1}, Lcom/plaid/internal/ik;-><init>(Lcom/plaid/internal/u3;)V

    return-object v0
.end method

.method public final a(Lcom/plaid/internal/zk$e;)Lcom/plaid/internal/ll;
    .locals 2
    .param p1    # Lcom/plaid/internal/zk$e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "createWorkflowViewModel"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/plaid/internal/ll;

    .line 5
    iget-object v1, p0, Lcom/plaid/internal/link/LinkActivity;->c:Landroidx/lifecycle/d1;

    invoke-virtual {v1}, Landroidx/lifecycle/d1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/plaid/internal/d8;

    .line 6
    iget-object v1, v1, Lcom/plaid/internal/d8;->a:Lcom/plaid/internal/u3;

    .line 7
    invoke-direct {v0, p1, v1}, Lcom/plaid/internal/ll;-><init>(Lcom/plaid/internal/zk$e;Lcom/plaid/internal/u3;)V

    return-object v0
.end method

.method public final a(Landroid/content/Intent;)V
    .locals 5
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    .line 39
    sget-object v0, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const-string v1, "onIntentReady"

    invoke-static {v1, v0}, Lcom/plaid/internal/ag$a;->a(Ljava/lang/String;Z)V

    .line 41
    iget-object v0, p0, Lcom/plaid/internal/link/LinkActivity;->c:Landroidx/lifecycle/d1;

    invoke-virtual {v0}, Landroidx/lifecycle/d1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/plaid/internal/d8;

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    const-string v2, "redirect_error"

    const/4 v3, 0x0

    .line 42
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "redirect_error_exception"

    .line 43
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 44
    check-cast p1, Ljava/lang/Exception;

    goto :goto_0

    .line 45
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v2, "Unknown oauth redirect exception"

    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 46
    :goto_0
    new-instance v2, Lcom/plaid/internal/ah$d;

    invoke-direct {v2, p1}, Lcom/plaid/internal/ah$d;-><init>(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_1
    const-string v2, "link_oauth_redirect"

    .line 47
    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "link_resume_redirect"

    const-string v4, "link_out_of_process_closed_redirect_uri"

    if-nez v2, :cond_2

    const-string v2, "link_out_of_process_complete_redirect"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 48
    invoke-virtual {p1, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 49
    :cond_2
    invoke-virtual {p1, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 50
    new-instance v2, Lcom/plaid/internal/ah$c;

    invoke-direct {v2}, Lcom/plaid/internal/ah$c;-><init>()V

    goto :goto_1

    .line 51
    :cond_3
    invoke-virtual {p1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 52
    new-instance v2, Lcom/plaid/internal/ah$e;

    invoke-direct {v2}, Lcom/plaid/internal/ah$e;-><init>()V

    goto :goto_1

    :cond_4
    const-string v2, "link_oauth_received_redirect_uri"

    .line 53
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 54
    new-instance p1, Lcom/plaid/internal/ah$a;

    invoke-direct {p1, v2}, Lcom/plaid/internal/ah$a;-><init>(Ljava/lang/String;)V

    move-object v2, p1

    goto :goto_1

    :cond_5
    const-string v2, "link_out_of_process_complete_redirect_uri"

    .line 55
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 56
    new-instance v2, Lcom/plaid/internal/ah$b;

    invoke-direct {v2, p1}, Lcom/plaid/internal/ah$b;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 57
    :cond_6
    new-instance v2, Lcom/plaid/internal/ah$d;

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v3, "Redirect uri cannot be null"

    invoke-direct {p1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, p1}, Lcom/plaid/internal/ah$d;-><init>(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_7
    move-object v2, v1

    .line 58
    :goto_1
    invoke-static {v0}, Landroidx/lifecycle/c1;->a(Landroidx/lifecycle/b1;)Landroidx/lifecycle/viewmodel/internal/a;

    move-result-object p1

    new-instance v3, Lcom/plaid/internal/c8;

    invoke-direct {v3, v2, v0, v1}, Lcom/plaid/internal/c8;-><init>(Lcom/plaid/internal/ah;Lcom/plaid/internal/d8;Lkotlin/coroutines/d;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, v3, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final a(Lcom/plaid/internal/nb;)V
    .locals 5

    .line 8
    instance-of v0, p1, Lcom/plaid/internal/nb$d;

    if-eqz v0, :cond_5

    .line 9
    iget-object v0, p1, Lcom/plaid/internal/nb;->a:Ljava/lang/String;

    .line 10
    check-cast p1, Lcom/plaid/internal/nb$d;

    .line 11
    iget p1, p1, Lcom/plaid/internal/nb$d;->b:I

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "getPackageManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.support.customtabs.action.CustomTabsService"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    const-string v2, "queryIntentServices(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_0

    .line 16
    sget-object p1, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    const-string v0, "Can\'t open custom tab -- custom tabs are not supported on this device"

    invoke-static {p1, v0}, Lcom/plaid/internal/ag$a;->b(Lcom/plaid/internal/ag$a;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 17
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_1

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-static {v1}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/d;->a(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v1

    const-string v2, "getMaximumWindowMetrics(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-static {v1}, Landroidx/core/view/w1;->a(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    goto :goto_0

    .line 20
    :cond_1
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 22
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_0
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    if-le v1, p1, :cond_3

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    move v1, p1

    .line 23
    :goto_2
    new-instance p1, Landroidx/browser/customtabs/o$d;

    invoke-direct {p1}, Landroidx/browser/customtabs/o$d;-><init>()V

    if-lez v1, :cond_4

    .line 24
    iget-object v2, p1, Landroidx/browser/customtabs/o$d;->a:Landroid/content/Intent;

    const-string v4, "androidx.browser.customtabs.extra.INITIAL_ACTIVITY_HEIGHT_PX"

    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "androidx.browser.customtabs.extra.ACTIVITY_HEIGHT_RESIZE_BEHAVIOR"

    const/4 v4, 0x2

    .line 25
    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    invoke-virtual {p1}, Landroidx/browser/customtabs/o$d;->a()Landroidx/browser/customtabs/o;

    move-result-object p1

    const-string v1, "intent"

    .line 27
    iget-object p1, p1, Landroidx/browser/customtabs/o;->a:Landroid/content/Intent;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, 0x40000000    # 2.0f

    .line 28
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 29
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 30
    invoke-virtual {p0, p1, v3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_3

    .line 31
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid value for the initialHeightPx argument"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 32
    :cond_5
    instance-of v0, p1, Lcom/plaid/internal/nb$c;

    if-eqz v0, :cond_6

    .line 33
    iget-object p1, p1, Lcom/plaid/internal/nb;->a:Ljava/lang/String;

    .line 34
    invoke-virtual {p0, p1}, Lcom/plaid/internal/link/LinkActivity;->b(Ljava/lang/String;)V

    goto :goto_3

    .line 35
    :cond_6
    instance-of v0, p1, Lcom/plaid/internal/nb$b;

    if-eqz v0, :cond_7

    .line 36
    iget-object p1, p1, Lcom/plaid/internal/nb;->a:Ljava/lang/String;

    .line 37
    new-instance v0, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final a(Lcom/plaid/internal/p4;)V
    .locals 7

    const-string v0, "smsAutofillType"

    .line 59
    sget-object v1, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Navigating to "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/plaid/internal/ag$a;->a(Lcom/plaid/internal/ag$a;Ljava/lang/String;)V

    const/16 v1, 0x1804

    const/4 v2, 0x0

    .line 60
    :try_start_0
    sget-object v3, Lcom/plaid/internal/p4$d;->a:Lcom/plaid/internal/p4$d;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "getSupportFragmentManager(...)"

    if-eqz v3, :cond_0

    :try_start_1
    new-instance v0, Lcom/plaid/internal/z9;

    invoke-direct {v0}, Lcom/plaid/internal/z9;-><init>()V

    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    .line 63
    sget v3, Lcom/plaid/link/R$id;->fragment_container:I

    .line 64
    invoke-virtual {v4, v3, v0, v2}, Landroidx/fragment/app/n0;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 65
    invoke-virtual {v4}, Landroidx/fragment/app/a;->i()I

    goto/16 :goto_0

    .line 66
    :cond_0
    instance-of v3, p1, Lcom/plaid/internal/p4$h;

    if-eqz v3, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/plaid/internal/p4$h;

    invoke-virtual {v0}, Lcom/plaid/internal/p4$h;->a()Lkotlin/jvm/functions/l;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Lcom/plaid/internal/p4$h;

    invoke-virtual {v3}, Lcom/plaid/internal/p4$h;->b()Lcom/plaid/internal/hl;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const-string v3, "fragment"

    .line 67
    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    .line 70
    sget v3, Lcom/plaid/link/R$id;->fragment_container:I

    .line 71
    invoke-virtual {v4, v3, v0, v2}, Landroidx/fragment/app/n0;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 72
    invoke-virtual {v4}, Landroidx/fragment/app/a;->i()I

    goto/16 :goto_0

    .line 73
    :cond_1
    instance-of v3, p1, Lcom/plaid/internal/p4$i;

    if-eqz v3, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/plaid/internal/p4$i;

    invoke-virtual {v0}, Lcom/plaid/internal/p4$i;->a()Lcom/plaid/link/result/LinkSuccess;

    move-result-object v0

    .line 74
    sget-object v3, Lcom/plaid/link/Plaid;->INSTANCE:Lcom/plaid/link/Plaid;

    const v4, 0x177ab

    invoke-virtual {v3, p0, v4, v0}, Lcom/plaid/link/Plaid;->setLinkResultAndFinish$link_sdk_release(Landroid/app/Activity;ILandroid/os/Parcelable;)V

    goto/16 :goto_0

    .line 75
    :cond_2
    instance-of v3, p1, Lcom/plaid/internal/p4$c;

    if-eqz v3, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/plaid/internal/p4$c;

    invoke-virtual {v0}, Lcom/plaid/internal/p4$c;->a()Lcom/plaid/link/result/LinkExit;

    move-result-object v0

    .line 76
    sget-object v3, Lcom/plaid/link/Plaid;->INSTANCE:Lcom/plaid/link/Plaid;

    invoke-virtual {v3, p0, v1, v0}, Lcom/plaid/link/Plaid;->setLinkResultAndFinish$link_sdk_release(Landroid/app/Activity;ILandroid/os/Parcelable;)V

    goto/16 :goto_0

    .line 77
    :cond_3
    instance-of v3, p1, Lcom/plaid/internal/p4$e;

    if-eqz v3, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/plaid/internal/p4$e;

    invoke-virtual {v0}, Lcom/plaid/internal/p4$e;->a()Ljava/lang/String;

    move-result-object v0

    .line 78
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    .line 79
    :cond_4
    instance-of v3, p1, Lcom/plaid/internal/p4$f;

    if-eqz v3, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/plaid/internal/p4$f;

    invoke-virtual {v0}, Lcom/plaid/internal/p4$f;->a()Lcom/plaid/internal/nb;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/plaid/internal/link/LinkActivity;->a(Lcom/plaid/internal/nb;)V

    goto/16 :goto_0

    .line 80
    :cond_5
    instance-of v3, p1, Lcom/plaid/internal/p4$a;

    if-eqz v3, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/plaid/internal/p4$a;

    invoke-virtual {v0}, Lcom/plaid/internal/p4$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/plaid/internal/link/LinkActivity;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 81
    :cond_6
    instance-of v3, p1, Lcom/plaid/internal/p4$j;

    if-eqz v3, :cond_7

    move-object v3, p1

    check-cast v3, Lcom/plaid/internal/p4$j;

    invoke-virtual {v3}, Lcom/plaid/internal/p4$j;->a()Lcom/plaid/internal/ei;

    move-result-object v3

    .line 82
    sget v5, Lcom/plaid/internal/dk;->l:I

    .line 83
    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    new-instance v5, Lcom/plaid/internal/dk;

    invoke-direct {v5}, Lcom/plaid/internal/dk;-><init>()V

    .line 85
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 86
    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 87
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    .line 90
    sget v0, Lcom/plaid/link/R$id;->fragment_container:I

    .line 91
    invoke-virtual {v3, v0, v5, v2}, Landroidx/fragment/app/n0;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 92
    invoke-virtual {v3}, Landroidx/fragment/app/a;->i()I

    goto :goto_0

    .line 93
    :cond_7
    instance-of v0, p1, Lcom/plaid/internal/p4$g;

    if-eqz v0, :cond_8

    .line 94
    invoke-static {p0}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/x;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v3, Lcom/plaid/internal/a7;

    invoke-direct {v3, p0, v2}, Lcom/plaid/internal/a7;-><init>(Lcom/plaid/internal/link/LinkActivity;Lkotlin/coroutines/d;)V

    const/4 v4, 0x3

    invoke-static {v0, v2, v2, v3, v4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto :goto_0

    .line 95
    :cond_8
    instance-of v0, p1, Lcom/plaid/internal/p4$b;

    if-eqz v0, :cond_9

    .line 96
    iget-object v0, p0, Lcom/plaid/internal/link/LinkActivity;->d:Landroidx/lifecycle/d1;

    invoke-virtual {v0}, Landroidx/lifecycle/d1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/plaid/internal/wb;

    .line 97
    move-object v3, p1

    check-cast v3, Lcom/plaid/internal/p4$b;

    invoke-virtual {v3}, Lcom/plaid/internal/p4$b;->a()Z

    move-result v3

    .line 98
    invoke-virtual {v0, v3}, Lcom/plaid/internal/wb;->a(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 99
    sget-object v3, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error occurred while trying to render: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v0, p1}, Lcom/plaid/internal/ag$a;->b(Lcom/plaid/internal/ag$a;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 100
    invoke-static {v2, v0}, Lcom/plaid/internal/v8;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/plaid/link/result/LinkExit;

    move-result-object p1

    .line 101
    sget-object v0, Lcom/plaid/link/Plaid;->INSTANCE:Lcom/plaid/link/Plaid;

    invoke-virtual {v0, p0, v1, p1}, Lcom/plaid/link/Plaid;->setLinkResultAndFinish$link_sdk_release(Landroid/app/Activity;ILandroid/os/Parcelable;)V

    :cond_9
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "tel:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 103
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.DIAL"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final b()Lcom/plaid/internal/core/ui_components/PlaidLoadingView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    .line 9
    sget v0, Lcom/plaid/link/R$id;->plaid_rising_tide:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/g;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/plaid/internal/core/ui_components/PlaidLoadingView;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "getPackageManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.support.customtabs.action.CustomTabsService"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    const-string v1, "queryIntentServices(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    .line 6
    sget-object p1, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    const-string v0, "Can\'t open custom tab -- custom tabs are not supported on this device"

    invoke-static {p1, v0}, Lcom/plaid/internal/ag$a;->b(Lcom/plaid/internal/ag$a;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    new-instance v0, Landroidx/browser/customtabs/o$d;

    invoke-direct {v0}, Landroidx/browser/customtabs/o$d;-><init>()V

    invoke-virtual {v0}, Landroidx/browser/customtabs/o$d;->a()Landroidx/browser/customtabs/o;

    move-result-object v0

    .line 8
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroidx/browser/customtabs/o;->a(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method

.method public final c()Lcom/plaid/internal/ba;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 2
    new-instance v0, Lcom/plaid/internal/ba;

    .line 3
    iget-object v1, p0, Lcom/plaid/internal/link/LinkActivity;->c:Landroidx/lifecycle/d1;

    invoke-virtual {v1}, Landroidx/lifecycle/d1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/plaid/internal/d8;

    .line 4
    iget-object v1, v1, Lcom/plaid/internal/d8;->a:Lcom/plaid/internal/u3;

    .line 5
    invoke-direct {v0, v1}, Lcom/plaid/internal/ba;-><init>(Lcom/plaid/internal/u3;)V

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation runtime Lkotlin/d;
    .end annotation

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/q;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0xd25

    if-ne p1, v0, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    if-eqz p3, :cond_0

    const-string p1, "com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    const-string p3, "link_share_sms_from_consent_result_action"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p3, "link_shared_sms_content_extra"

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    const-string p2, "User denied SMS permission"

    invoke-static {p2, p1}, Lcom/plaid/internal/ag$a;->a(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 4

    iget-object v0, p0, Lcom/plaid/internal/link/LinkActivity;->c:Landroidx/lifecycle/d1;

    invoke-virtual {v0}, Landroidx/lifecycle/d1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/plaid/internal/d8;

    invoke-static {v0}, Landroidx/lifecycle/c1;->a(Landroidx/lifecycle/b1;)Landroidx/lifecycle/viewmodel/internal/a;

    move-result-object v0

    new-instance v1, Lcom/plaid/internal/link/LinkActivity$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/plaid/internal/link/LinkActivity$a;-><init>(Lcom/plaid/internal/link/LinkActivity;Lkotlin/coroutines/d;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    sget-object v0, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OnCreate"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/plaid/internal/ag$a;->a(Ljava/lang/String;Z)V

    invoke-static {p0}, Lcom/plaid/internal/ri;->a(Landroid/app/Activity;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-eq v0, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    sget v0, Lcom/plaid/link/R$layout;->plaid_activity_link:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/g;->setContentView(I)V

    iget-object v0, p0, Lcom/plaid/internal/link/LinkActivity;->c:Landroidx/lifecycle/d1;

    invoke-virtual {v0}, Landroidx/lifecycle/d1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/plaid/internal/d8;

    new-instance v1, Lcom/plaid/internal/link/LinkActivity$b;

    invoke-direct {v1, p0}, Lcom/plaid/internal/link/LinkActivity$b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v1}, Lcom/plaid/internal/d8;->a(Landroidx/lifecycle/x;Lcom/plaid/internal/link/LinkActivity$b;)V

    iget-object v0, p0, Lcom/plaid/internal/link/LinkActivity;->c:Landroidx/lifecycle/d1;

    invoke-virtual {v0}, Landroidx/lifecycle/d1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/plaid/internal/d8;

    iget-object v1, v0, Lcom/plaid/internal/d8;->f:Lkotlinx/coroutines/u1;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/c1;->a(Landroidx/lifecycle/b1;)Landroidx/lifecycle/viewmodel/internal/a;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    new-instance v3, Lcom/plaid/internal/e8;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lcom/plaid/internal/e8;-><init>(Lcom/plaid/internal/d8;Lkotlin/coroutines/d;)V

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v3, v5}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object v1

    iput-object v1, v0, Lcom/plaid/internal/d8;->f:Lkotlinx/coroutines/u1;

    :goto_0
    invoke-super {p0, p1}, Lcom/plaid/internal/rb;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    sget-object v0, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const-string v1, "OnPause"

    invoke-static {v1, v0}, Lcom/plaid/internal/ag$a;->a(Ljava/lang/String;Z)V

    invoke-super {p0}, Landroidx/fragment/app/q;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    sget-object v0, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const-string v1, "OnResume"

    invoke-static {v1, v0}, Lcom/plaid/internal/ag$a;->a(Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/plaid/internal/rb;->onResume()V

    return-void
.end method
