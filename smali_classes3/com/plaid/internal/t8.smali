.class public final Lcom/plaid/internal/t8;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.plaid.internal.redirect.LinkRedirectActivityViewModel$redirectToLink$1"
    f = "LinkRedirectActivityViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/plaid/internal/ah;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/plaid/internal/ah;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/plaid/internal/ah;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/plaid/internal/t8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/plaid/internal/t8;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/plaid/internal/t8;->b:Lcom/plaid/internal/ah;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/plaid/internal/t8;

    iget-object v0, p0, Lcom/plaid/internal/t8;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/plaid/internal/t8;->b:Lcom/plaid/internal/ah;

    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/t8;-><init>(Landroid/app/Activity;Lcom/plaid/internal/ah;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    new-instance p1, Lcom/plaid/internal/t8;

    iget-object v0, p0, Lcom/plaid/internal/t8;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/plaid/internal/t8;->b:Lcom/plaid/internal/ah;

    invoke-direct {p1, v0, v1, p2}, Lcom/plaid/internal/t8;-><init>(Landroid/app/Activity;Lcom/plaid/internal/ah;Lkotlin/coroutines/d;)V

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/plaid/internal/t8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/plaid/internal/ag;->a:Lcom/plaid/internal/ag$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Launching LinkActivity"

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/plaid/internal/ag$a;->a(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/plaid/internal/t8;->a:Landroid/app/Activity;

    sget v1, Lcom/plaid/internal/link/LinkActivity;->e:I

    iget-object v1, p0, Lcom/plaid/internal/t8;->b:Lcom/plaid/internal/ah;

    const-string v2, "context"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "redirectState"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/plaid/internal/link/LinkActivity;

    invoke-direct {v2, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v3, 0x24000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    instance-of v3, v1, Lcom/plaid/internal/ah$a;

    if-eqz v3, :cond_0

    const-string v3, "link_oauth_redirect"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    check-cast v1, Lcom/plaid/internal/ah$a;

    iget-object v0, v1, Lcom/plaid/internal/ah$a;->a:Ljava/lang/String;

    const-string v1, "link_oauth_received_redirect_uri"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    instance-of v3, v1, Lcom/plaid/internal/ah$b;

    if-eqz v3, :cond_1

    const-string v3, "link_out_of_process_complete_redirect"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    check-cast v1, Lcom/plaid/internal/ah$b;

    iget-object v0, v1, Lcom/plaid/internal/ah$b;->a:Ljava/lang/String;

    const-string v1, "link_out_of_process_complete_redirect_uri"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    instance-of v3, v1, Lcom/plaid/internal/ah$d;

    if-eqz v3, :cond_2

    const-string v3, "redirect_error"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    check-cast v1, Lcom/plaid/internal/ah$d;

    iget-object v0, v1, Lcom/plaid/internal/ah$d;->a:Ljava/lang/Exception;

    const-string v1, "redirect_error_exception"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    instance-of v3, v1, Lcom/plaid/internal/ah$e;

    if-eqz v3, :cond_3

    const-string v1, "link_resume_redirect"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcom/plaid/internal/ah$c;

    :goto_0
    invoke-virtual {p1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
