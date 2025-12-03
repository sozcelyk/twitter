.class public final Lcom/plaid/internal/dk$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/dk$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/plaid/internal/dk;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/dk;)V
    .locals 0

    iput-object p1, p0, Lcom/plaid/internal/dk$d$a;->a:Lcom/plaid/internal/dk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lcom/plaid/internal/dk$d$a;->a:Lcom/plaid/internal/dk;

    iget-object p2, p2, Lcom/plaid/internal/dk;->b:Lcom/plaid/internal/yf;

    const-string v0, "webView"

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/plaid/internal/yf;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/plaid/internal/dk$d$a;->a:Lcom/plaid/internal/dk;

    iget-object p2, p2, Lcom/plaid/internal/dk;->c:Lcom/plaid/internal/ek;

    if-eqz p2, :cond_2

    invoke-static {p2}, Landroidx/lifecycle/c1;->a(Landroidx/lifecycle/b1;)Landroidx/lifecycle/viewmodel/internal/a;

    move-result-object v2

    new-instance v3, Lcom/plaid/internal/hk;

    invoke-direct {v3, p2, v1}, Lcom/plaid/internal/hk;-><init>(Lcom/plaid/internal/ek;Lkotlin/coroutines/d;)V

    const/4 p2, 0x3

    invoke-static {v2, v1, v1, v3, p2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    iget-object p2, p0, Lcom/plaid/internal/dk$d$a;->a:Lcom/plaid/internal/dk;

    iget-object p2, p2, Lcom/plaid/internal/dk;->b:Lcom/plaid/internal/yf;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/plaid/internal/dk$d$a;->a:Lcom/plaid/internal/dk;

    iget-object p2, p2, Lcom/plaid/internal/dk;->b:Lcom/plaid/internal/yf;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p1, "viewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1
.end method
