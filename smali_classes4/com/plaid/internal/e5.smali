.class public final Lcom/plaid/internal/e5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/plaid/link/configuration/LinkTokenConfiguration;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "Lcom/plaid/link/configuration/LinkTokenConfiguration;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/plaid/link/configuration/LinkTokenConfiguration;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/plaid/link/result/LinkExit;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/plaid/internal/d5;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/plaid/internal/i8;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/plaid/link/configuration/LinkTokenConfiguration;Landroidx/activity/result/c;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/plaid/link/configuration/LinkTokenConfiguration;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/activity/result/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/plaid/link/configuration/LinkTokenConfiguration;",
            "Landroidx/activity/result/c<",
            "Lcom/plaid/link/configuration/LinkTokenConfiguration;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/plaid/link/configuration/LinkTokenConfiguration;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/plaid/link/result/LinkExit;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkTokenConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failureCallback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/plaid/internal/e5;->a:Lcom/plaid/link/configuration/LinkTokenConfiguration;

    iput-object p3, p0, Lcom/plaid/internal/e5;->b:Landroidx/activity/result/c;

    iput-object p4, p0, Lcom/plaid/internal/e5;->c:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Lcom/plaid/internal/e5;->d:Lkotlin/jvm/functions/l;

    new-instance p2, Lcom/plaid/internal/d5;

    sget-object p3, Lcom/plaid/link/Plaid;->INSTANCE:Lcom/plaid/link/Plaid;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    const-string p5, "null cannot be cast to non-null type android.app.Application"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/app/Application;

    invoke-virtual {p3, p4}, Lcom/plaid/link/Plaid;->provideLinkTokenComponent$link_sdk_release(Landroid/app/Application;)Lcom/plaid/internal/b9;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/plaid/internal/d5;-><init>(Lcom/plaid/internal/b9;)V

    iput-object p2, p0, Lcom/plaid/internal/e5;->e:Lcom/plaid/internal/d5;

    new-instance p3, Lcom/plaid/internal/e5$a;

    invoke-direct {p3, p0, p1}, Lcom/plaid/internal/e5$a;-><init>(Lcom/plaid/internal/e5;Landroid/content/Context;)V

    new-instance p4, Lcom/plaid/internal/g5;

    invoke-virtual {p2}, Lcom/plaid/internal/d5;->a()Lkotlinx/serialization/json/b;

    move-result-object p2

    invoke-direct {p4, p3, p2}, Lcom/plaid/internal/g5;-><init>(Lcom/plaid/internal/e5$a;Lkotlinx/serialization/json/b;)V

    new-instance p2, Lcom/plaid/internal/i8;

    invoke-direct {p2, p1}, Lcom/plaid/internal/i8;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lcom/plaid/internal/i8;->getWebView$link_sdk_release()Lcom/plaid/internal/yf;

    move-result-object p3

    new-instance p5, Lcom/plaid/internal/f5;

    invoke-direct {p5, p4}, Lcom/plaid/internal/f5;-><init>(Lcom/plaid/internal/g5;)V

    invoke-virtual {p3, p1, p5}, Lcom/plaid/internal/yf;->a(Landroid/content/Context;Lcom/plaid/internal/f5;)V

    invoke-virtual {p2}, Lcom/plaid/internal/i8;->getRetryButton$link_sdk_release()Landroid/view/View;

    move-result-object p1

    new-instance p3, Lcom/plaid/internal/im;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcom/plaid/internal/im;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p2, p0, Lcom/plaid/internal/e5;->f:Lcom/plaid/internal/i8;

    return-void
.end method

.method public static final a(Lcom/plaid/internal/e5;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    .line 1
    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/plaid/internal/e5;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/plaid/internal/e5;->f:Lcom/plaid/internal/i8;

    invoke-virtual {v0}, Lcom/plaid/internal/i8;->getProgressBar$link_sdk_release()Landroid/widget/ProgressBar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/plaid/internal/e5;->f:Lcom/plaid/internal/i8;

    invoke-virtual {v0}, Lcom/plaid/internal/i8;->getWebView$link_sdk_release()Lcom/plaid/internal/yf;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/plaid/internal/e5;->f:Lcom/plaid/internal/i8;

    invoke-virtual {v0}, Lcom/plaid/internal/i8;->getRetryContainer$link_sdk_release()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/plaid/internal/e5;->f:Lcom/plaid/internal/i8;

    invoke-static {v0}, Lcom/plaid/internal/qj;->a(Lcom/plaid/internal/i8;)Lkotlinx/coroutines/j0;

    move-result-object v0

    new-instance v1, Lcom/plaid/internal/e5$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/plaid/internal/e5$b;-><init>(Lcom/plaid/internal/e5;Lkotlin/coroutines/d;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method
